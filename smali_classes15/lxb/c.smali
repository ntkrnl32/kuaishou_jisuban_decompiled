.class public final Llxb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llxb/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Llxb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Llxb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Llxb/c;->a:Llxb/c;

    .line 196614
    .line 196615
    sget-object v0, Llxb/a;->b:Llxb/a;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Llxb/c;->b:Ltek/u;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 24969216
    const-string v0, "reason"

    .line 24969217
    .line 24969218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969219
    .line 24969220
    .line 24969221
    sget-object v2, Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;->ROUTE_HANDLER:Lcom/locallife/route_handler/log/LocalLifeRouteLogBiz;

    .line 24969222
    .line 24969223
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24969224
    .line 24969225
    .line 24969226
    move-result-object p1

    .line 24969227
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24969228
    .line 24969229
    .line 24969230
    move-result-object v5

    .line 24969231
    const-string v1, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 24969232
    .line 24969233
    const-string v3, "reportPreLoadError"

    .line 24969234
    .line 24969235
    const-string v4, "LOCAL_LIFE_LIVE_ROUTE_EVENT_KEY_PRELOAD_BUNDLE_ERROR"

    .line 24969236
    .line 24969237
    const/4 v6, 0x0

    .line 24969238
    const/4 v7, 0x1

    .line 24969239
    const/4 v8, 0x1

    .line 24969240
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method
