.class public final synthetic Le11/g;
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

    iput-object p1, p0, Le11/g;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 393216
    iget-object v0, p0, Le11/g;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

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
    const-string v3, "17"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    goto :goto_0

    .line 393240
    :cond_0
    const-string v1, "this$0"

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393243
    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393250
    .line 393251
    invoke-static {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;->animationAfterClick(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityNativePendantView;

    .line 393256
    .line 393257
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    return-object v0
.end method
