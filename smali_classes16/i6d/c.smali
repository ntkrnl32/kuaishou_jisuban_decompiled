.class public final synthetic Li6d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22282240
    iget-object v0, p0, Li6d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22282241
    .line 22282242
    check-cast p1, Lorg/json/JSONObject;

    .line 22282243
    .line 22282244
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;

    .line 22282245
    .line 22282246
    const/4 v2, 0x0

    .line 22282247
    const-string v3, "27"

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
    goto :goto_0

    .line 22282258
    :cond_0
    const-string v2, "this$0"

    .line 22282259
    .line 22282260
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282261
    .line 22282262
    .line 22282263
    const-string v2, "it"

    .line 22282264
    .line 22282265
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/magic/a;->Me()Z

    .line 22282269
    .line 22282270
    .line 22282271
    move-result p1

    .line 22282272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object v2

    .line 22282276
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :goto_0
    return-object v2
.end method
