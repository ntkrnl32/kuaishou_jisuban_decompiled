.class public Lp99/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lp99/a;->a:Landroid/os/Handler;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 18677760
    const-class v0, Lp99/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677766
    .line 18677767
    .line 18677768
    move-result v0

    .line 18677769
    if-eqz v0, :cond_0

    .line 18677770
    .line 18677771
    return-void

    .line 18677772
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18677773
    .line 18677774
    .line 18677775
    move-result-object v0

    .line 18677776
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object v1

    .line 18677780
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 18677787
    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    sget-object v0, Lp99/a;->a:Landroid/os/Handler;

    .line 18677791
    .line 18677792
    invoke-static {v0, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p0

    .line 18677796
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18677797
    .line 18677798
    const/16 v2, 0x16

    .line 18677799
    .line 18677800
    if-lt v1, v2, :cond_2

    .line 18677801
    .line 18677802
    const/4 v1, 0x1

    .line 18677803
    invoke-virtual {p0, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 18677804
    .line 18677805
    .line 18677806
    :cond_2
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 18677807
    .line 18677808
    .line 18677809
    :goto_0
    return-void
.end method
