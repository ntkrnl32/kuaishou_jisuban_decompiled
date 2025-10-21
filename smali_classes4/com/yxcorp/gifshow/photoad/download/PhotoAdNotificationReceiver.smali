.class public Lcom/yxcorp/gifshow/photoad/download/PhotoAdNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdNotificationReceiver;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdNotificationReceiver;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    const-string v0, "com.yxcorp.gifshow.photoad.REINSTALL"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    if-eqz p1, :cond_1

    .line 33685526
    .line 33685527
    invoke-static {}, Luyh/l0;->a()Luyh/l0;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    invoke-virtual {p1, p2}, Luyh/l0;->b(Landroid/content/Intent;)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    return-void
.end method
