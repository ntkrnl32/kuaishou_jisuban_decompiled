.class public final synthetic Ldf1/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g;

.field public final synthetic c:Lgg2/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g;Lgg2/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/p;->b:Lcom/kuaishou/live/ad/social/g;

    iput-object p2, p0, Ldf1/p;->c:Lgg2/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Ldf1/p;->b:Lcom/kuaishou/live/ad/social/g;

    .line 393217
    .line 393218
    iget-object v1, p0, Ldf1/p;->c:Lgg2/r;

    .line 393219
    .line 393220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    const-class v2, Lcom/kuaishou/live/ad/social/g;

    .line 393224
    .line 393225
    const-string v3, "10"

    .line 393226
    .line 393227
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393228
    .line 393229
    .line 393230
    move-result v2

    .line 393231
    if-eqz v2, :cond_0

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 393235
    .line 393236
    .line 393237
    move-result v2

    .line 393238
    if-eqz v2, :cond_2

    .line 393239
    .line 393240
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-eqz v2, :cond_2

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 393258
    .line 393259
    .line 393260
    :cond_2
    :goto_0
    return-void
.end method
