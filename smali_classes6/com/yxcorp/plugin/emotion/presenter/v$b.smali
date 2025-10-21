.class public final Lcom/yxcorp/plugin/emotion/presenter/v$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnij/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnij/k;->b(Lnij/l$a;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v$b;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string p1, "photoId"

    .line 34537484
    .line 34537485
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    const-string v1, "mVoiceToTextCallback onError, isConverting: "

    .line 34537498
    .line 34537499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    sget-object v1, Lnij/l;->a:Lnij/l;

    .line 34537503
    .line 34537504
    invoke-virtual {v1}, Lnij/l;->c()Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result v1

    .line 34537508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537509
    .line 34537510
    .line 34537511
    const/16 v1, 0x20

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v0

    .line 34537520
    const/4 v1, 0x0

    .line 34537521
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537522
    .line 34537523
    const-string v2, "EditorVoicePresenter"

    .line 34537524
    .line 34537525
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537526
    .line 34537527
    .line 34537528
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537529
    .line 34537530
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537531
    .line 34537532
    const/4 v0, 0x0

    .line 34537533
    if-nez p1, :cond_1

    .line 34537534
    .line 34537535
    const-string p1, "mArguments"

    .line 34537536
    .line 34537537
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537538
    .line 34537539
    .line 34537540
    move-object p1, v0

    .line 34537541
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 34537542
    .line 34537543
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537544
    .line 34537545
    .line 34537546
    move-result p1

    .line 34537547
    if-nez p1, :cond_2

    .line 34537548
    .line 34537549
    return-void

    .line 34537550
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537551
    .line 34537552
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/presenter/v;->Oe()V

    .line 34537553
    .line 34537554
    .line 34537555
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537556
    .line 34537557
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/v;->O:Lio/reactivex/subjects/PublishSubject;

    .line 34537558
    .line 34537559
    if-nez p1, :cond_3

    .line 34537560
    .line 34537561
    const-string p1, "mEditorTextLimitTipsUpdateSubject"

    .line 34537562
    .line 34537563
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537564
    .line 34537565
    .line 34537566
    goto :goto_0

    .line 34537567
    :cond_3
    move-object v0, p1

    .line 34537568
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537569
    .line 34537570
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34537571
    .line 34537572
    .line 34537573
    return-void
.end method

.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Lnij/k;->a(Lnij/l$a;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lnij/k;->d(Lnij/l$a;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v$b;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "text"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v0, "photoId"

    .line 34537489
    .line 34537490
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    const-string v2, "mVoiceToTextCallback onSuccess, isConverting: "

    .line 34537503
    .line 34537504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    sget-object v2, Lnij/l;->a:Lnij/l;

    .line 34537508
    .line 34537509
    invoke-virtual {v2}, Lnij/l;->c()Z

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v2

    .line 34537513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537514
    .line 34537515
    .line 34537516
    const/16 v2, 0x20

    .line 34537517
    .line 34537518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v1

    .line 34537525
    const/4 v2, 0x0

    .line 34537526
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537527
    .line 34537528
    const-string v3, "EditorVoicePresenter"

    .line 34537529
    .line 34537530
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537531
    .line 34537532
    .line 34537533
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537534
    .line 34537535
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537536
    .line 34537537
    const/4 v1, 0x0

    .line 34537538
    const-string v2, "mArguments"

    .line 34537539
    .line 34537540
    if-nez v0, :cond_1

    .line 34537541
    .line 34537542
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537543
    .line 34537544
    .line 34537545
    move-object v0, v1

    .line 34537546
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mFeedId:Ljava/lang/String;

    .line 34537547
    .line 34537548
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537549
    .line 34537550
    .line 34537551
    move-result p2

    .line 34537552
    if-nez p2, :cond_2

    .line 34537553
    .line 34537554
    return-void

    .line 34537555
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537556
    .line 34537557
    const/4 v0, 0x2

    .line 34537558
    invoke-virtual {p2, v0}, Lcom/yxcorp/plugin/emotion/presenter/v;->Je(I)V

    .line 34537559
    .line 34537560
    .line 34537561
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537562
    .line 34537563
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/presenter/v;->D:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 34537564
    .line 34537565
    if-eqz p2, :cond_3

    .line 34537566
    .line 34537567
    invoke-virtual {p2}, Lcom/yxcorp/plugin/emotion/widget/b;->b()V

    .line 34537568
    .line 34537569
    .line 34537570
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537571
    .line 34537572
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537573
    .line 34537574
    .line 34537575
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537576
    .line 34537577
    const-string v3, "15"

    .line 34537578
    .line 34537579
    invoke-static {p1, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537580
    .line 34537581
    .line 34537582
    move-result v0

    .line 34537583
    if-eqz v0, :cond_4

    .line 34537584
    .line 34537585
    goto :goto_2

    .line 34537586
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537587
    .line 34537588
    if-nez v0, :cond_5

    .line 34537589
    .line 34537590
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537591
    .line 34537592
    .line 34537593
    move-object v0, v1

    .line 34537594
    :cond_5
    iget-object v3, p2, Lcom/yxcorp/plugin/emotion/presenter/v;->y:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 34537595
    .line 34537596
    if-eqz v3, :cond_6

    .line 34537597
    .line 34537598
    invoke-virtual {v3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object v3

    .line 34537602
    goto :goto_0

    .line 34537603
    :cond_6
    move-object v3, v1

    .line 34537604
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v3

    .line 34537608
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setTextBeforeClickVoice(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537609
    .line 34537610
    .line 34537611
    iget-object v0, p2, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537612
    .line 34537613
    if-nez v0, :cond_7

    .line 34537614
    .line 34537615
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537616
    .line 34537617
    .line 34537618
    goto :goto_1

    .line 34537619
    :cond_7
    move-object v1, v0

    .line 34537620
    :goto_1
    invoke-virtual {v1, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setVoiceText(Ljava/lang/String;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34537621
    .line 34537622
    .line 34537623
    iget-object v0, p2, Lcom/yxcorp/plugin/emotion/presenter/v;->P:Lfek/b;

    .line 34537624
    .line 34537625
    if-eqz v0, :cond_8

    .line 34537626
    .line 34537627
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 34537628
    .line 34537629
    .line 34537630
    :cond_8
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object v0

    .line 34537634
    iget-wide v0, v0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->charsPerOutput:J

    .line 34537635
    .line 34537636
    long-to-int v1, v0

    .line 34537637
    invoke-static {p1, v1}, Lkotlin/text/StringsKt___StringsKt;->s6(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object p1

    .line 34537641
    const-wide/16 v0, 0x0

    .line 34537642
    .line 34537643
    invoke-static {}, Lf3k/b0;->q()Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 34537644
    .line 34537645
    .line 34537646
    move-result-object v2

    .line 34537647
    iget-wide v2, v2, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->streamOutputIntervalMs:J

    .line 34537648
    .line 34537649
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34537650
    .line 34537651
    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34537652
    .line 34537653
    .line 34537654
    move-result-object v0

    .line 34537655
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537656
    .line 34537657
    .line 34537658
    move-result v1

    .line 34537659
    int-to-long v1, v1

    .line 34537660
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 34537661
    .line 34537662
    .line 34537663
    move-result-object v0

    .line 34537664
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34537665
    .line 34537666
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34537667
    .line 34537668
    .line 34537669
    move-result-object v0

    .line 34537670
    new-instance v1, Lgij/b2;

    .line 34537671
    .line 34537672
    invoke-direct {v1, p1, p2}, Lgij/b2;-><init>(Ljava/util/List;Lcom/yxcorp/plugin/emotion/presenter/v;)V

    .line 34537673
    .line 34537674
    .line 34537675
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34537676
    .line 34537677
    .line 34537678
    move-result-object p1

    .line 34537679
    iput-object p1, p2, Lcom/yxcorp/plugin/emotion/presenter/v;->P:Lfek/b;

    .line 34537680
    .line 34537681
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/v$b;->a:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 34537682
    .line 34537683
    const-string p2, ""

    .line 34537684
    .line 34537685
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/presenter/v;->Ne(Ljava/lang/String;)V

    .line 34537686
    .line 34537687
    .line 34537688
    return-void
.end method
