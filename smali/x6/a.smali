.class public final Lx6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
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
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 17235968
    const/4 p1, 0x0

    .line 17235969
    sput-boolean p1, Lx6/b;->b:Z

    .line 17235970
    .line 17235971
    const-string p1, "mspl"

    .line 17235972
    .line 17235973
    const-string v0, "AlipayApi registerApp onBindingDied"

    .line 17235974
    .line 17235975
    invoke-static {p1, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 17235968
    const/4 p1, 0x1

    .line 17235969
    sput-boolean p1, Lx6/b;->b:Z

    .line 17235970
    .line 17235971
    const-string p1, "mspl"

    .line 17235972
    .line 17235973
    const-string v0, "AlipayApi registerApp onNullBinding"

    .line 17235974
    .line 17235975
    invoke-static {p1, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 37617664
    const-string p1, "mspl"

    .line 37617665
    .line 37617666
    const-string p2, "AlipayApi registerApp onServiceConnected"

    .line 37617667
    .line 37617668
    invoke-static {p1, p2}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37617669
    .line 37617670
    .line 37617671
    const/4 p1, 0x1

    .line 37617672
    sput-boolean p1, Lx6/b;->b:Z

    .line 37617673
    .line 37617674
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 17235968
    const/4 p1, 0x0

    .line 17235969
    sput-boolean p1, Lx6/b;->b:Z

    .line 17235970
    .line 17235971
    const-string p1, "mspl"

    .line 17235972
    .line 17235973
    const-string v0, "AlipayApi registerApp onServiceDisconnected"

    .line 17235974
    .line 17235975
    invoke-static {p1, v0}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
