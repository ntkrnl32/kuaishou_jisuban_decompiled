.class public Lnwe/b;
.super Lnwe/d;
.source "kSourceFile"


# instance fields
.field public j:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 7

    .line 68747264
    invoke-direct {p0, p1, p2, p3, p4}, Lnwe/d;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/kwai/slide/play/detail/base/PageType;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lnwe/b;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result p1

    .line 68747280
    if-eqz p1, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p4, p0, Lnwe/b;->j:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747284
    .line 68747285
    return-void
.end method


# virtual methods
.method public b()Lmwe/l;
    .locals 6

    .line 786432
    const-class v0, Lnwe/b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lmwe/l;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-super {p0}, Lnwe/d;->b()Lmwe/l;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const/4 v3, 0x1

    .line 786452
    iput-boolean v3, v2, Lmwe/l;->o1:Z

    .line 786453
    .line 786454
    iget-object v4, p0, Lnwe/b;->j:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786455
    .line 786456
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    const/4 v5, 0x0

    .line 786463
    if-eqz v4, :cond_2

    .line 786464
    .line 786465
    iget-object v4, p0, Lnwe/b;->j:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786466
    .line 786467
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 786474
    .line 786475
    if-nez v4, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const/4 v3, 0x0

    .line 786479
    :cond_2
    :goto_0
    iput-boolean v3, v2, Lmwe/l;->p1:Z

    .line 786480
    .line 786481
    invoke-virtual {v2, v5}, Lmwe/l;->V0(Z)V

    .line 786482
    .line 786483
    .line 786484
    new-instance v3, Lnwe/b$a;

    .line 786485
    .line 786486
    invoke-direct {v3, p0}, Lnwe/b$a;-><init>(Lnwe/b;)V

    .line 786487
    .line 786488
    .line 786489
    iput-object v3, v2, Lmwe/l;->w0:Lhle/b$a;

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    return-object v2
.end method
