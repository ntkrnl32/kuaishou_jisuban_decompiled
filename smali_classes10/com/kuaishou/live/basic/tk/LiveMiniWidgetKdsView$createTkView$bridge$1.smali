.class public final synthetic Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$createTkView$bridge$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    const/4 v1, 0x0

    const-string v4, "closePage"

    const-string v5, "closePage()Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$createTkView$bridge$1;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 393232
    .line 393233
    check-cast v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 393234
    .line 393235
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    const-class v2, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;

    .line 393239
    .line 393240
    const-string v3, "5"

    .line 393241
    .line 393242
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    if-eq v2, v0, :cond_1

    .line 393247
    .line 393248
    check-cast v2, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_MINI_WIDGET_KDS:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393256
    .line 393257
    iget-object v2, v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393258
    .line 393259
    const-string v3, "KdsView closePage"

    .line 393260
    .line 393261
    const-string v4, "widgetId"

    .line 393262
    .line 393263
    invoke-static {v0, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->g:Lvh8/c;

    .line 393267
    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    iget-object v1, v1, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView;->c:Ljava/lang/String;

    .line 393271
    .line 393272
    invoke-interface {v0, v1}, Lvh8/c;->b(Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    const/4 v0, 0x1

    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    const/4 v0, 0x0

    .line 393278
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/tk/LiveMiniWidgetKdsView$createTkView$bridge$1;->invoke()Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
