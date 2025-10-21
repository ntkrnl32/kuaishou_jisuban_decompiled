.class public final synthetic Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    const/4 v1, 0x0

    const-string v4, "onMoveDone"

    const-string v5, "onMoveDone()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$2;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$2;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 393235
    .line 393236
    const-string v2, "6"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->g:Z

    .line 393246
    .line 393247
    if-nez v1, :cond_2

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->l()Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    new-instance v2, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;

    .line 393254
    .line 393255
    new-instance v3, Lxj8/a$e;

    .line 393256
    .line 393257
    const/4 v4, 0x1

    .line 393258
    invoke-direct {v3, v4}, Lxj8/a$e;-><init>(Z)V

    .line 393259
    .line 393260
    .line 393261
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 393262
    .line 393263
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getX()F

    .line 393264
    .line 393265
    .line 393266
    move-result v4

    .line 393267
    float-to-int v4, v4

    .line 393268
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->a:Landroid/view/ViewGroup;

    .line 393269
    .line 393270
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getY()F

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    float-to-int v0, v0

    .line 393275
    invoke-direct {v2, v3, v4, v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent$MoveDone;-><init>(Lxj8/a;II)V

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->process(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantEvent;)V

    .line 393279
    .line 393280
    .line 393281
    :cond_2
    :goto_0
    return-void
.end method
