.class public final synthetic Lag0/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lag0/y;


# direct methods
.method public synthetic constructor <init>(Lag0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag0/x;->b:Lag0/y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lag0/x;->b:Lag0/y;

    .line 393217
    .line 393218
    const-class v1, Lag0/y;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "6"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Ljava/lang/Number;

    .line 393232
    .line 393233
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_0

    .line 393238
    :cond_0
    const-string v2, "this$0"

    .line 393239
    .line 393240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    const/high16 v2, 0x42900000    # 72.0f

    .line 393255
    .line 393256
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    sub-int/2addr v0, v2

    .line 393261
    div-int/lit8 v0, v0, 0x2

    .line 393262
    .line 393263
    const/high16 v2, 0x41800000    # 16.0f

    .line 393264
    .line 393265
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 393266
    .line 393267
    .line 393268
    move-result v2

    .line 393269
    sub-int/2addr v0, v2

    .line 393270
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    return-object v0
.end method
