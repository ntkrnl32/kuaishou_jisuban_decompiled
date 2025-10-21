.class public final synthetic Lcom/kwai/framework/location/locationupload/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/location/locationupload/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/location/locationupload/l;

    invoke-direct {v0}, Lcom/kwai/framework/location/locationupload/l;-><init>()V

    sput-object v0, Lcom/kwai/framework/location/locationupload/l;->b:Lcom/kwai/framework/location/locationupload/l;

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
    sget-object v0, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 18612227
    .line 18612228
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    sget-object v1, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 18612233
    .line 18612234
    const-string v2, "requestQueryInfo timer failed"

    .line 18612235
    .line 18612236
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
