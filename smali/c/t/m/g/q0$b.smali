.class public Lc/t/m/g/q0$b;
.super Landroid/location/GnssNavigationMessage$Callback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/q0;->a(Landroid/os/Looper;)I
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
    iput-object p1, p0, Lc/t/m/g/q0$b;->a:Lc/t/m/g/q0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/location/GnssNavigationMessage$Callback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGnssNavigationMessageReceived(Landroid/location/GnssNavigationMessage;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/q0$b;->a:Lc/t/m/g/q0;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {v0, p1}, Lc/t/m/g/q0$g;->b(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public onStatusChanged(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/q0$b;->a:Lc/t/m/g/q0;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lc/t/m/g/q0;->a(Lc/t/m/g/q0;)Lc/t/m/g/q0$g;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {v0, p1}, Lc/t/m/g/q0$g;->b(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
