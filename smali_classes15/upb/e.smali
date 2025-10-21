.class public final Lupb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lupb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lupb/e;

    invoke-direct {v0}, Lupb/e;-><init>()V

    sput-object v0, Lupb/e;->a:Lupb/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 327680
    const-class v0, Lupb/e;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "keyguard"

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    check-cast v0, Landroid/app/KeyguardManager;

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    const/4 v2, 0x0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 327716
    .line 327717
    .line 327718
    move-result v0

    .line 327719
    if-ne v0, v1, :cond_1

    .line 327720
    .line 327721
    goto :goto_0

    .line 327722
    :cond_1
    const/4 v1, 0x0

    .line 327723
    :goto_0
    return v1
.end method

.method public final b()Z
    .locals 3

    .line 327680
    const-class v0, Lupb/e;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const-string v1, "power"

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    check-cast v0, Landroid/os/PowerManager;

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    const/4 v2, 0x0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 327716
    .line 327717
    .line 327718
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327719
    if-ne v0, v1, :cond_1

    .line 327720
    .line 327721
    goto :goto_0

    .line 327722
    :cond_1
    const/4 v1, 0x0

    .line 327723
    :goto_0
    move v2, v1

    .line 327724
    :catchall_0
    return v2
.end method
