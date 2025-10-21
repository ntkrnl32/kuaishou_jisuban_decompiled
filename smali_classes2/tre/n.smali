.class public final Ltre/n;
.super Lsre/a;
.source "kSourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/yxcorp/gifshow/detail/player/panel/elements/QualityItemModel;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lsre/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltre/n;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Ltre/n;->e:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Ltre/n;->f:Ljava/util/List;

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public a()Lsre/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsre/c<",
            "+",
            "Lsre/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ltre/n;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lsre/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltre/o;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltre/o;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method
