.class public final synthetic Lwe1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

.field public final synthetic c:Z

.field public final synthetic d:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;ZLqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe1/a;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    iput-boolean p2, p0, Lwe1/a;->c:Z

    iput-object p3, p0, Lwe1/a;->d:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Lwe1/a;->b:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 393217
    .line 393218
    iget-boolean v7, p0, Lwe1/a;->c:Z

    .line 393219
    .line 393220
    iget-object v8, p0, Lwe1/a;->d:Lqfk/a;

    .line 393221
    .line 393222
    sget-object v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->w:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView$a;

    .line 393223
    .line 393224
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 393225
    .line 393226
    const/4 v2, 0x0

    .line 393227
    const-string v1, "19"

    .line 393228
    .line 393229
    move-object v3, v6

    .line 393230
    move v4, v7

    .line 393231
    move-object v5, v8

    .line 393232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393237
    .line 393238
    if-eq v0, v1, :cond_0

    .line 393239
    .line 393240
    check-cast v0, Ltek/q1;

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_0
    const-string v0, "this$0"

    .line 393244
    .line 393245
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    const-string v0, "$endCallBack"

    .line 393249
    .line 393250
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {v6, v7, v8}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;->b(ZLqfk/a;)V

    .line 393254
    .line 393255
    .line 393256
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393257
    .line 393258
    const-class v1, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoEnhancePendantView;

    .line 393259
    .line 393260
    const-string v2, "19"

    .line 393261
    .line 393262
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    return-object v0
.end method
