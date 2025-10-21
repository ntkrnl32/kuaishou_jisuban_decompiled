.class public Ldwd/m;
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

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Ldwd/m;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    const-string v1, ""

    .line 16842785
    .line 16842786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p0

    .line 16842796
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p0

    .line 16842800
    return-object p0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Ldwd/m;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    if-eqz p0, :cond_1

    .line 22675473
    .line 22675474
    const-string p0, "a07035647"

    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    const-string p0, "a07035648"

    .line 22675478
    .line 22675479
    :goto_0
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p0

    .line 22675483
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Ldwd/m;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    invoke-static {p0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 4

    .line 16842752
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842753
    .line 16842754
    const-class v1, Ldwd/m;

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    const-string v3, "4"

    .line 16842758
    .line 16842759
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    if-eq v1, v0, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1

    .line 16842776
    if-eqz v1, :cond_1

    .line 16842777
    .line 16842778
    const/4 p0, 0x0

    .line 16842779
    return p0

    .line 16842780
    :cond_1
    const-class v1, Lz18/a;

    .line 16842781
    .line 16842782
    const-string v3, "11"

    .line 16842783
    .line 16842784
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    if-eq v1, v0, :cond_2

    .line 16842789
    .line 16842790
    check-cast v1, Ljava/lang/String;

    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    invoke-static {}, Lv18/a;->a()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result p0

    .line 16842801
    return p0
.end method
