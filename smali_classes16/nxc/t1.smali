.class public Lnxc/t1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lnxc/l1;

.field public static b:Lnxc/m1;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 22675456
    const-string v0, "onSendMsg"

    .line 22675457
    .line 22675458
    invoke-static {v0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-static {p0}, Lnxc/t1;->g(Landroid/content/Context;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-nez v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-wide v0

    .line 22675472
    invoke-static {p0}, Lnxc/t1;->d(Landroid/content/Context;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v2

    .line 22675476
    invoke-static {p0, v0, v1, v2}, Lnxc/w1;->g(Landroid/content/Context;JZ)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public static b(Landroid/content/Context;Lnxc/e4;)V
    .locals 1

    .line 34340864
    invoke-static {p0}, Lnxc/t1;->g(Landroid/content/Context;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_2

    .line 34340869
    .line 34340870
    sget-object v0, Lnxc/t1;->a:Lnxc/l1;

    .line 34340871
    .line 34340872
    if-nez v0, :cond_0

    .line 34340873
    .line 34340874
    new-instance v0, Lnxc/l1;

    .line 34340875
    .line 34340876
    invoke-direct {v0, p0}, Lnxc/l1;-><init>(Landroid/content/Context;)V

    .line 34340877
    .line 34340878
    .line 34340879
    sput-object v0, Lnxc/t1;->a:Lnxc/l1;

    .line 34340880
    .line 34340881
    :cond_0
    sget-object v0, Lnxc/t1;->b:Lnxc/m1;

    .line 34340882
    .line 34340883
    if-nez v0, :cond_1

    .line 34340884
    .line 34340885
    new-instance v0, Lnxc/m1;

    .line 34340886
    .line 34340887
    invoke-direct {v0, p0}, Lnxc/m1;-><init>(Landroid/content/Context;)V

    .line 34340888
    .line 34340889
    .line 34340890
    sput-object v0, Lnxc/t1;->b:Lnxc/m1;

    .line 34340891
    .line 34340892
    :cond_1
    sget-object p0, Lnxc/t1;->a:Lnxc/l1;

    .line 34340893
    .line 34340894
    invoke-virtual {p1, p0, p0}, Lnxc/e4;->n(Lnxc/k4;Lnxc/o4;)V

    .line 34340895
    .line 34340896
    .line 34340897
    sget-object p0, Lnxc/t1;->b:Lnxc/m1;

    .line 34340898
    .line 34340899
    invoke-virtual {p1, p0, p0}, Lnxc/e4;->z(Lnxc/k4;Lnxc/o4;)V

    .line 34340900
    .line 34340901
    .line 34340902
    const-string p0, "startStats"

    .line 34340903
    .line 34340904
    invoke-static {p0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 34340905
    .line 34340906
    .line 34340907
    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    sget-object p0, Lnxc/k1;->a:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 0

    .line 21495808
    invoke-static {p0}, Lnxc/m5;->p(Landroid/content/Context;)Z

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    .line 22675456
    const-string v0, "onReceiveMsg"

    .line 22675457
    .line 22675458
    invoke-static {v0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-static {p0}, Lnxc/t1;->g(Landroid/content/Context;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-nez v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-wide v0

    .line 22675472
    invoke-static {p0}, Lnxc/t1;->d(Landroid/content/Context;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v2

    .line 22675476
    invoke-static {p0, v0, v1, v2}, Lnxc/w1;->k(Landroid/content/Context;JZ)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public static f(Landroid/content/Context;Lnxc/e4;)V
    .locals 1

    .line 33751040
    sget-object p0, Lnxc/t1;->a:Lnxc/l1;

    .line 33751041
    .line 33751042
    const/4 v0, 0x0

    .line 33751043
    if-eqz p0, :cond_0

    .line 33751044
    .line 33751045
    invoke-virtual {p1, p0}, Lnxc/e4;->m(Lnxc/k4;)V

    .line 33751046
    .line 33751047
    .line 33751048
    sput-object v0, Lnxc/t1;->a:Lnxc/l1;

    .line 33751049
    .line 33751050
    :cond_0
    sget-object p0, Lnxc/t1;->b:Lnxc/m1;

    .line 33751051
    .line 33751052
    if-eqz p0, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {p1, p0}, Lnxc/e4;->y(Lnxc/k4;)V

    .line 33751055
    .line 33751056
    .line 33751057
    sput-object v0, Lnxc/t1;->b:Lnxc/m1;

    .line 33751058
    .line 33751059
    :cond_1
    const-string p0, "stopStats"

    .line 33751060
    .line 33751061
    invoke-static {p0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 0

    .line 21495808
    invoke-static {p0}, Lnxc/k1;->a(Landroid/content/Context;)Z

    .line 21495809
    .line 21495810
    .line 21495811
    move-result p0

    .line 21495812
    return p0
.end method

.method public static h(Landroid/content/Context;)V
    .locals 3

    .line 22675456
    const-string v0, "onPing"

    .line 22675457
    .line 22675458
    invoke-static {v0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-static {p0}, Lnxc/t1;->g(Landroid/content/Context;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-nez v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-wide v0

    .line 22675472
    invoke-static {p0}, Lnxc/t1;->d(Landroid/content/Context;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v2

    .line 22675476
    invoke-static {p0, v0, v1, v2}, Lnxc/w1;->l(Landroid/content/Context;JZ)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 3

    .line 22675456
    const-string v0, "onPong"

    .line 22675457
    .line 22675458
    invoke-static {v0}, Lnxc/t1;->c(Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-static {p0}, Lnxc/t1;->g(Landroid/content/Context;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-nez v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-wide v0

    .line 22675472
    invoke-static {p0}, Lnxc/t1;->d(Landroid/content/Context;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    move-result v2

    .line 22675476
    invoke-static {p0, v0, v1, v2}, Lnxc/w1;->m(Landroid/content/Context;JZ)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
