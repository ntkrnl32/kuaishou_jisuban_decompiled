.class public final synthetic Lzdb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Landroid/location/GnssMeasurementsEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssMeasurementsEvent$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/o;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lzdb/o;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lzdb/o;->c:Landroid/location/GnssMeasurementsEvent$Callback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzdb/o;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lzdb/o;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lzdb/o;->c:Landroid/location/GnssMeasurementsEvent$Callback;

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->lambda$registerGnssMeasurementsCallback$5(Landroid/location/LocationManager;Ljava/util/concurrent/Executor;Landroid/location/GnssMeasurementsEvent$Callback;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
