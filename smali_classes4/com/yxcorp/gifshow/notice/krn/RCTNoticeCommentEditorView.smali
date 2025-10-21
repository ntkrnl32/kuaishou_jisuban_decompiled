.class public Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lash/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const v0, 0x7f0c0810

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->b:Landroid/view/View;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->getNoticeCommentEditorPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170471
    .line 17170472
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->b:Landroid/view/View;

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17170475
    .line 17170476
    .line 17170477
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170478
    .line 17170479
    const/4 v0, 0x1

    .line 17170480
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170481
    .line 17170482
    const/4 v1, 0x0

    .line 17170483
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17170484
    .line 17170485
    const-string v3, "NOTICE_COMMENT_ACTION"

    .line 17170486
    .line 17170487
    invoke-static {v3, v2}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v2

    .line 17170491
    aput-object v2, v0, v1

    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_1
    return-void
.end method


# virtual methods
.method public final getNoticeCommentEditorPresenter()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lbsh/g;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lbsh/g;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v2, Lbsh/l;

    .line 655381
    .line 655382
    invoke-direct {v2}, Lbsh/l;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655386
    .line 655387
    .line 655388
    const-class v2, Lcom/yxcorp/gifshow/notice/krn/RCTNoticeCommentEditorView;

    .line 655389
    .line 655390
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    return-object v0
.end method
