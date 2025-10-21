.class public final synthetic Lfeb/a0;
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


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/a0;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lfeb/a0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lfeb/a0;->c:J

    iput p5, p0, Lfeb/a0;->d:F

    iput-object p6, p0, Lfeb/a0;->e:Landroid/location/LocationListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lfeb/a0;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/a0;->b:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-wide v2, p0, Lfeb/a0;->c:J

    .line 196613
    .line 196614
    iget v4, p0, Lfeb/a0;->d:F

    .line 196615
    .line 196616
    iget-object v5, p0, Lfeb/a0;->e:Landroid/location/LocationListener;

    .line 196617
    .line 196618
    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 196619
    .line 196620
    .line 196621
    const/4 v0, 0x0

    .line 196622
    return-object v0
.end method
