.class public Lc/t/m/g/q0$c;
.super Landroid/location/GnssStatus$Callback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/q0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/q0;


# direct methods
.method public constructor <init>(Lc/t/m/g/q0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFirstFix(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {v0, p1}, Lc/t/m/g/q0$g;->c(I)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 19070986
    .line 19070987
    invoke-static {p1}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const/4 v0, 0x3

    .line 19070992
    invoke-virtual {p1, v0}, Lc/t/m/g/q0$g;->d(I)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-virtual {v0, p1}, Lc/t/m/g/q0$g;->c(Ljava/lang/Object;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 19070986
    .line 19070987
    invoke-static {p1}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    const/4 v0, 0x4

    .line 19070992
    invoke-virtual {p1, v0}, Lc/t/m/g/q0$g;->d(I)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public onStarted()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lc/t/m/g/q0$g;->a()V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 65546
    .line 65547
    invoke-static {v0}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    invoke-virtual {v0, v1}, Lc/t/m/g/q0$g;->d(I)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onStopped()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lc/t/m/g/q0$g;->b()V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lc/t/m/g/q0$c;->a:Lc/t/m/g/q0;

    .line 65546
    .line 65547
    invoke-static {v0}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x2

    .line 65552
    invoke-virtual {v0, v1}, Lc/t/m/g/q0$g;->d(I)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
