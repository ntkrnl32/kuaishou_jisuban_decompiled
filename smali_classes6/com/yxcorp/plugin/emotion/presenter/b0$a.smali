.class public Lcom/yxcorp/plugin/emotion/presenter/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls78/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/b0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/b0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public B6(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 7

    .line 52166656
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    .line 52166657
    .line 52166658
    const-string v1, "2"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move-object v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    if-eqz p2, :cond_1

    .line 52166672
    .line 52166673
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 52166674
    .line 52166675
    const/4 v1, 0x0

    .line 52166676
    iget-object v2, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionPackageId:Ljava/lang/String;

    .line 52166677
    .line 52166678
    invoke-virtual {v0, p3, v2}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Le(ILjava/lang/String;)Ljava/lang/String;

    .line 52166679
    .line 52166680
    .line 52166681
    move-result-object v2

    .line 52166682
    iget-object v3, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 52166683
    .line 52166684
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Me(ZLjava/lang/String;Ljava/lang/String;)V

    .line 52166685
    .line 52166686
    .line 52166687
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 52166688
    .line 52166689
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 52166690
    .line 52166691
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableMultiPicture:Z

    .line 52166692
    .line 52166693
    if-eqz v1, :cond_2

    .line 52166694
    .line 52166695
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mQMediaList:Ljava/util/List;

    .line 52166696
    .line 52166697
    if-eqz v0, :cond_2

    .line 52166698
    .line 52166699
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52166700
    .line 52166701
    .line 52166702
    move-result v0

    .line 52166703
    const/4 v1, 0x1

    .line 52166704
    if-le v0, v1, :cond_2

    .line 52166705
    .line 52166706
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 52166707
    .line 52166708
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object v1

    .line 52166712
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 52166713
    .line 52166714
    iget-object v3, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 52166715
    .line 52166716
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->C:Landroid/view/View;

    .line 52166717
    .line 52166718
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 52166719
    .line 52166720
    .line 52166721
    move-result v4

    .line 52166722
    new-instance v5, Lgij/y2;

    .line 52166723
    .line 52166724
    invoke-direct {v5, p0, p1, p2, p3}, Lgij/y2;-><init>(Lcom/yxcorp/plugin/emotion/presenter/b0$a;Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 52166725
    .line 52166726
    .line 52166727
    sget-object v6, Lcom/yxcorp/plugin/emotion/presenter/a0;->b:Lcom/yxcorp/plugin/emotion/presenter/a0;

    .line 52166728
    .line 52166729
    const-string v2, "EMOJI_REPLACE"

    .line 52166730
    .line 52166731
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/plugin/utils/s;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ZLbea/k;Lbea/k;)V

    .line 52166732
    .line 52166733
    .line 52166734
    goto :goto_0

    .line 52166735
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 52166736
    .line 52166737
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Je(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 52166738
    .line 52166739
    .line 52166740
    :goto_0
    return-void
.end method

.method public synthetic Cd()V
    .locals 0

    invoke-static {p0}, Ls78/c;->r(Ls78/d;)V

    return-void
.end method

.method public synthetic Ed()V
    .locals 0

    invoke-static {p0}, Ls78/c;->e(Ls78/d;)V

    return-void
.end method

.method public synthetic Gc(Lu68/b;)Z
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->s(Ls78/d;Lu68/b;)Z

    move-result p1

    return p1
.end method

.method public synthetic J6()V
    .locals 0

    invoke-static {p0}, Ls78/c;->f(Ls78/d;)V

    return-void
.end method

.method public K0(Lu68/b;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    if-eqz p1, :cond_1

    .line 17825804
    .line 17825805
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17825806
    .line 17825807
    const/4 v1, 0x0

    .line 17825808
    iget-object v2, p1, Lu68/b;->b:Ljava/lang/String;

    .line 17825809
    .line 17825810
    const-string v3, "emoji"

    .line 17825811
    .line 17825812
    invoke-virtual {v0, v1, v3, v2}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Me(ZLjava/lang/String;Ljava/lang/String;)V

    .line 17825813
    .line 17825814
    .line 17825815
    :cond_1
    iget-object v0, p1, Lu68/b;->b:Ljava/lang/String;

    .line 17825816
    .line 17825817
    if-eqz v0, :cond_2

    .line 17825818
    .line 17825819
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17825820
    .line 17825821
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->u:Ljava/util/List;

    .line 17825822
    .line 17825823
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825824
    .line 17825825
    .line 17825826
    :cond_2
    const v0, -0x23ebe581

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v0

    .line 17825833
    check-cast v0, Lvhj/j;

    .line 17825834
    .line 17825835
    iget-object v1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 17825836
    .line 17825837
    invoke-virtual {v0, v1}, Lvhj/j;->c(Ljava/lang/String;)V

    .line 17825838
    .line 17825839
    .line 17825840
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17825841
    .line 17825842
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 17825843
    .line 17825844
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v0

    .line 17825848
    const-string v1, "EmotionFloatEditorFragmentV2"

    .line 17825849
    .line 17825850
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v0

    .line 17825854
    if-eqz v0, :cond_3

    .line 17825855
    .line 17825856
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17825857
    .line 17825858
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 17825859
    .line 17825860
    check-cast v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17825861
    .line 17825862
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$e;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v0

    .line 17825866
    goto :goto_0

    .line 17825867
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17825868
    .line 17825869
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 17825870
    .line 17825871
    invoke-interface {v0}, Llij/e;->Hj()Ljava/lang/String;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v0

    .line 17825875
    const-string v1, "EmotionFloatEditorFragmentV3"

    .line 17825876
    .line 17825877
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v0

    .line 17825881
    if-eqz v0, :cond_4

    .line 17825882
    .line 17825883
    const/4 v0, 0x0

    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17825886
    .line 17825887
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->w:Llij/e;

    .line 17825888
    .line 17825889
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 17825890
    .line 17825891
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$e;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v0

    .line 17825895
    :goto_0
    if-eqz v0, :cond_5

    .line 17825896
    .line 17825897
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$e;->K0(Lu68/b;)V

    .line 17825898
    .line 17825899
    .line 17825900
    :cond_5
    return-void
.end method

.method public synthetic L4(Lu68/b;)V
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->h(Ls78/d;Lu68/b;)V

    return-void
.end method

.method public synthetic Lc(ILjava/lang/String;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ls78/c;->c(Ls78/d;ILjava/lang/String;ZI)V

    return-void
.end method

.method public synthetic Tc()V
    .locals 0

    invoke-static {p0}, Ls78/c;->q(Ls78/d;)V

    return-void
.end method

.method public synthetic V()V
    .locals 0

    invoke-static {p0}, Ls78/c;->d(Ls78/d;)V

    return-void
.end method

.method public synthetic V6()V
    .locals 0

    invoke-static {p0}, Ls78/c;->p(Ls78/d;)V

    return-void
.end method

.method public synthetic b3(Lu68/b;)V
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->i(Ls78/d;Lu68/b;)V

    return-void
.end method

.method public synthetic d7()V
    .locals 0

    invoke-static {p0}, Ls78/c;->b(Ls78/d;)V

    return-void
.end method

.method public ha(Lu78/h;Z)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const/4 p2, 0x0

    .line 34537484
    const/4 v0, 0x1

    .line 34537485
    if-eqz p1, :cond_1

    .line 34537486
    .line 34537487
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 34537488
    .line 34537489
    invoke-interface {p1}, Lu78/h;->c()I

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    invoke-interface {p1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v3

    .line 34537497
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Le(ILjava/lang/String;)Ljava/lang/String;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v2

    .line 34537501
    invoke-virtual {v1, v0, v2, p2}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Me(ZLjava/lang/String;Ljava/lang/String;)V

    .line 34537502
    .line 34537503
    .line 34537504
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 34537505
    .line 34537506
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/presenter/b0;->v:Lcij/m0;

    .line 34537507
    .line 34537508
    const-string v2, "slid"

    .line 34537509
    .line 34537510
    invoke-virtual {v1, p1, v2}, Lcij/m0;->i(Lu78/h;Ljava/lang/String;)V

    .line 34537511
    .line 34537512
    .line 34537513
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 34537514
    .line 34537515
    invoke-interface {p1}, Lu78/h;->c()I

    .line 34537516
    .line 34537517
    .line 34537518
    move-result p1

    .line 34537519
    invoke-virtual {v1, p1}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Ke(I)Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object p1

    .line 34537523
    if-eqz p1, :cond_3

    .line 34537524
    .line 34537525
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 34537526
    .line 34537527
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/presenter/b0;->v:Lcij/m0;

    .line 34537528
    .line 34537529
    const/4 v2, 0x0

    .line 34537530
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537531
    .line 34537532
    .line 34537533
    const-class v3, Lcij/m0;

    .line 34537534
    .line 34537535
    const-string v4, "4"

    .line 34537536
    .line 34537537
    invoke-static {v3, v4, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result v1

    .line 34537541
    if-eqz v1, :cond_2

    .line 34537542
    .line 34537543
    goto :goto_0

    .line 34537544
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34537545
    .line 34537546
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34537547
    .line 34537548
    .line 34537549
    const-string v3, "EMOTION_PANEL"

    .line 34537550
    .line 34537551
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34537552
    .line 34537553
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v3

    .line 34537557
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object v2

    .line 34537561
    const-string v4, "page_index"

    .line 34537562
    .line 34537563
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537564
    .line 34537565
    .line 34537566
    const-string v2, "type"

    .line 34537567
    .line 34537568
    invoke-virtual {v3, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object p1

    .line 34537575
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34537576
    .line 34537577
    invoke-static {v0, v1, p2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34537578
    .line 34537579
    .line 34537580
    :cond_3
    :goto_0
    return-void
.end method

.method public hc(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    .line 51707905
    .line 51707906
    const-string v1, "3"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-object v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 51707920
    .line 51707921
    invoke-virtual {p1, p3}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Ke(I)Ljava/lang/String;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object v4

    .line 51707925
    if-eqz v4, :cond_1

    .line 51707926
    .line 51707927
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 51707928
    .line 51707929
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/b0;->v:Lcij/m0;

    .line 51707930
    .line 51707931
    const/4 v1, 0x0

    .line 51707932
    iget v2, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mIndex:I

    .line 51707933
    .line 51707934
    iget-object v3, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 51707935
    .line 51707936
    const/4 v5, 0x1

    .line 51707937
    invoke-virtual/range {v0 .. v5}, Lcij/m0;->g(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 51707938
    .line 51707939
    .line 51707940
    :cond_1
    return-void
.end method

.method public m6(Lu78/h;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->v:Lcij/m0;

    .line 17235982
    .line 17235983
    const-string v1, "slid"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1, v1}, Lcij/m0;->i(Lu78/h;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17235989
    .line 17235990
    invoke-interface {p1}, Lu78/h;->c()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/presenter/b0;->Ke(I)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->v:Lcij/m0;

    .line 17236003
    .line 17236004
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    const-class v1, Lcij/m0;

    .line 17236008
    .line 17236009
    const-string v2, "5"

    .line 17236010
    .line 17236011
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    if-eqz v0, :cond_1

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236019
    .line 17236020
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v1, "EMOTION_TAB"

    .line 17236024
    .line 17236025
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236026
    .line 17236027
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    const-string v2, "type"

    .line 17236032
    .line 17236033
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236041
    .line 17236042
    const/4 p1, 0x1

    .line 17236043
    const/4 v1, 0x0

    .line 17236044
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_2
    :goto_0
    return-void
.end method

.method public sc()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/b0$a;->b:Lcom/yxcorp/plugin/emotion/presenter/b0;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/b0;->v:Lcij/m0;

    .line 851982
    .line 851983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    const-class v1, Lcij/m0;

    .line 851987
    .line 851988
    const-string v2, "7"

    .line 851989
    .line 851990
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 851998
    .line 851999
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852000
    .line 852001
    .line 852002
    const-string v1, "EMOTION_ADD"

    .line 852003
    .line 852004
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852005
    .line 852006
    const/4 v1, 0x1

    .line 852007
    const/4 v2, 0x0

    .line 852008
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852009
    .line 852010
    .line 852011
    :goto_0
    return-void
.end method

.method public synthetic sd()V
    .locals 0

    invoke-static {p0}, Ls78/c;->a(Ls78/d;)V

    return-void
.end method

.method public synthetic y4(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ls78/c;->m(Ls78/d;Ljava/lang/String;)V

    return-void
.end method
