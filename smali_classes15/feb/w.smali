.class public final synthetic Lfeb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Landroid/location/Criteria;

.field public final synthetic e:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/w;->a:Landroid/location/LocationManager;

    iput-wide p2, p0, Lfeb/w;->b:J

    iput p4, p0, Lfeb/w;->c:F

    iput-object p5, p0, Lfeb/w;->d:Landroid/location/Criteria;

    iput-object p6, p0, Lfeb/w;->e:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lfeb/w;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-wide v1, p0, Lfeb/w;->b:J

    .line 196611
    .line 196612
    iget v3, p0, Lfeb/w;->c:F

    .line 196613
    .line 196614
    iget-object v4, p0, Lfeb/w;->d:Landroid/location/Criteria;

    .line 196615
    .line 196616
    iget-object v5, p0, Lfeb/w;->e:Landroid/app/PendingIntent;

    .line 196617
    .line 196618
    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(JFLandroid/location/Criteria;Landroid/app/PendingIntent;)V

    .line 196619
    .line 196620
    .line 196621
    const/4 v0, 0x0

    .line 196622
    return-object v0
.end method
