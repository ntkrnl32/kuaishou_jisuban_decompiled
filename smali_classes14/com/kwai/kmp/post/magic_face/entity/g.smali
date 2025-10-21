.class public final Lcom/kwai/kmp/post/magic_face/entity/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/g$a;,
        Lcom/kwai/kmp/post/magic_face/entity/g$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/g$b;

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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/g$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/g$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/g;->Companion:Lcom/kwai/kmp/post/magic_face/entity/g$b;

    .line 262151
    .line 262152
    const/4 v0, 0x2

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    new-instance v1, Lqhk/e;

    .line 262156
    .line 262157
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/b$a;->a:Lcom/kwai/kmp/post/magic_face/entity/b$a;

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v3, 0x0

    .line 262163
    aput-object v1, v0, v3

    .line 262164
    .line 262165
    new-instance v1, Lqhk/e;

    .line 262166
    .line 262167
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v2, 0x1

    .line 262171
    aput-object v1, v0, v2

    .line 262172
    .line 262173
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/g;->c:[Lmhk/g;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/kmp/post/magic_face/entity/g;-><init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "resource"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "icon"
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
    sget-object p4, Lcom/kwai/kmp/post/magic_face/entity/g$a;->a:Lcom/kwai/kmp/post/magic_face/entity/g$a;

    .line 67764229
    .line 67764230
    invoke-virtual {p4}, Lcom/kwai/kmp/post/magic_face/entity/g$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v0, 0x0

    .line 67764244
    if-nez p4, :cond_1

    .line 67764245
    .line 67764246
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/g;->a:Ljava/util/List;

    .line 67764247
    .line 67764248
    goto :goto_0

    .line 67764249
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/g;->a:Ljava/util/List;

    .line 67764250
    .line 67764251
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 67764252
    .line 67764253
    if-nez p1, :cond_2

    .line 67764254
    .line 67764255
    iput-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/g;->b:Ljava/util/List;

    .line 67764256
    .line 67764257
    goto :goto_1

    .line 67764258
    :cond_2
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/entity/g;->b:Ljava/util/List;

    .line 67764259
    .line 67764260
    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/g;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/g;->a:Ljava/util/List;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/g;->b:Ljava/util/List;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 67698688
    const/4 p1, 0x0

    .line 67698689
    invoke-direct {p0, p1, p1}, Lcom/kwai/kmp/post/magic_face/entity/g;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 67698690
    .line 67698691
    .line 67698692
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/g;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/g;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
