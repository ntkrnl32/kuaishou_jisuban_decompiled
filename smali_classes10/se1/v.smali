.class public final synthetic Lse1/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/v;->b:Lcom/kuaishou/live/ad/fanstop/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    iget-object v0, p0, Lse1/v;->b:Lcom/kuaishou/live/ad/fanstop/i;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Lcom/kuaishou/live/ad/fanstop/i;

    .line 393222
    .line 393223
    const-string v2, "26"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    if-eqz v1, :cond_0

    .line 393230
    .line 393231
    goto :goto_0

    .line 393232
    :cond_0
    const/4 v2, 0x1

    .line 393233
    iget-object v3, v0, Lcom/kuaishou/live/ad/fanstop/i;->t:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 393234
    .line 393235
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v4

    .line 393239
    sget-object v5, Lg80/d0;->i:Ljava/lang/String;

    .line 393240
    .line 393241
    sget-object v6, Lg80/d0;->j:Ljava/lang/String;

    .line 393242
    .line 393243
    const/4 v7, 0x0

    .line 393244
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/i;->w:Lpf8/b;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v8

    .line 393250
    invoke-static/range {v2 .. v8}, Lg80/o;->b(ZLandroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    :goto_0
    return-void
.end method
