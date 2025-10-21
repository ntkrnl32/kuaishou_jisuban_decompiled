.class public final synthetic Lfeb/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Landroid/location/Criteria;

.field public final synthetic c:Landroid/location/LocationListener;

.field public final synthetic d:Landroid/os/Looper;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/n0;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lfeb/n0;->b:Landroid/location/Criteria;

    iput-object p3, p0, Lfeb/n0;->c:Landroid/location/LocationListener;

    iput-object p4, p0, Lfeb/n0;->d:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 196608
    iget-object v0, p0, Lfeb/n0;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/n0;->b:Landroid/location/Criteria;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/n0;->c:Landroid/location/LocationListener;

    .line 196613
    .line 196614
    iget-object v3, p0, Lfeb/n0;->d:Landroid/os/Looper;

    .line 196615
    .line 196616
    invoke-virtual {v0, v1, v2, v3}, Landroid/location/LocationManager;->requestSingleUpdate(Landroid/location/Criteria;Landroid/location/LocationListener;Landroid/os/Looper;)V

    .line 196617
    .line 196618
    .line 196619
    const/4 v0, 0x0

    .line 196620
    return-object v0
.end method
