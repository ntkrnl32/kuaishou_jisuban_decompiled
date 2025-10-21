.class public final Ld2a/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2a/t$a;,
        Ld2a/t$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ld2a/t$b;

.field public static final d:[Lmhk/g;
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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld2a/p;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ld2a/t$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ld2a/t$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ld2a/t;->Companion:Ld2a/t$b;

    .line 262151
    .line 262152
    const/4 v0, 0x3

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    new-instance v2, Lqhk/e;

    .line 262156
    .line 262157
    sget-object v3, Ld2a/p$a;->a:Ld2a/p$a;

    .line 262158
    .line 262159
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    aput-object v2, v0, v3

    .line 262164
    .line 262165
    new-instance v2, Lqhk/e;

    .line 262166
    .line 262167
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 262168
    .line 262169
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v3, 0x1

    .line 262173
    aput-object v2, v0, v3

    .line 262174
    .line 262175
    const/4 v2, 0x2

    .line 262176
    aput-object v1, v0, v2

    .line 262177
    .line 262178
    sput-object v0, Ld2a/t;->d:[Lmhk/g;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ld2a/t;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "data"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "collectionMagicFaceIdList"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lmhk/o;
            value = "searchResult"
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

    .line 84279296
    and-int/lit8 p5, p1, 0x0

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    sget-object p5, Ld2a/t$a;->a:Ld2a/t$a;

    .line 84279301
    .line 84279302
    invoke-virtual {p5}, Ld2a/t$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 84279303
    .line 84279304
    .line 84279305
    move-result-object p5

    .line 84279306
    const/4 v0, 0x0

    .line 84279307
    invoke-static {p1, v0, p5}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 84279308
    .line 84279309
    .line 84279310
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279311
    .line 84279312
    .line 84279313
    and-int/lit8 p5, p1, 0x1

    .line 84279314
    .line 84279315
    if-nez p5, :cond_1

    .line 84279316
    .line 84279317
    new-instance p2, Ljava/util/ArrayList;

    .line 84279318
    .line 84279319
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 84279320
    .line 84279321
    .line 84279322
    :cond_1
    iput-object p2, p0, Ld2a/t;->a:Ljava/util/List;

    .line 84279323
    .line 84279324
    and-int/lit8 p2, p1, 0x2

    .line 84279325
    .line 84279326
    const/4 p5, 0x0

    .line 84279327
    if-nez p2, :cond_2

    .line 84279328
    .line 84279329
    iput-object p5, p0, Ld2a/t;->b:Ljava/util/List;

    .line 84279330
    .line 84279331
    goto :goto_0

    .line 84279332
    :cond_2
    iput-object p3, p0, Ld2a/t;->b:Ljava/util/List;

    .line 84279333
    .line 84279334
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 84279335
    .line 84279336
    if-nez p1, :cond_3

    .line 84279337
    .line 84279338
    iput-object p5, p0, Ld2a/t;->c:Ljava/lang/Boolean;

    .line 84279339
    .line 84279340
    goto :goto_1

    .line 84279341
    :cond_3
    iput-object p4, p0, Ld2a/t;->c:Ljava/lang/Boolean;

    .line 84279342
    .line 84279343
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld2a/p;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "searchResul"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p1, p0, Ld2a/t;->a:Ljava/util/List;

    .line 51052553
    .line 51052554
    iput-object p2, p0, Ld2a/t;->b:Ljava/util/List;

    .line 51052555
    .line 51052556
    iput-object p3, p0, Ld2a/t;->c:Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 0

    .line 85458944
    and-int/lit8 p1, p4, 0x1

    .line 85458945
    .line 85458946
    const/4 p2, 0x0

    .line 85458947
    if-eqz p1, :cond_0

    .line 85458948
    .line 85458949
    new-instance p1, Ljava/util/ArrayList;

    .line 85458950
    .line 85458951
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85458952
    .line 85458953
    .line 85458954
    goto :goto_0

    .line 85458955
    :cond_0
    move-object p1, p2

    .line 85458956
    :goto_0
    invoke-direct {p0, p1, p2, p2}, Ld2a/t;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 85458957
    .line 85458958
    .line 85458959
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld2a/p;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Ld2a/t;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ld2a/t;

    const-string v1, "5"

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
    instance-of v1, p1, Ld2a/t;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ld2a/t;

    iget-object v1, p0, Ld2a/t;->a:Ljava/util/List;

    iget-object v3, p1, Ld2a/t;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ld2a/t;->b:Ljava/util/List;

    iget-object v3, p1, Ld2a/t;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ld2a/t;->c:Ljava/lang/Boolean;

    iget-object p1, p1, Ld2a/t;->c:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ld2a/t;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ld2a/t;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld2a/t;->b:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ld2a/t;->c:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ld2a/t;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MagicSearchResponse(searchResul="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2a/t;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectionIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2a/t;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSearchResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld2a/t;->c:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
