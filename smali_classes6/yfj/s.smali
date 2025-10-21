.class public Lyfj/s;
.super Lyfj/j;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public final B:Landroid/view/View$OnLayoutChangeListener;

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lyfj/j;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lyfj/s;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Lyfj/q;

    .line 33751055
    .line 33751056
    invoke-direct {v0, p0}, Lyfj/q;-><init>(Lyfj/s;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lyfj/s;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 33751060
    .line 33751061
    iput-boolean p1, p0, Lyfj/s;->z:Z

    .line 33751062
    .line 33751063
    iput-object p2, p0, Lyfj/s;->A:Ljava/lang/String;

    .line 33751064
    .line 33751065
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/s;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lyfj/s;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public Le(Landroid/view/View$OnClickListener;II)V
    .locals 14
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    move-object v6, p0

    .line 52035585
    const-class v0, Lyfj/s;

    .line 52035586
    .line 52035587
    const-string v1, "5"

    .line 52035588
    .line 52035589
    move-object v2, p0

    .line 52035590
    move-object v3, p1

    .line 52035591
    move/from16 v4, p2

    .line 52035592
    .line 52035593
    move/from16 v5, p3

    .line 52035594
    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    iget-boolean v0, v6, Lyfj/s;->z:Z

    .line 52035603
    .line 52035604
    if-eqz v0, :cond_1

    .line 52035605
    .line 52035606
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v7

    .line 52035610
    const/4 v10, 0x0

    .line 52035611
    iget-object v11, v6, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 52035612
    .line 52035613
    const/4 v12, 0x0

    .line 52035614
    iget-object v0, v6, Lyfj/j;->x:Leqc/f;

    .line 52035615
    .line 52035616
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v0

    .line 52035620
    move-object v13, v0

    .line 52035621
    check-cast v13, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035622
    .line 52035623
    move/from16 v8, p2

    .line 52035624
    .line 52035625
    move/from16 v9, p3

    .line 52035626
    .line 52035627
    invoke-static/range {v7 .. v13}, Leej/i;->c(Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/kwai/library/widget/textview/SizeAdjustableTextView;Lyfj/j$a;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52035628
    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v0

    .line 52035635
    const/4 v3, 0x0

    .line 52035636
    iget-object v4, v6, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 52035637
    .line 52035638
    iget-object v1, v6, Lyfj/j;->x:Leqc/f;

    .line 52035639
    .line 52035640
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object v1

    .line 52035644
    move-object v5, v1

    .line 52035645
    check-cast v5, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52035646
    .line 52035647
    move/from16 v1, p2

    .line 52035648
    .line 52035649
    move/from16 v2, p3

    .line 52035650
    .line 52035651
    invoke-static/range {v0 .. v5}, Leej/i;->b(Landroid/content/Context;IILandroid/view/View$OnClickListener;Lcom/kwai/library/widget/textview/SizeAdjustableTextView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52035652
    .line 52035653
    .line 52035654
    :goto_0
    return-void
.end method

.method public Me()V
    .locals 15

    .line 1179648
    const-class v0, Lyfj/s;

    .line 1179649
    .line 1179650
    const-string v1, "6"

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
    invoke-virtual {p0}, Lyfj/j;->Ke()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    iget-object v1, p0, Lyfj/j;->x:Leqc/f;

    .line 1179664
    .line 1179665
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v1

    .line 1179669
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179670
    .line 1179671
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1179672
    .line 1179673
    const/16 v2, 0x61

    .line 1179674
    .line 1179675
    if-ne v1, v2, :cond_1

    .line 1179676
    .line 1179677
    sput-boolean v0, Leej/i;->a:Z

    .line 1179678
    .line 1179679
    :cond_1
    invoke-virtual {p0}, Lyfj/s;->Oe()V

    .line 1179680
    .line 1179681
    .line 1179682
    iget-object v1, p0, Lyfj/j;->x:Leqc/f;

    .line 1179683
    .line 1179684
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179685
    .line 1179686
    .line 1179687
    move-result-object v1

    .line 1179688
    move-object v7, v1

    .line 1179689
    check-cast v7, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179690
    .line 1179691
    iget-object v8, p0, Lyfj/s;->A:Ljava/lang/String;

    .line 1179692
    .line 1179693
    const-class v1, Lafj/p;

    .line 1179694
    .line 1179695
    const/4 v3, 0x0

    .line 1179696
    const-string v2, "4"

    .line 1179697
    .line 1179698
    move v4, v0

    .line 1179699
    move-object v5, v7

    .line 1179700
    move-object v6, v8

    .line 1179701
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 1179702
    .line 1179703
    .line 1179704
    move-result v1

    .line 1179705
    if-eqz v1, :cond_2

    .line 1179706
    .line 1179707
    goto :goto_1

    .line 1179708
    :cond_2
    new-instance v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179709
    .line 1179710
    invoke-direct {v12}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    const-string v1, "AGREE_PRIVACY_POLICY"

    .line 1179714
    .line 1179715
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1179716
    .line 1179717
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v1

    .line 1179721
    if-eqz v0, :cond_3

    .line 1179722
    .line 1179723
    const-string v0, "agree"

    .line 1179724
    .line 1179725
    goto :goto_0

    .line 1179726
    :cond_3
    const-string v0, "disagree"

    .line 1179727
    .line 1179728
    :goto_0
    const-string v2, "status"

    .line 1179729
    .line 1179730
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1179731
    .line 1179732
    .line 1179733
    const-string v0, "belong_pos"

    .line 1179734
    .line 1179735
    invoke-virtual {v1, v0, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1179736
    .line 1179737
    .line 1179738
    new-instance v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179739
    .line 1179740
    invoke-direct {v13}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1179741
    .line 1179742
    .line 1179743
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 1179744
    .line 1179745
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 1179746
    .line 1179747
    .line 1179748
    if-eqz v7, :cond_4

    .line 1179749
    .line 1179750
    iget-object v2, v7, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 1179751
    .line 1179752
    const-string v3, "start_login_session_id"

    .line 1179753
    .line 1179754
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1179755
    .line 1179756
    .line 1179757
    iget v2, v7, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1179758
    .line 1179759
    iput v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 1179760
    .line 1179761
    :cond_4
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v1

    .line 1179765
    iput-object v1, v12, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1179766
    .line 1179767
    iput-object v0, v13, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 1179768
    .line 1179769
    const/4 v10, 0x0

    .line 1179770
    const/4 v11, 0x1

    .line 1179771
    const/4 v14, 0x0

    .line 1179772
    const-string v9, "2485457"

    .line 1179773
    .line 1179774
    invoke-static/range {v9 .. v14}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1179775
    .line 1179776
    .line 1179777
    :goto_1
    return-void
.end method

.method public Oe()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/s;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lyfj/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327692
    .line 327693
    invoke-virtual {p0}, Lyfj/j;->Je()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    invoke-static {v0, v1}, Leej/i;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/s;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lyfj/j;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "KEY_IS_LOGIN_PAGE_RESUME"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lpek/c;

    .line 327701
    .line 327702
    iput-object v0, p0, Lyfj/s;->C:Lpek/c;

    .line 327703
    .line 327704
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lyfj/s;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lyfj/j;->xe()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lyfj/s;->C:Lpek/c;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    new-instance v1, Lyfj/r;

    .line 327699
    .line 327700
    invoke-direct {v1, p0}, Lyfj/r;-><init>(Lyfj/s;)V

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    iget-object v0, p0, Lyfj/j;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 327711
    .line 327712
    iget-object v1, p0, Lyfj/s;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 327713
    .line 327714
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method
