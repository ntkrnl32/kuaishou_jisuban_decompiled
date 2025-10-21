.class public final synthetic Le11/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11/o;->b:Lcom/kuaishou/growth/pendant/activity/view/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    iget-object v0, p0, Le11/o;->b:Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/a;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "5"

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
    check-cast v2, Landroid/widget/FrameLayout;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const-string v2, "this$0"

    .line 393235
    .line 393236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    new-instance v2, Landroid/widget/FrameLayout;

    .line 393240
    .line 393241
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/activity/view/a;->a:Landroid/view/View;

    .line 393242
    .line 393243
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v4

    .line 393247
    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 393248
    .line 393249
    .line 393250
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 393251
    .line 393252
    sget-object v5, Ld11/c;->a:Ld11/c;

    .line 393253
    .line 393254
    const/high16 v6, 0x41f00000    # 30.0f

    .line 393255
    .line 393256
    invoke-virtual {v5, v6}, Ld11/c;->a(F)I

    .line 393257
    .line 393258
    .line 393259
    move-result v7

    .line 393260
    invoke-virtual {v5, v6}, Ld11/c;->a(F)I

    .line 393261
    .line 393262
    .line 393263
    move-result v5

    .line 393264
    invoke-direct {v4, v7, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393268
    .line 393269
    .line 393270
    new-instance v4, Lcom/kuaishou/growth/pendant/activity/view/a$a;

    .line 393271
    .line 393272
    invoke-direct {v4, v0}, Lcom/kuaishou/growth/pendant/activity/view/a$a;-><init>(Lcom/kuaishou/growth/pendant/activity/view/a;)V

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    return-object v2
.end method
