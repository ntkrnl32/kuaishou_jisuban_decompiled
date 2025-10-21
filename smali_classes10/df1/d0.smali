.class public final synthetic Ldf1/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/k;

.field public final synthetic c:Lcom/kuaishou/live/ad/social/z;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/z;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/d0;->b:Lcom/kuaishou/live/ad/social/k;

    iput-object p2, p0, Ldf1/d0;->c:Lcom/kuaishou/live/ad/social/z;

    iput-object p3, p0, Ldf1/d0;->d:Ljava/lang/String;

    iput p4, p0, Ldf1/d0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    iget-object v0, p0, Ldf1/d0;->b:Lcom/kuaishou/live/ad/social/k;

    .line 393217
    .line 393218
    iget-object v1, p0, Ldf1/d0;->c:Lcom/kuaishou/live/ad/social/z;

    .line 393219
    .line 393220
    iget-object v2, p0, Ldf1/d0;->d:Ljava/lang/String;

    .line 393221
    .line 393222
    iget v3, p0, Ldf1/d0;->e:I

    .line 393223
    .line 393224
    iget-object v4, v0, Lcom/kuaishou/live/ad/social/k;->e:Ldf1/x;

    .line 393225
    .line 393226
    invoke-interface {v4}, Ldf1/x;->d()Landroidx/fragment/app/c;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v4

    .line 393230
    if-nez v4, :cond_0

    .line 393231
    .line 393232
    goto :goto_0

    .line 393233
    :cond_0
    iget-object v5, v0, Lcom/kuaishou/live/ad/social/k;->c:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393234
    .line 393235
    invoke-static {v1}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v6

    .line 393239
    invoke-static {}, Lqzd/q1;->a()Lqzd/q1$b;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v7

    .line 393243
    iget-object v8, v0, Lcom/kuaishou/live/ad/social/k;->d:Landroid/app/Activity;

    .line 393244
    .line 393245
    invoke-virtual {v7, v8}, Lqzd/q1$b;->b(Landroid/app/Activity;)Lqzd/q1$b;

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v7, v4}, Lqzd/q1$b;->g(Landroidx/fragment/app/c;)Lqzd/q1$b;

    .line 393249
    .line 393250
    .line 393251
    new-instance v4, Ldf1/g0;

    .line 393252
    .line 393253
    invoke-direct {v4, v0, v6}, Ldf1/g0;-><init>(Lcom/kuaishou/live/ad/social/k;Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;)V

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v7, v4}, Lqzd/q1$b;->c(Lsyh/v;)Lqzd/q1$b;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v7, v2}, Lqzd/q1$b;->h(Ljava/lang/String;)Lqzd/q1$b;

    .line 393260
    .line 393261
    .line 393262
    invoke-virtual {v7, v5}, Lqzd/q1$b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lqzd/q1$b;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v7}, Lqzd/q1$b;->a()Lqzd/q1;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v2

    .line 393269
    const v4, -0x650477e4

    .line 393270
    .line 393271
    .line 393272
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v4

    .line 393276
    check-cast v4, Lqzd/l0;

    .line 393277
    .line 393278
    invoke-virtual {v0, v5, v1, v3}, Lcom/kuaishou/live/ad/social/k;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/ad/social/z;I)Lj0e/c;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    const/4 v3, 0x0

    .line 393283
    invoke-interface {v4, v2, v1, v5, v3}, Lqzd/l0;->b90(Lqzd/q1;Lj0e/c;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)Landroidx/fragment/app/DialogFragment;

    .line 393284
    .line 393285
    .line 393286
    iput-object v3, v0, Lcom/kuaishou/live/ad/social/k;->b:Ljava/lang/Runnable;

    .line 393287
    .line 393288
    :goto_0
    return-void
.end method
