.class public final Lgpi/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgpi/c$a;,
        Lgpi/c$b;
    }
.end annotation


# static fields
.field public static final L:Lgpi/c$a;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Landroid/net/Uri;

.field public F:Ljava/lang/String;

.field public G:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public H:Z

.field public I:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public J:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

.field public K:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

.field public t:Lgpi/b;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroidx/fragment/app/DialogFragment;

.field public y:Lcom/kwai/framework/model/feed/BaseFeed;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgpi/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgpi/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgpi/c;->L:Lgpi/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    const-class v0, Lgpi/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lgpi/c;->I:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lgpi/c;->I:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_2
    iget-object v0, p0, Lgpi/c;->I:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_3

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973862
    .line 16973863
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "share_snap_shot"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    new-instance v0, Lgpi/c$d;

    .line 16973886
    .line 16973887
    invoke-direct {v0, p0}, Lgpi/c$d;-><init>(Lgpi/c;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    new-instance v0, Lgpi/c$e;

    .line 16973895
    .line 16973896
    invoke-direct {v0, p0}, Lgpi/c$e;-><init>(Lgpi/c;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-instance v0, Lgpi/c$f;

    .line 16973904
    .line 16973905
    invoke-direct {v0, p0}, Lgpi/c$f;-><init>(Lgpi/c;)V

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object v1, Lgpi/c$g;->b:Lgpi/c$g;

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lgpi/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lgpi/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ScreenShotSharePathItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lgpi/b;

    .line 786455
    .line 786456
    iput-object v0, p0, Lgpi/c;->t:Lgpi/b;

    .line 786457
    .line 786458
    const-string v0, "SCREEN_SHOT_FEED"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786465
    .line 786466
    iput-object v0, p0, Lgpi/c;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786467
    .line 786468
    const-string v0, "SCREEN_SHOT_DIALOG_FRAGMENT"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 786475
    .line 786476
    iput-object v0, p0, Lgpi/c;->x:Landroidx/fragment/app/DialogFragment;

    .line 786477
    .line 786478
    const-string v0, "SCREEN_SHOT_CONTENT_TYPE"

    .line 786479
    .line 786480
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Ljava/lang/String;

    .line 786485
    .line 786486
    iput-object v0, p0, Lgpi/c;->z:Ljava/lang/String;

    .line 786487
    .line 786488
    const-string v0, "SCREEN_SHOT_CONTENT_ID"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    check-cast v0, Ljava/lang/String;

    .line 786495
    .line 786496
    iput-object v0, p0, Lgpi/c;->A:Ljava/lang/String;

    .line 786497
    .line 786498
    const-string v0, "SCREEN_SHOT_AUTHOR_ID"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    check-cast v0, Ljava/lang/String;

    .line 786505
    .line 786506
    iput-object v0, p0, Lgpi/c;->B:Ljava/lang/String;

    .line 786507
    .line 786508
    const-string v0, "SCREEN_SHOT_SUBBIZ"

    .line 786509
    .line 786510
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    check-cast v0, Ljava/lang/String;

    .line 786515
    .line 786516
    iput-object v0, p0, Lgpi/c;->C:Ljava/lang/String;

    .line 786517
    .line 786518
    const-string v0, "SCREEN_SHOT_SHARE_CONTENT"

    .line 786519
    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    check-cast v0, Ljava/lang/String;

    .line 786525
    .line 786526
    iput-object v0, p0, Lgpi/c;->D:Ljava/lang/String;

    .line 786527
    .line 786528
    const-string v0, "SCREEN_SHOT_URI"

    .line 786529
    .line 786530
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    check-cast v0, Landroid/net/Uri;

    .line 786535
    .line 786536
    iput-object v0, p0, Lgpi/c;->E:Landroid/net/Uri;

    .line 786537
    .line 786538
    const-string v0, "SCREEN_SHOT_PATH"

    .line 786539
    .line 786540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    check-cast v0, Ljava/lang/String;

    .line 786545
    .line 786546
    iput-object v0, p0, Lgpi/c;->F:Ljava/lang/String;

    .line 786547
    .line 786548
    const-string v0, "SCREEN_SHOT_SHARE_DIALOG_SHOW_COMMENT"

    .line 786549
    .line 786550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    const-string v1, "inject(ForwardAccessIds.\u2026HARE_DIALOG_SHOW_COMMENT)"

    .line 786555
    .line 786556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786557
    .line 786558
    .line 786559
    check-cast v0, Ljava/lang/Boolean;

    .line 786560
    .line 786561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786562
    .line 786563
    .line 786564
    move-result v0

    .line 786565
    iput-boolean v0, p0, Lgpi/c;->H:Z

    .line 786566
    .line 786567
    const-string v0, "SCREEN_SHOT_EXTRA_PARAMS"

    .line 786568
    .line 786569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    check-cast v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 786574
    .line 786575
    iput-object v0, p0, Lgpi/c;->J:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 786576
    .line 786577
    const-string v0, "SCREEN_SHOT_COMMENT_SHARE_EXTRA_PARAMS"

    .line 786578
    .line 786579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v0

    .line 786583
    check-cast v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 786584
    .line 786585
    iput-object v0, p0, Lgpi/c;->K:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotCommentShareExtraParams;

    .line 786586
    .line 786587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgpi/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f090d14

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "bindWidget(rootView, R.id.image_share_path)"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast v0, Landroid/widget/ImageView;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Lgpi/c;->u:Landroid/widget/ImageView;

    .line 16908314
    .line 16908315
    const v0, 0x7f091df4

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v1, "bindWidget(rootView, R.id.text_share_path)"

    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    check-cast v0, Landroid/widget/TextView;

    .line 16908328
    .line 16908329
    iput-object v0, p0, Lgpi/c;->v:Landroid/widget/TextView;

    .line 16908330
    .line 16908331
    const v0, 0x7f090714

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    const-string v0, "bindWidget(rootView, R.id.container_share_path)"

    .line 16908339
    .line 16908340
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object p1, p0, Lgpi/c;->w:Landroid/view/View;

    .line 16908344
    .line 16908345
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lgpi/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lgpi/c;->u:Landroid/widget/ImageView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "imageView"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lgpi/c;->t:Lgpi/b;

    .line 786455
    .line 786456
    const-string v3, "item"

    .line 786457
    .line 786458
    if-nez v2, :cond_2

    .line 786459
    .line 786460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v2, v1

    .line 786464
    :cond_2
    iget v2, v2, Lgpi/b;->c:I

    .line 786465
    .line 786466
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lgpi/c;->v:Landroid/widget/TextView;

    .line 786474
    .line 786475
    const-string v2, "textView"

    .line 786476
    .line 786477
    if-nez v0, :cond_3

    .line 786478
    .line 786479
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    move-object v0, v1

    .line 786483
    :cond_3
    iget-object v4, p0, Lgpi/c;->t:Lgpi/b;

    .line 786484
    .line 786485
    if-nez v4, :cond_4

    .line 786486
    .line 786487
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v4, v1

    .line 786491
    :cond_4
    iget-object v3, v4, Lgpi/b;->b:Ljava/lang/String;

    .line 786492
    .line 786493
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {v0}, Lv28/b;->a()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v3, "en"

    .line 786505
    .line 786506
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    if-eqz v0, :cond_6

    .line 786511
    .line 786512
    iget-object v0, p0, Lgpi/c;->v:Landroid/widget/TextView;

    .line 786513
    .line 786514
    if-nez v0, :cond_5

    .line 786515
    .line 786516
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v0, v1

    .line 786520
    :cond_5
    const/4 v2, 0x1

    .line 786521
    const/high16 v3, 0x41300000    # 11.0f

    .line 786522
    .line 786523
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786524
    .line 786525
    .line 786526
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786527
    .line 786528
    iget-object v2, p0, Lgpi/c;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786529
    .line 786530
    invoke-direct {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786531
    .line 786532
    .line 786533
    iput-object v0, p0, Lgpi/c;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786534
    .line 786535
    iget-object v0, p0, Lgpi/c;->w:Landroid/view/View;

    .line 786536
    .line 786537
    if-nez v0, :cond_7

    .line 786538
    .line 786539
    const-string v0, "sharePathContainer"

    .line 786540
    .line 786541
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786542
    .line 786543
    .line 786544
    goto :goto_0

    .line 786545
    :cond_7
    move-object v1, v0

    .line 786546
    :goto_0
    invoke-static {v1}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v0

    .line 786550
    const-wide/16 v1, 0x1f4

    .line 786551
    .line 786552
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786553
    .line 786554
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v1, Lgpi/c$c;

    .line 786559
    .line 786560
    invoke-direct {v1, p0}, Lgpi/c$c;-><init>(Lgpi/c;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786568
    .line 786569
    .line 786570
    return-void
.end method
