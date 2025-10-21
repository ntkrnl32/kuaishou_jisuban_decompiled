.class public final Ld2a/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2a/p$a;,
        Ld2a/p$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ld2a/p$b;

.field public static final c:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Long;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ld2a/p$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ld2a/p$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ld2a/p;->Companion:Ld2a/p$b;

    .line 262151
    .line 262152
    const/4 v0, 0x2

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    aput-object v1, v0, v2

    .line 262157
    .line 262158
    new-instance v1, Lqhk/e;

    .line 262159
    .line 262160
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 262161
    .line 262162
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262163
    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    aput-object v1, v0, v2

    .line 262167
    .line 262168
    sput-object v0, Ld2a/p;->c:[Lmhk/g;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Ld2a/p;-><init>(Ljava/lang/Long;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/Long;
        .annotation runtime Lmhk/o;
            value = "magicFaceId"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "highlightWords"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 67764224
    and-int/lit8 p4, p1, 0x0

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    sget-object p4, Ld2a/p$a;->a:Ld2a/p$a;

    .line 67764229
    .line 67764230
    invoke-virtual {p4}, Ld2a/p$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p4

    .line 67764234
    const/4 v0, 0x0

    .line 67764235
    invoke-static {p1, v0, p4}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 67764236
    .line 67764237
    .line 67764238
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764239
    .line 67764240
    .line 67764241
    and-int/lit8 p4, p1, 0x1

    .line 67764242
    .line 67764243
    if-nez p4, :cond_1

    .line 67764244
    .line 67764245
    const/4 p2, 0x0

    .line 67764246
    :cond_1
    iput-object p2, p0, Ld2a/p;->a:Ljava/lang/Long;

    .line 67764247
    .line 67764248
    and-int/lit8 p1, p1, 0x2

    .line 67764249
    .line 67764250
    if-nez p1, :cond_2

    .line 67764251
    .line 67764252
    new-instance p1, Ljava/util/ArrayList;

    .line 67764253
    .line 67764254
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67764255
    .line 67764256
    .line 67764257
    iput-object p1, p0, Ld2a/p;->b:Ljava/util/List;

    .line 67764258
    .line 67764259
    goto :goto_0

    .line 67764260
    :cond_2
    iput-object p3, p0, Ld2a/p;->b:Ljava/util/List;

    .line 67764261
    .line 67764262
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "highLightWords"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, Ld2a/p;->a:Ljava/lang/Long;

    .line 33882121
    .line 33882122
    iput-object p2, p0, Ld2a/p;->b:Ljava/util/List;

    .line 33882123
    .line 33882124
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 68026368
    and-int/lit8 p1, p3, 0x2

    .line 68026369
    .line 68026370
    const/4 p2, 0x0

    .line 68026371
    if-eqz p1, :cond_0

    .line 68026372
    .line 68026373
    new-instance p1, Ljava/util/ArrayList;

    .line 68026374
    .line 68026375
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68026376
    .line 68026377
    .line 68026378
    goto :goto_0

    .line 68026379
    :cond_0
    move-object p1, p2

    .line 68026380
    :goto_0
    invoke-direct {p0, p2, p1}, Ld2a/p;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    .line 68026381
    .line 68026382
    .line 68026383
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Ld2a/p;->a:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ld2a/p;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ld2a/p;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld2a/p;

    iget-object v1, p0, Ld2a/p;->a:Ljava/lang/Long;

    iget-object v3, p1, Ld2a/p;->a:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld2a/p;->b:Ljava/util/List;

    iget-object p1, p1, Ld2a/p;->b:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ld2a/p;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld2a/p;->a:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld2a/p;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ld2a/p;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MagicFaceSearchView(magicFaceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2a/p;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highLightWords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2a/p;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
