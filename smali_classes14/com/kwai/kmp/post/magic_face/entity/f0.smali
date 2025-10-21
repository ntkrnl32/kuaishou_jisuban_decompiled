.class public final Lcom/kwai/kmp/post/magic_face/entity/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/f0$a;,
        Lcom/kwai/kmp/post/magic_face/entity/f0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kmp/post/magic_face/entity/f0$b;

.field public static final b:[Lmhk/g;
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
            "Lcom/kwai/kmp/post/magic_face/entity/g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/f0$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/f0$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/f0;->Companion:Lcom/kwai/kmp/post/magic_face/entity/f0$b;

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    new-array v0, v0, [Lmhk/g;

    .line 262154
    .line 262155
    new-instance v1, Lqhk/e;

    .line 262156
    .line 262157
    sget-object v2, Lcom/kwai/kmp/post/magic_face/entity/g0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/g0$a;

    .line 262158
    .line 262159
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    aput-object v1, v0, v2

    .line 262164
    .line 262165
    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/f0;->b:[Lmhk/g;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kmp/post/magic_face/entity/f0;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Lmhk/o;
            value = "data"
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

    .line 51052544
    and-int/lit8 p3, p1, 0x0

    .line 51052545
    .line 51052546
    if-eqz p3, :cond_0

    .line 51052547
    .line 51052548
    sget-object p3, Lcom/kwai/kmp/post/magic_face/entity/f0$a;->a:Lcom/kwai/kmp/post/magic_face/entity/f0$a;

    .line 51052549
    .line 51052550
    invoke-virtual {p3}, Lcom/kwai/kmp/post/magic_face/entity/f0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p3

    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51052556
    .line 51052557
    .line 51052558
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052559
    .line 51052560
    .line 51052561
    and-int/lit8 p1, p1, 0x1

    .line 51052562
    .line 51052563
    if-nez p1, :cond_1

    .line 51052564
    .line 51052565
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/f0;->a:Ljava/util/List;

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/f0;->a:Ljava/util/List;

    .line 51052573
    .line 51052574
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/g0;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "list"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/entity/f0;->a:Ljava/util/List;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 51642368
    and-int/lit8 p1, p2, 0x1

    .line 51642369
    .line 51642370
    if-eqz p1, :cond_0

    .line 51642371
    .line 51642372
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51642373
    .line 51642374
    .line 51642375
    move-result-object p1

    .line 51642376
    goto :goto_0

    .line 51642377
    :cond_0
    const/4 p1, 0x0

    .line 51642378
    :goto_0
    invoke-direct {p0, p1}, Lcom/kwai/kmp/post/magic_face/entity/f0;-><init>(Ljava/util/List;)V

    .line 51642379
    .line 51642380
    .line 51642381
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/g0;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/entity/f0;->a:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
