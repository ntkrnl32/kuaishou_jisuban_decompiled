.class public final Lcom/locallife/route_handler/handler/LocalLifeKwaiMerchantRouteHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 1

    .line 40501248
    const-string v0, "request"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "callback"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    const/4 v0, 0x0

    .line 40501259
    invoke-static {p1, v0}, Llxb/e;->a(Labb/f;Lcom/locallife/route_handler/log/LocalLifeLogBean;)Z

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-interface {p2}, Ltab/g;->a()V

    .line 40501263
    .line 40501264
    .line 40501265
    return-void
.end method
