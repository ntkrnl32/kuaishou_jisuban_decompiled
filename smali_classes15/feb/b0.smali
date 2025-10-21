.class public final synthetic Lfeb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Landroid/location/LocationListener;

.field public final synthetic f:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/b0;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lfeb/b0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lfeb/b0;->c:J

    iput p5, p0, Lfeb/b0;->d:F

    iput-object p6, p0, Lfeb/b0;->e:Landroid/location/LocationListener;

    iput-object p7, p0, Lfeb/b0;->f:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 196608
    iget-object v0, p0, Lfeb/b0;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/b0;->b:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-wide v2, p0, Lfeb/b0;->c:J

    .line 196613
    .line 196614
    iget v4, p0, Lfeb/b0;->d:F

    .line 196615
    .line 196616
    iget-object v5, p0, Lfeb/b0;->e:Landroid/location/LocationListener;

    .line 196617
    .line 196618
    iget-object v6, p0, Lfeb/b0;->f:Landroid/os/Looper;

    .line 196619
    .line 196620
    invoke-virtual/range {v0 .. v6}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 196621
    .line 196622
    .line 196623
    const/4 v0, 0x0

    .line 196624
    return-object v0
.end method
