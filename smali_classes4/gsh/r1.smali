.class public Lgsh/r1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgsh/r1$a;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public t:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public u:Llki/h;

.field public v:Lpki/j;

.field public w:Lfp0/f;

.field public x:I

.field public y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public z:Lmhi/d;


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
.method public final Je()V
    .locals 4

    .line 655360
    const-class v0, Lgsh/r1;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v1, p0, Lgsh/r1;->E:Landroid/view/View;

    .line 655372
    .line 655373
    if-eqz v1, :cond_4

    .line 655374
    .line 655375
    const-string v2, "9"

    .line 655376
    .line 655377
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655382
    .line 655383
    const/4 v3, 0x0

    .line 655384
    if-eq v0, v2, :cond_1

    .line 655385
    .line 655386
    check-cast v0, Ljava/lang/Boolean;

    .line 655387
    .line 655388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    iget-object v0, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655394
    .line 655395
    invoke-static {v0}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    const/4 v2, 0x1

    .line 655400
    if-eqz v0, :cond_2

    .line 655401
    .line 655402
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 655403
    .line 655404
    if-ne v0, v2, :cond_2

    .line 655405
    .line 655406
    const/4 v0, 0x1

    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    const/4 v0, 0x0

    .line 655409
    :goto_0
    if-eqz v0, :cond_3

    .line 655410
    .line 655411
    goto :goto_1

    .line 655412
    :cond_3
    const/16 v3, 0x8

    .line 655413
    .line 655414
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 655415
    .line 655416
    .line 655417
    :cond_4
    return-void
.end method

.method public final Ke(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lgsh/r1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lgsh/r1$a;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170450
    .line 17170451
    iget-object v2, p0, Lgsh/r1;->w:Lfp0/f;

    .line 17170452
    .line 17170453
    iget v3, p0, Lgsh/r1;->x:I

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0, v1, v2, v3}, Lgsh/r1$a;-><init>(Lgsh/r1;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;I)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v1, p0, Lgsh/r1;->u:Llki/h;

    .line 17170459
    .line 17170460
    new-instance v2, Lgsh/j1;

    .line 17170461
    .line 17170462
    invoke-direct {v2, p0}, Lgsh/j1;-><init>(Lgsh/r1;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {v1, p1, v2, v0}, Llki/h;->e(Ljava/lang/String;Llki/c;Llki/j;)Landroid/text/SpannableStringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/r1;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lhek/g;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/r1;->t:Lhek/g;

    .line 851988
    .line 851989
    const-class v0, Llki/h;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Llki/h;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/r1;->u:Llki/h;

    .line 851998
    .line 851999
    const-class v0, Lpki/j;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lpki/j;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgsh/r1;->v:Lpki/j;

    .line 852008
    .line 852009
    const-class v0, Lfp0/f;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lfp0/f;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgsh/r1;->w:Lfp0/f;

    .line 852018
    .line 852019
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Ljava/lang/Integer;

    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    iput v0, p0, Lgsh/r1;->x:I

    .line 852032
    .line 852033
    const-string v0, "REMINDER_ITEM_DATA"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852040
    .line 852041
    iput-object v0, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852042
    .line 852043
    const-class v0, Lmhi/d;

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lmhi/d;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgsh/r1;->z:Lmhi/d;

    .line 852052
    .line 852053
    const-string v0, "REMINDER_ITEM_CATEGORY"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Ljava/lang/String;

    .line 852060
    .line 852061
    iput-object v0, p0, Lgsh/r1;->A:Ljava/lang/String;

    .line 852062
    .line 852063
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 17170432
    const-class v0, Lgsh/r1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091444

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lgsh/r1;->C:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    new-instance v1, Lgsh/f1;

    .line 17170455
    .line 17170456
    invoke-direct {v1, p0}, Lgsh/f1;-><init>(Lgsh/r1;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 v2, 0x0

    .line 17170460
    const/high16 v3, 0x40400000    # 3.0f

    .line 17170461
    .line 17170462
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v3

    .line 17170466
    neg-int v3, v3

    .line 17170467
    const/high16 v4, 0x41e00000    # 28.0f

    .line 17170468
    .line 17170469
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v4

    .line 17170473
    neg-int v4, v4

    .line 17170474
    const/high16 v5, 0x41a00000    # 20.0f

    .line 17170475
    .line 17170476
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v5

    .line 17170480
    neg-int v5, v5

    .line 17170481
    invoke-static {v2, v3, v4, v5}, Lz1/c;->b(IIII)Lz1/c;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v2

    .line 17170485
    invoke-static {v0, v1, v2}, Lhsh/c;->c(Landroid/view/View;Lhsh/c$a;Lz1/c;)V

    .line 17170486
    .line 17170487
    .line 17170488
    const v0, 0x7f091443

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    check-cast v0, Landroid/widget/TextView;

    .line 17170496
    .line 17170497
    iput-object v0, p0, Lgsh/r1;->D:Landroid/widget/TextView;

    .line 17170498
    .line 17170499
    const v0, 0x7f091434

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object p1

    .line 17170506
    iput-object p1, p0, Lgsh/r1;->E:Landroid/view/View;

    .line 17170507
    .line 17170508
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Lgsh/r1;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v1, "8"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-eqz v1, :cond_1

    .line 2162706
    .line 2162707
    goto :goto_0

    .line 2162708
    :cond_1
    iget-object v1, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162709
    .line 2162710
    iget-object v2, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentSpannable:Landroid/text/Spannable;

    .line 2162711
    .line 2162712
    if-nez v2, :cond_3

    .line 2162713
    .line 2162714
    iget-object v2, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mTitleDateSpannable:Landroid/text/SpannableStringBuilder;

    .line 2162715
    .line 2162716
    if-eqz v2, :cond_2

    .line 2162717
    .line 2162718
    iget-object v1, p0, Lgsh/r1;->C:Landroid/widget/TextView;

    .line 2162719
    .line 2162720
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162721
    .line 2162722
    .line 2162723
    goto :goto_0

    .line 2162724
    :cond_2
    const/4 v2, 0x2

    .line 2162725
    new-array v2, v2, [Landroid/text/SpannableStringBuilder;

    .line 2162726
    .line 2162727
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v1

    .line 2162731
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 2162732
    .line 2162733
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v1

    .line 2162737
    new-instance v4, Lgsh/p1;

    .line 2162738
    .line 2162739
    invoke-direct {v4, p0, v2}, Lgsh/p1;-><init>(Lgsh/r1;[Landroid/text/SpannableStringBuilder;)V

    .line 2162740
    .line 2162741
    .line 2162742
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v1

    .line 2162746
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2162747
    .line 2162748
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v1

    .line 2162752
    new-instance v5, Lgsh/o1;

    .line 2162753
    .line 2162754
    invoke-direct {v5, p0, v2}, Lgsh/o1;-><init>(Lgsh/r1;[Landroid/text/SpannableStringBuilder;)V

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v1

    .line 2162761
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v1

    .line 2162765
    new-instance v3, Lgsh/q1;

    .line 2162766
    .line 2162767
    invoke-direct {v3, p0, v2}, Lgsh/q1;-><init>(Lgsh/r1;[Landroid/text/SpannableStringBuilder;)V

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v1

    .line 2162774
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    new-instance v2, Lgsh/m1;

    .line 2162779
    .line 2162780
    invoke-direct {v2, p0}, Lgsh/m1;-><init>(Lgsh/r1;)V

    .line 2162781
    .line 2162782
    .line 2162783
    iget-object v3, p0, Lgsh/r1;->t:Lhek/g;

    .line 2162784
    .line 2162785
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162790
    .line 2162791
    .line 2162792
    goto :goto_0

    .line 2162793
    :cond_3
    iget-object v1, p0, Lgsh/r1;->C:Landroid/widget/TextView;

    .line 2162794
    .line 2162795
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162796
    .line 2162797
    .line 2162798
    :goto_0
    iget-object v1, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162799
    .line 2162800
    invoke-static {v1}, Lhsh/g;->d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v1

    .line 2162804
    if-eqz v1, :cond_4

    .line 2162805
    .line 2162806
    iget-object v2, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162807
    .line 2162808
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v2

    .line 2162812
    new-instance v3, Lgsh/g1;

    .line 2162813
    .line 2162814
    invoke-direct {v3, v1}, Lgsh/g1;-><init>(Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;)V

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v1

    .line 2162821
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v1

    .line 2162825
    new-instance v2, Lgsh/k1;

    .line 2162826
    .line 2162827
    invoke-direct {v2, p0}, Lgsh/k1;-><init>(Lgsh/r1;)V

    .line 2162828
    .line 2162829
    .line 2162830
    iget-object v3, p0, Lgsh/r1;->t:Lhek/g;

    .line 2162831
    .line 2162832
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v1

    .line 2162836
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162837
    .line 2162838
    .line 2162839
    :cond_4
    const-string v1, "4"

    .line 2162840
    .line 2162841
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v1

    .line 2162845
    if-eqz v1, :cond_5

    .line 2162846
    .line 2162847
    goto :goto_1

    .line 2162848
    :cond_5
    iget-object v1, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162849
    .line 2162850
    invoke-static {v1}, Lhsh/g;->o(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v1

    .line 2162854
    iput-boolean v1, p0, Lgsh/r1;->B:Z

    .line 2162855
    .line 2162856
    :goto_1
    const-string v1, "5"

    .line 2162857
    .line 2162858
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v1

    .line 2162862
    if-eqz v1, :cond_6

    .line 2162863
    .line 2162864
    goto :goto_3

    .line 2162865
    :cond_6
    iget-object v1, p0, Lgsh/r1;->D:Landroid/widget/TextView;

    .line 2162866
    .line 2162867
    if-eqz v1, :cond_8

    .line 2162868
    .line 2162869
    iget-object v2, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162870
    .line 2162871
    iget-wide v2, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCreated:J

    .line 2162872
    .line 2162873
    const/4 v4, 0x0

    .line 2162874
    const-string v5, "11"

    .line 2162875
    .line 2162876
    invoke-static {v0, v5, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v4

    .line 2162880
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162881
    .line 2162882
    if-eq v4, v5, :cond_7

    .line 2162883
    .line 2162884
    check-cast v4, Ljava/lang/String;

    .line 2162885
    .line 2162886
    goto :goto_2

    .line 2162887
    :cond_7
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 2162888
    .line 2162889
    invoke-static {v4, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->C(Landroid/content/Context;J)Ljava/lang/String;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v4

    .line 2162893
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162894
    .line 2162895
    .line 2162896
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lgsh/r1;->Je()V

    .line 2162897
    .line 2162898
    .line 2162899
    iget-boolean v1, p0, Lgsh/r1;->B:Z

    .line 2162900
    .line 2162901
    if-eqz v1, :cond_9

    .line 2162902
    .line 2162903
    return-void

    .line 2162904
    :cond_9
    const-string v1, "7"

    .line 2162905
    .line 2162906
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162907
    .line 2162908
    .line 2162909
    move-result v0

    .line 2162910
    if-eqz v0, :cond_a

    .line 2162911
    .line 2162912
    goto :goto_4

    .line 2162913
    :cond_a
    iget-object v0, p0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 2162914
    .line 2162915
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 2162916
    .line 2162917
    if-nez v0, :cond_b

    .line 2162918
    .line 2162919
    goto :goto_4

    .line 2162920
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->a:Ljava/lang/CharSequence;

    .line 2162921
    .line 2162922
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162923
    .line 2162924
    .line 2162925
    move-result v1

    .line 2162926
    if-nez v1, :cond_c

    .line 2162927
    .line 2162928
    goto :goto_4

    .line 2162929
    :cond_c
    invoke-static {v0}, Lhsh/g;->c(Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)Ljava/lang/String;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v1

    .line 2162933
    if-nez v1, :cond_d

    .line 2162934
    .line 2162935
    goto :goto_4

    .line 2162936
    :cond_d
    new-instance v2, Lgsh/h1;

    .line 2162937
    .line 2162938
    invoke-direct {v2, p0, v1}, Lgsh/h1;-><init>(Lgsh/r1;Ljava/lang/String;)V

    .line 2162939
    .line 2162940
    .line 2162941
    invoke-static {v2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 2162942
    .line 2162943
    .line 2162944
    move-result-object v1

    .line 2162945
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2162946
    .line 2162947
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v1

    .line 2162951
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162952
    .line 2162953
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 2162954
    .line 2162955
    .line 2162956
    move-result-object v1

    .line 2162957
    new-instance v2, Lgsh/n1;

    .line 2162958
    .line 2162959
    invoke-direct {v2, p0, v0}, Lgsh/n1;-><init>(Lgsh/r1;Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)V

    .line 2162960
    .line 2162961
    .line 2162962
    new-instance v0, Lgsh/l1;

    .line 2162963
    .line 2162964
    invoke-direct {v0, p0}, Lgsh/l1;-><init>(Lgsh/r1;)V

    .line 2162965
    .line 2162966
    .line 2162967
    invoke-virtual {v1, v2, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162968
    .line 2162969
    .line 2162970
    move-result-object v0

    .line 2162971
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162972
    .line 2162973
    .line 2162974
    :goto_4
    return-void
.end method
