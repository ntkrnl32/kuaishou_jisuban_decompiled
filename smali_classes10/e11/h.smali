.class public final synthetic Le11/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11/h;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Le11/h;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 393217
    .line 393218
    sget v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;->w:I

    .line 393219
    .line 393220
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "18"

    .line 393224
    .line 393225
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v1, v2, :cond_0

    .line 393232
    .line 393233
    check-cast v1, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v1, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    sget-object v1, Ls01/i;->a:Ls01/i;

    .line 393242
    .line 393243
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v2, "click close"

    .line 393248
    .line 393249
    invoke-virtual {v1, v0, v2}, Ls01/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 393253
    .line 393254
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 393255
    .line 393256
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    :goto_0
    return-object v1
.end method
