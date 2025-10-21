.class public final synthetic Lc92/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/bottombar/component/widget/d;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic e:Lcom/kuaishou/live/basic/utils/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/d;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lcom/kuaishou/live/basic/utils/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92/g;->b:Lcom/kuaishou/live/bottombar/component/widget/d;

    iput-object p2, p0, Lc92/g;->c:Landroid/view/View;

    iput-object p3, p0, Lc92/g;->d:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p4, p0, Lc92/g;->e:Lcom/kuaishou/live/basic/utils/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lc92/g;->b:Lcom/kuaishou/live/bottombar/component/widget/d;

    .line 393217
    .line 393218
    iget-object v1, p0, Lc92/g;->c:Landroid/view/View;

    .line 393219
    .line 393220
    iget-object v2, p0, Lc92/g;->d:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 393221
    .line 393222
    iget-object v3, p0, Lc92/g;->e:Lcom/kuaishou/live/basic/utils/i;

    .line 393223
    .line 393224
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393225
    .line 393226
    .line 393227
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v4

    .line 393231
    if-nez v4, :cond_0

    .line 393232
    .line 393233
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    if-eqz v1, :cond_0

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/bottombar/component/widget/e;->f:Lls/x;

    .line 393241
    .line 393242
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    check-cast v1, Ljava/lang/Boolean;

    .line 393247
    .line 393248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    const-string v1, "LiveAudienceBottomBarWidget"

    .line 393256
    .line 393257
    const-string v4, "bubble real show"

    .line 393258
    .line 393259
    invoke-static {v1, v4}, Lbz/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/component/widget/d;->u:Lv82/b;

    .line 393263
    .line 393264
    invoke-interface {v0, v2}, Lv82/b;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 393265
    .line 393266
    .line 393267
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393268
    .line 393269
    invoke-virtual {v3, v0}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    :goto_0
    return-void
.end method
