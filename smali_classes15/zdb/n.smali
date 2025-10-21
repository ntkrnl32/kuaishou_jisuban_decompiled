.class public final synthetic Lzdb/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Landroid/location/GpsStatus;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Landroid/location/GpsStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/n;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lzdb/n;->b:Landroid/location/GpsStatus;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzdb/n;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lzdb/n;->b:Landroid/location/GpsStatus;

    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->lambda$getGpsStatus$6(Landroid/location/LocationManager;Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object v0

    return-object v0
.end method
