.class public Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger$a;
.super Lsvi/rg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setCurrentPlaySoundVolume(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/rg<",
        "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger$a;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Lsvi/rg;-><init>(Ljava/lang/Object;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lsvi/rg;->b()Ljava/lang/Object;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1048592
    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    return-void

    .line 1048596
    :cond_1
    :try_start_0
    iget-object v0, v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->mProvider:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 1048597
    .line 1048598
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    const-class v3, Lk99/a0;

    .line 1048603
    .line 1048604
    const/4 v4, 0x0

    .line 1048605
    invoke-static {v2, v4, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048610
    .line 1048611
    if-eq v1, v3, :cond_2

    .line 1048612
    .line 1048613
    check-cast v1, Ljava/lang/Number;

    .line 1048614
    .line 1048615
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v1

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_2
    const-string v1, "audio"

    .line 1048621
    .line 1048622
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    check-cast v1, Landroid/media/AudioManager;

    .line 1048627
    .line 1048628
    const/4 v2, 0x3

    .line 1048629
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v1

    .line 1048633
    sput v1, Lk99/a0;->a:I

    .line 1048634
    .line 1048635
    sget v1, Lk99/a0;->a:I

    .line 1048636
    .line 1048637
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setPlaySoundVolume(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_1

    .line 1048641
    :catch_0
    move-exception v0

    .line 1048642
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1048643
    .line 1048644
    .line 1048645
    :goto_1
    return-void
.end method
