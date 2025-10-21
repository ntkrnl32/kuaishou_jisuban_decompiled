.class public Lcom/yxcorp/gifshow/music/widget/search/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/widget/search/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lgr8/b;


# direct methods
.method public constructor <init>(ZLgr8/b;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/widget/search/a;->w:Z

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/widget/search/a;->z:Lgr8/b;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public A2(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/a;->y:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/widget/search/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/widget/search/a;->A:Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;

    .line 33685520
    .line 33685521
    const/4 v0, 0x0

    .line 33685522
    if-eqz p2, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/widget/search/MusicSearchUiOption;->isDarkMode()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    const/4 p2, 0x1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    const/4 p2, 0x0

    .line 33685533
    :goto_0
    new-instance v1, Lydi/f;

    .line 33685534
    .line 33685535
    const v2, 0x7f0c06ba

    .line 33685536
    .line 33685537
    .line 33685538
    if-eqz p2, :cond_2

    .line 33685539
    .line 33685540
    const/4 v0, 0x2

    .line 33685541
    :cond_2
    invoke-static {p1, v2, v0}, Libg/a;->j(Landroid/view/ViewGroup;II)Landroid/view/View;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    new-instance p2, Lcom/yxcorp/gifshow/music/widget/search/a$a;

    .line 33685546
    .line 33685547
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/music/widget/search/a$a;-><init>(Lcom/yxcorp/gifshow/music/widget/search/a;)V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-direct {v1, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-object v1
.end method

.method public z2(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/widget/search/a;->x:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
