.class public final Legf/j$c;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Legf/j;


# direct methods
.method public constructor <init>(Legf/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/j$c;->a:Legf/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Legf/j$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Legf/j$c;->a:Legf/j;

    .line 65548
    .line 65549
    iget-object v0, v0, Legf/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v1

    .line 65562
    invoke-static {v0, v1, v2}, Luy/p4;->Ka(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Legf/j$c;->a:Legf/j;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    iput-object v1, v0, Legf/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Legf/j$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Legf/j$c;->a:Legf/j;

    .line 65548
    .line 65549
    iget-object v0, v0, Legf/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-nez v1, :cond_3

    .line 65567
    .line 65568
    return-void

    .line 65569
    :cond_3
    iget-object v1, p0, Legf/j$c;->a:Legf/j;

    .line 65570
    .line 65571
    iput-object v0, v1, Legf/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65572
    .line 65573
    return-void
.end method
