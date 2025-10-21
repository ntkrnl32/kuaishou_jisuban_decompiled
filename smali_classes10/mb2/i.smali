.class public final synthetic Lmb2/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/i;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    iget-object v0, p0, Lmb2/i;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393217
    .line 393218
    const/4 v1, 0x1

    .line 393219
    iput-boolean v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->T:Z

    .line 393220
    .line 393221
    iget-boolean v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->S:Z

    .line 393222
    .line 393223
    if-eqz v1, :cond_2

    .line 393224
    .line 393225
    const-class v1, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393226
    .line 393227
    const-string v2, "24"

    .line 393228
    .line 393229
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    if-eqz v1, :cond_0

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393237
    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mLiveEndJumpUrl:Ljava/lang/String;

    .line 393241
    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393249
    .line 393250
    iget-object v2, v2, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mLiveEndJumpUrl:Ljava/lang/String;

    .line 393251
    .line 393252
    invoke-static {v1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    const/4 v2, 0x0

    .line 393257
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393262
    .line 393263
    const-string v2, "goToVipTab mLiveVipFeedCardMeta is null"

    .line 393264
    .line 393265
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->E:Landroid/widget/TextView;

    .line 393269
    .line 393270
    const/16 v1, 0x8

    .line 393271
    .line 393272
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 393273
    .line 393274
    .line 393275
    return-void
.end method
