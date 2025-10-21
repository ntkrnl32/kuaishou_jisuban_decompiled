.class public final synthetic Lzdb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Landroid/location/GnssMeasurementsEvent$Callback;

.field public final synthetic c:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/k;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lzdb/k;->b:Landroid/location/GnssMeasurementsEvent$Callback;

    iput-object p3, p0, Lzdb/k;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzdb/k;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lzdb/k;->b:Landroid/location/GnssMeasurementsEvent$Callback;

    iget-object v2, p0, Lzdb/k;->c:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->lambda$registerGnssMeasurementsCallback$4(Landroid/location/LocationManager;Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Handler;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
