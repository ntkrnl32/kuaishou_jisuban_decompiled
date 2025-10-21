.class public final Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter$Case1;
.super Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Case1"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method


# virtual methods
.method public start(Landroid/app/Activity;ILandroid/content/Intent;Landroid/view/View;II)V
    .locals 4

    .line 102039552
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter$Case1;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p1, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039568
    .line 102039569
    .line 102039570
    move-result-object v3

    .line 102039571
    aput-object v3, v1, v2

    .line 102039572
    .line 102039573
    const/4 v2, 0x2

    .line 102039574
    aput-object p3, v1, v2

    .line 102039575
    .line 102039576
    const/4 v2, 0x3

    .line 102039577
    aput-object p4, v1, v2

    .line 102039578
    .line 102039579
    const/4 p4, 0x4

    .line 102039580
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object p5

    .line 102039584
    aput-object p5, v1, p4

    .line 102039585
    .line 102039586
    const/4 p4, 0x5

    .line 102039587
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039588
    .line 102039589
    .line 102039590
    move-result-object p5

    .line 102039591
    aput-object p5, v1, p4

    .line 102039592
    .line 102039593
    const-string p4, "1"

    .line 102039594
    .line 102039595
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039596
    .line 102039597
    .line 102039598
    move-result p4

    .line 102039599
    if-eqz p4, :cond_0

    .line 102039600
    .line 102039601
    return-void

    .line 102039602
    :cond_0
    const-string p4, "activity"

    .line 102039603
    .line 102039604
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039605
    .line 102039606
    .line 102039607
    const-string p4, "intent"

    .line 102039608
    .line 102039609
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039610
    .line 102039611
    .line 102039612
    invoke-virtual {p1, p3, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102039613
    .line 102039614
    .line 102039615
    return-void
.end method
