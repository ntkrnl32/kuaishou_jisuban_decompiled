.class public final synthetic Ldf1/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g;

.field public final synthetic c:Lgg2/r;

.field public final synthetic d:Lcom/kuaishou/live/ad/social/z;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g;Lgg2/r;Lcom/kuaishou/live/ad/social/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/q;->b:Lcom/kuaishou/live/ad/social/g;

    iput-object p2, p0, Ldf1/q;->c:Lgg2/r;

    iput-object p3, p0, Ldf1/q;->d:Lcom/kuaishou/live/ad/social/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Ldf1/q;->b:Lcom/kuaishou/live/ad/social/g;

    .line 393217
    .line 393218
    iget-object v1, p0, Ldf1/q;->c:Lgg2/r;

    .line 393219
    .line 393220
    iget-object v2, p0, Ldf1/q;->d:Lcom/kuaishou/live/ad/social/z;

    .line 393221
    .line 393222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    const-class v3, Lcom/kuaishou/live/ad/social/g;

    .line 393226
    .line 393227
    const-string v4, "11"

    .line 393228
    .line 393229
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v4

    .line 393233
    if-eqz v4, :cond_0

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    iget-object v4, v0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 393237
    .line 393238
    invoke-interface {v4}, La1e/b;->Jl()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v4

    .line 393242
    if-nez v4, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v4

    .line 393249
    invoke-virtual {v4}, Lcom/kuaishou/live/ad/social/e0;->d()Landroid/view/View;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v4

    .line 393253
    if-nez v4, :cond_2

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    invoke-virtual {v1, v4}, Lgg2/r;->showAsDropDown(Landroid/view/View;)V

    .line 393257
    .line 393258
    .line 393259
    const/4 v1, 0x1

    .line 393260
    sget-object v4, Lxa0/a;->a:Landroid/content/SharedPreferences;

    .line 393261
    .line 393262
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v4

    .line 393266
    const-string v5, "hasConversionTaskBubbleShown"

    .line 393267
    .line 393268
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 393269
    .line 393270
    .line 393271
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393272
    .line 393273
    .line 393274
    const-string v1, "12"

    .line 393275
    .line 393276
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    if-eqz v1, :cond_3

    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_3
    if-eqz v2, :cond_4

    .line 393284
    .line 393285
    const/16 v1, 0x227

    .line 393286
    .line 393287
    invoke-static {v2}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 393288
    .line 393289
    .line 393290
    move-result-object v2

    .line 393291
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/g;->w:Llh8/a;

    .line 393292
    .line 393293
    invoke-interface {v0}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v0

    .line 393297
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393298
    .line 393299
    const/4 v3, 0x0

    .line 393300
    invoke-static {v1, v2, v0, v3}, Lcom/kuaishou/live/ad/social/n0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V

    .line 393301
    .line 393302
    .line 393303
    :cond_4
    :goto_0
    return-void
.end method
