.class public Lcom/yxcorp/login/bind/presenter/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lwej/i;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Landroid/widget/EditText;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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
.method public Je()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/login/bind/presenter/l0;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->w:Landroid/widget/TextView;

    .line 851980
    .line 851981
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/l0;->u:Landroid/widget/EditText;

    .line 851982
    .line 851983
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    if-nez v1, :cond_1

    .line 851992
    .line 851993
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/l0;->v:Landroid/widget/EditText;

    .line 851994
    .line 851995
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    if-nez v1, :cond_1

    .line 852004
    .line 852005
    const/4 v1, 0x1

    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    const/4 v1, 0x0

    .line 852008
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 852009
    .line 852010
    .line 852011
    return-void
.end method

.method public Ke(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235980
    .line 17235981
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public Le(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34537472
    const-class v0, Lcom/yxcorp/login/bind/presenter/l0;

    .line 34537473
    .line 34537474
    const-string v1, "8"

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
    new-instance v0, Landroid/content/Intent;

    .line 34537484
    .line 34537485
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34537486
    .line 34537487
    .line 34537488
    const-string v1, "mobile_code"

    .line 34537489
    .line 34537490
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537491
    .line 34537492
    .line 34537493
    iget-object p2, p0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 34537494
    .line 34537495
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p2

    .line 34537499
    check-cast p2, Ljava/lang/String;

    .line 34537500
    .line 34537501
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p2

    .line 34537505
    const-string v1, "country_code"

    .line 34537506
    .line 34537507
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537508
    .line 34537509
    .line 34537510
    iget-object p2, p0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 34537511
    .line 34537512
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p2

    .line 34537516
    check-cast p2, Ljava/lang/CharSequence;

    .line 34537517
    .line 34537518
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result p2

    .line 34537522
    const-string v1, ""

    .line 34537523
    .line 34537524
    if-eqz p2, :cond_1

    .line 34537525
    .line 34537526
    move-object p2, v1

    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 34537529
    .line 34537530
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p2

    .line 34537534
    check-cast p2, Ljava/lang/String;

    .line 34537535
    .line 34537536
    const-string v2, "+"

    .line 34537537
    .line 34537538
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p2

    .line 34537542
    :goto_0
    const-string v2, "mobile_country_code"

    .line 34537543
    .line 34537544
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537545
    .line 34537546
    .line 34537547
    iget-object p2, p0, Lcom/yxcorp/login/bind/presenter/l0;->A:Leqc/f;

    .line 34537548
    .line 34537549
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p2

    .line 34537553
    check-cast p2, Ljava/lang/Boolean;

    .line 34537554
    .line 34537555
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537556
    .line 34537557
    .line 34537558
    move-result p2

    .line 34537559
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/l0;->z:Leqc/f;

    .line 34537560
    .line 34537561
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v2

    .line 34537565
    check-cast v2, Ljava/lang/String;

    .line 34537566
    .line 34537567
    iget-object v3, p0, Lcom/yxcorp/login/bind/presenter/l0;->u:Landroid/widget/EditText;

    .line 34537568
    .line 34537569
    invoke-static {p2, v2, v3}, Lcom/yxcorp/login/util/n;->b(ZLjava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p2

    .line 34537573
    if-nez p2, :cond_2

    .line 34537574
    .line 34537575
    goto :goto_1

    .line 34537576
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 34537577
    .line 34537578
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v2

    .line 34537582
    check-cast v2, Ljava/lang/String;

    .line 34537583
    .line 34537584
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object v2

    .line 34537588
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object v1

    .line 34537592
    :goto_1
    const-string p2, "phone_number"

    .line 34537593
    .line 34537594
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537595
    .line 34537596
    .line 34537597
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537598
    .line 34537599
    .line 34537600
    move-result p2

    .line 34537601
    if-nez p2, :cond_3

    .line 34537602
    .line 34537603
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 34537604
    .line 34537605
    .line 34537606
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/login/bind/presenter/l0;->G:Lio/reactivex/subjects/PublishSubject;

    .line 34537607
    .line 34537608
    new-instance v1, Lwej/i;

    .line 34537609
    .line 34537610
    invoke-direct {v1, p1, v0}, Lwej/i;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    .line 34537611
    .line 34537612
    .line 34537613
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34537614
    .line 34537615
    .line 34537616
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Lcom/yxcorp/login/bind/presenter/l0;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v0, "VERIFY_MOBILE_CONFIRM_TEXT"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->t:Leqc/f;

    .line 1179666
    .line 1179667
    const-string v0, "MOBILE_COUNTRY_CODE"

    .line 1179668
    .line 1179669
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v0

    .line 1179673
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 1179674
    .line 1179675
    const-string v0, "VERIFY_MOBILE_PHONE_NUMBER"

    .line 1179676
    .line 1179677
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v0

    .line 1179681
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->z:Leqc/f;

    .line 1179682
    .line 1179683
    const-string v0, "VERIFY_NEED_MOBILE"

    .line 1179684
    .line 1179685
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->A:Leqc/f;

    .line 1179690
    .line 1179691
    const-string v0, "VERIFY_MOBILE_TYPE"

    .line 1179692
    .line 1179693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v0

    .line 1179697
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->B:Leqc/f;

    .line 1179698
    .line 1179699
    const-string v0, "VERIFY_MOBILE_NEED_VERIFY"

    .line 1179700
    .line 1179701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->C:Leqc/f;

    .line 1179706
    .line 1179707
    const-string v0, "VERIFY_MOBILE_ACCOUNT_SECURITY_VERIFY"

    .line 1179708
    .line 1179709
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v0

    .line 1179713
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->D:Leqc/f;

    .line 1179714
    .line 1179715
    const-string v0, "VERIFY_TRUST_DEVICE_TOKEN"

    .line 1179716
    .line 1179717
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v0

    .line 1179721
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->E:Leqc/f;

    .line 1179722
    .line 1179723
    const-string v0, "VERIFY_USER_ID"

    .line 1179724
    .line 1179725
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v0

    .line 1179729
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->F:Leqc/f;

    .line 1179730
    .line 1179731
    const-string v0, "VERIFY_SUCCESS_EVENT"

    .line 1179732
    .line 1179733
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v0

    .line 1179737
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179738
    .line 1179739
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->G:Lio/reactivex/subjects/PublishSubject;

    .line 1179740
    .line 1179741
    const-string v0, "FRAGMENT"

    .line 1179742
    .line 1179743
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179748
    .line 1179749
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179750
    .line 1179751
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/l0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f09153d

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    check-cast v1, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lcom/yxcorp/login/bind/presenter/l0;->u:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v1, 0x7f0920f5

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Landroid/widget/EditText;

    .line 17235998
    .line 17235999
    iput-object v2, p0, Lcom/yxcorp/login/bind/presenter/l0;->v:Landroid/widget/EditText;

    .line 17236000
    .line 17236001
    const v2, 0x7f0920fc

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    check-cast v2, Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    iput-object v2, p0, Lcom/yxcorp/login/bind/presenter/l0;->w:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    const v2, 0x7f090757

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    check-cast v2, Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    iput-object v2, p0, Lcom/yxcorp/login/bind/presenter/l0;->x:Landroid/widget/TextView;

    .line 17236022
    .line 17236023
    new-instance v2, Lcom/yxcorp/login/bind/presenter/l0$a;

    .line 17236024
    .line 17236025
    invoke-direct {v2, p0}, Lcom/yxcorp/login/bind/presenter/l0$a;-><init>(Lcom/yxcorp/login/bind/presenter/l0;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v2, v0}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 17236029
    .line 17236030
    .line 17236031
    new-instance v0, Lcom/yxcorp/login/bind/presenter/l0$b;

    .line 17236032
    .line 17236033
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/presenter/l0$b;-><init>(Lcom/yxcorp/login/bind/presenter/l0;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1, v0, v1}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Lcom/yxcorp/login/bind/presenter/l0;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1179660
    .line 1179661
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    const/high16 v1, 0x42180000    # 38.0f

    .line 1179666
    .line 1179667
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v1

    .line 1179671
    sub-int/2addr v0, v1

    .line 1179672
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/l0;->w:Landroid/widget/TextView;

    .line 1179673
    .line 1179674
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v1

    .line 1179678
    int-to-float v0, v0

    .line 1179679
    const v2, 0x3f19999a    # 0.6f

    .line 1179680
    .line 1179681
    .line 1179682
    mul-float v0, v0, v2

    .line 1179683
    .line 1179684
    float-to-int v0, v0

    .line 1179685
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179686
    .line 1179687
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->w:Landroid/widget/TextView;

    .line 1179688
    .line 1179689
    new-instance v1, Lcom/yxcorp/login/bind/presenter/j0;

    .line 1179690
    .line 1179691
    invoke-direct {v1, p0}, Lcom/yxcorp/login/bind/presenter/j0;-><init>(Lcom/yxcorp/login/bind/presenter/l0;)V

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179695
    .line 1179696
    .line 1179697
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->t:Leqc/f;

    .line 1179698
    .line 1179699
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v0

    .line 1179703
    check-cast v0, Ljava/lang/CharSequence;

    .line 1179704
    .line 1179705
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v0

    .line 1179709
    if-nez v0, :cond_1

    .line 1179710
    .line 1179711
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->w:Landroid/widget/TextView;

    .line 1179712
    .line 1179713
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/l0;->t:Leqc/f;

    .line 1179714
    .line 1179715
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v1

    .line 1179719
    check-cast v1, Ljava/lang/CharSequence;

    .line 1179720
    .line 1179721
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179722
    .line 1179723
    .line 1179724
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v0

    .line 1179728
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/l0;->v:Landroid/widget/EditText;

    .line 1179729
    .line 1179730
    const/4 v2, 0x1

    .line 1179731
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1179732
    .line 1179733
    .line 1179734
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/l0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1179735
    .line 1179736
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v0

    .line 1179740
    sget-object v1, Lcom/yxcorp/login/bind/presenter/k0;->b:Lcom/yxcorp/login/bind/presenter/k0;

    .line 1179741
    .line 1179742
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v0

    .line 1179746
    new-instance v1, Lqej/a1;

    .line 1179747
    .line 1179748
    invoke-direct {v1, p0}, Lqej/a1;-><init>(Lcom/yxcorp/login/bind/presenter/l0;)V

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    new-instance v1, Lqej/y0;

    .line 1179756
    .line 1179757
    invoke-direct {v1, p0}, Lqej/y0;-><init>(Lcom/yxcorp/login/bind/presenter/l0;)V

    .line 1179758
    .line 1179759
    .line 1179760
    new-instance v2, Lsli/a;

    .line 1179761
    .line 1179762
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 1179763
    .line 1179764
    .line 1179765
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v0

    .line 1179769
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179770
    .line 1179771
    .line 1179772
    return-void
.end method
