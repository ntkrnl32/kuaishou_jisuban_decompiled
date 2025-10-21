.class public final synthetic Lzdb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Landroid/location/GnssNavigationMessage$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/l;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lzdb/l;->b:Landroid/location/GnssNavigationMessage$Callback;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzdb/l;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lzdb/l;->b:Landroid/location/GnssNavigationMessage$Callback;

    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->lambda$registerGnssNavigationMessageCallback$2(Landroid/location/LocationManager;Landroid/location/GnssNavigationMessage$Callback;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
