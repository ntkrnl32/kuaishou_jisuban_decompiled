.class public final synthetic Loed/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loed/p;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22282240
    iget-object v0, p0, Loed/p;->b:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22282241
    .line 22282242
    check-cast p1, Lorg/json/JSONObject;

    .line 22282243
    .line 22282244
    const-class v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22282245
    .line 22282246
    const/4 v2, 0x0

    .line 22282247
    const-string v3, "38"

    .line 22282248
    .line 22282249
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282250
    .line 22282251
    .line 22282252
    move-result-object v2

    .line 22282253
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22282254
    .line 22282255
    if-eq v2, v4, :cond_0

    .line 22282256
    .line 22282257
    check-cast v2, Ltek/q1;

    .line 22282258
    .line 22282259
    goto :goto_0

    .line 22282260
    :cond_0
    const-string v2, "this$0"

    .line 22282261
    .line 22282262
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282263
    .line 22282264
    .line 22282265
    const-string v2, "it"

    .line 22282266
    .line 22282267
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Ne()V

    .line 22282271
    .line 22282272
    .line 22282273
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 22282274
    .line 22282275
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return-object v2
.end method
