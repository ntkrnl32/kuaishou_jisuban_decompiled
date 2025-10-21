.class public Lbsh/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lash/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(ZLcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;Ljava/lang/Throwable;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lbsh/l;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    if-eqz p1, :cond_1

    .line 50528272
    .line 50528273
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 50528274
    .line 50528275
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object p3

    .line 50528279
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentInfoArgsStr:Ljava/lang/String;

    .line 50528280
    .line 50528281
    const-string v0, "Social_Notice_CommentSuccess"

    .line 50528282
    .line 50528283
    invoke-virtual {p1, p3, v0, p2}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528284
    .line 50528285
    .line 50528286
    goto :goto_0

    .line 50528287
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 50528292
    .line 50528293
    .line 50528294
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 50528295
    .line 50528296
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p3

    .line 50528300
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentInfoArgsStr:Ljava/lang/String;

    .line 50528301
    .line 50528302
    const-string v0, "Social_Notice_CommentFailed"

    .line 50528303
    .line 50528304
    invoke-virtual {p1, p3, v0, p2}, Lvs9/a;->wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528305
    .line 50528306
    .line 50528307
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lbsh/l;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "NOTICE_COMMENT_ACTION"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 655378
    .line 655379
    iput-object v0, p0, Lbsh/l;->t:Lio/reactivex/subjects/PublishSubject;

    .line 655380
    .line 655381
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lbsh/l;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    return-void

    .line 655390
    :cond_2
    iget-object v1, p0, Lbsh/l;->t:Lio/reactivex/subjects/PublishSubject;

    .line 655391
    .line 655392
    sget-object v2, Lbsh/k;->b:Lbsh/k;

    .line 655393
    .line 655394
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    new-instance v2, Lbsh/h;

    .line 655399
    .line 655400
    invoke-direct {v2, p0, v0}, Lbsh/h;-><init>(Lbsh/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655412
    .line 655413
    .line 655414
    return-void
.end method
