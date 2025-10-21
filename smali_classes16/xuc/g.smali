.class public final Lxuc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 3

    .line 22675456
    const-class v0, Lxuc/g;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    if-nez p0, :cond_1

    .line 22675469
    .line 22675470
    return-void

    .line 22675471
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v0

    .line 22675475
    if-eqz v0, :cond_2

    .line 22675476
    .line 22675477
    new-instance v0, Lxuc/g$a;

    .line 22675478
    .line 22675479
    invoke-direct {v0, p0}, Lxuc/g$a;-><init>(Landroid/view/View;)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 16842752
    const-class v0, Lxuc/g;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Landroid/view/View;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    instance-of v0, p0, Landroid/app/Activity;

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    check-cast p0, Landroid/app/Activity;

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    if-eqz v0, :cond_1

    .line 16842789
    .line 16842790
    const-string v0, "input_method"

    .line 16842791
    .line 16842792
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16842797
    .line 16842798
    if-eqz v0, :cond_1

    .line 16842799
    .line 16842800
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 16842801
    .line 16842802
    .line 16842803
    move-result v0

    .line 16842804
    if-eqz v0, :cond_1

    .line 16842805
    .line 16842806
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object p0

    .line 16842810
    return-object p0

    .line 16842811
    :cond_1
    return-object v1
.end method
