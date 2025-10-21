.class public final synthetic Lfeb/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Landroid/location/GpsStatus$Listener;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Landroid/location/GpsStatus$Listener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/q0;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lfeb/q0;->b:Landroid/location/GpsStatus$Listener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 196608
    iget-object v0, p0, Lfeb/q0;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/q0;->b:Landroid/location/GpsStatus$Listener;

    .line 196611
    .line 196612
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->addGpsStatusListener(Landroid/location/GpsStatus$Listener;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method
