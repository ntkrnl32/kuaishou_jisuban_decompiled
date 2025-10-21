.class public final synthetic Lcom/kwai/framework/location/locationupload/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/locationupload/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/locationupload/r;

    invoke-direct {v0}, Lcom/kwai/framework/location/locationupload/r;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/locationupload/r;->b:Lcom/kwai/framework/location/locationupload/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    const-string v1, "PoiUploadQueryHelper"

    .line 18612231
    .line 18612232
    const-string v2, "requestPoiQueryInfo success"

    .line 18612233
    .line 18612234
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612235
    .line 18612236
    .line 18612237
    return-void
.end method
