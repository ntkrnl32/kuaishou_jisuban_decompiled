.class public Lq31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/h;


# instance fields
.field public final a:Lfk8/h;

.field public final b:Lfk8/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lq31/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const v0, -0x2555a9f5

    .line 393231
    .line 393232
    .line 393233
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    check-cast v0, Lfk8/r;

    .line 393238
    .line 393239
    invoke-interface {v0}, Lfk8/r;->P4()Lfk8/h;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iput-object v0, p0, Lq31/a;->a:Lfk8/h;

    .line 393244
    .line 393245
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    invoke-interface {v0}, Lbk8/a;->O1()Lfk8/h;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    iput-object v0, p0, Lq31/a;->b:Lfk8/h;

    .line 393254
    .line 393255
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lq31/a;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lq31/a;->a:Lfk8/h;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Lfk8/h;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lq31/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lq31/a;->a:Lfk8/h;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lfk8/h;->b(Landroid/app/Activity;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V
    .locals 6
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lq31/a;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lq31/a;->a:Lfk8/h;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1, p2, p3}, Lfk8/h;->c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public d(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V
    .locals 7
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lq31/a;

    .line 67764225
    .line 67764226
    const-string v6, "5"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iget-object v0, p0, Lq31/a;->a:Lfk8/h;

    .line 67764241
    .line 67764242
    invoke-interface {v0, p1, p2, p3, p4}, Lfk8/h;->d(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/util/Set;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Set;)V
    .locals 7
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lq31/a;

    .line 67764225
    .line 67764226
    const-string v6, "8"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iget-object v0, p0, Lq31/a;->a:Lfk8/h;

    .line 67764241
    .line 67764242
    invoke-interface {v0, p1, p2, p3, p4}, Lfk8/h;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Set;)V

    .line 67764243
    .line 67764244
    .line 67764245
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lq31/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lq31/a;->a:Lfk8/h;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lfk8/h;->f(Landroid/app/Activity;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public g(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    const-class v0, Lq31/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lq31/a;->a:Lfk8/h;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lfk8/h;->g(Lcom/kwai/framework/model/user/User;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lq31/a;->b:Lfk8/h;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lfk8/h;->g(Lcom/kwai/framework/model/user/User;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
