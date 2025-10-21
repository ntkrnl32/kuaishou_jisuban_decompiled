.class public Lpgj/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgj/o$a;
    }
.end annotation


# instance fields
.field public final a:Lb2/a;

.field public final b:Landroid/hardware/biometrics/BiometricManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lpgj/o;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235983
    .line 17235984
    const/16 v1, 0x1d

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    if-lt v0, v1, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lpgj/o$a;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iput-object p1, p0, Lpgj/o;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 17235994
    .line 17235995
    iput-object v2, p0, Lpgj/o;->a:Lb2/a;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iput-object v2, p0, Lpgj/o;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 17235999
    .line 17236000
    invoke-static {p1}, Lb2/a;->b(Landroid/content/Context;)Lb2/a;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iput-object p1, p0, Lpgj/o;->a:Lb2/a;

    .line 17236005
    .line 17236006
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/hardware/biometrics/BiometricManager;)V
    .locals 2

    .line 17825792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const-class v0, Lpgj/o;

    .line 17825796
    .line 17825797
    const-string v1, "3"

    .line 17825798
    .line 17825799
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v0

    .line 17825803
    if-eqz v0, :cond_0

    .line 17825804
    .line 17825805
    return-void

    .line 17825806
    :cond_0
    iput-object p1, p0, Lpgj/o;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 17825807
    .line 17825808
    const/4 p1, 0x0

    .line 17825809
    iput-object p1, p0, Lpgj/o;->a:Lb2/a;

    .line 17825810
    .line 17825811
    return-void
.end method

.method public static b(Landroid/content/Context;)Lpgj/o;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lpgj/o;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lpgj/o;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Lpgj/o;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lpgj/o;-><init>(Landroid/content/Context;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 917504
    const-class v0, Lpgj/o;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917524
    .line 917525
    const/16 v1, 0x1d

    .line 917526
    .line 917527
    if-lt v0, v1, :cond_1

    .line 917528
    .line 917529
    iget-object v0, p0, Lpgj/o;->b:Landroid/hardware/biometrics/BiometricManager;

    .line 917530
    .line 917531
    invoke-static {v0}, Lpgj/o$a;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 917532
    .line 917533
    .line 917534
    move-result v0

    .line 917535
    return v0

    .line 917536
    :cond_1
    iget-object v0, p0, Lpgj/o;->a:Lb2/a;

    .line 917537
    .line 917538
    invoke-virtual {v0}, Lb2/a;->e()Z

    .line 917539
    .line 917540
    .line 917541
    move-result v0

    .line 917542
    if-nez v0, :cond_2

    .line 917543
    .line 917544
    const/16 v0, 0xc

    .line 917545
    .line 917546
    return v0

    .line 917547
    :cond_2
    iget-object v0, p0, Lpgj/o;->a:Lb2/a;

    .line 917548
    .line 917549
    invoke-virtual {v0}, Lb2/a;->d()Z

    .line 917550
    .line 917551
    .line 917552
    move-result v0

    .line 917553
    if-nez v0, :cond_3

    .line 917554
    .line 917555
    const/16 v0, 0xb

    .line 917556
    .line 917557
    return v0

    .line 917558
    :cond_3
    const/4 v0, 0x0

    .line 917559
    return v0
.end method
