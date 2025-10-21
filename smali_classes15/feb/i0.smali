.class public final synthetic Lfeb/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroid/location/GnssAntennaInfo$Listener;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssAntennaInfo$Listener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/i0;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lfeb/i0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lfeb/i0;->c:Landroid/location/GnssAntennaInfo$Listener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 196608
    iget-object v0, p0, Lfeb/i0;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/i0;->b:Ljava/util/concurrent/Executor;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/i0;->c:Landroid/location/GnssAntennaInfo$Listener;

    .line 196613
    .line 196614
    invoke-virtual {v0, v1, v2}, Landroid/location/LocationManager;->registerAntennaInfoListener(Ljava/util/concurrent/Executor;Landroid/location/GnssAntennaInfo$Listener;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v0

    .line 196618
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    return-object v0
.end method
