.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;
.super Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
        "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
        ">;",
        "Lfpc/d;"
    }
.end annotation


# instance fields
.field public g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public h:Landroid/view/View;

.field public i:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/ProgressBar;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Lfek/b;

.field public w:Ljava/lang/Runnable;

.field public final x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

.field public final y:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

.field public final z:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

    .line 16973833
    .line 16973834
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

    .line 16973838
    .line 16973839
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

    .line 16973840
    .line 16973841
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->y:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

    .line 16973845
    .line 16973846
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->z:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 16973852
    .line 16973853
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

    .line 34013193
    .line 34013194
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

    .line 34013198
    .line 34013199
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

    .line 34013200
    .line 34013201
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->y:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

    .line 34013205
    .line 34013206
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 34013207
    .line 34013208
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 34013209
    .line 34013210
    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->z:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 34013212
    .line 34013213
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

    .line 50659337
    .line 50659338
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

    .line 50659342
    .line 50659343
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

    .line 50659344
    .line 50659345
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->y:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

    .line 50659349
    .line 50659350
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 50659351
    .line 50659352
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 50659353
    .line 50659354
    .line 50659355
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->z:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 50659356
    .line 50659357
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 16973836
    cmpl-float v0, p1, v0

    .line 16973837
    .line 16973838
    if-lez v0, :cond_2

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->m:Landroid/view/View;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_2
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973850
    .line 16973851
    mul-float p1, p1, v0

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973858
    .line 16973859
    invoke-static {v0}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    int-to-float v0, v0

    .line 16973864
    div-float/2addr p1, v0

    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->l:Landroid/widget/ProgressBar;

    .line 16973866
    .line 16973867
    if-nez v0, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_3
    const/16 v1, 0x64

    .line 16973871
    .line 16973872
    int-to-float v1, v1

    .line 16973873
    mul-float v1, v1, p1

    .line 16973874
    .line 16973875
    float-to-int v1, v1

    .line 16973876
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->m:Landroid/view/View;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    const/high16 v1, 0x42840000    # 66.0f

    .line 16973884
    .line 16973885
    invoke-static {v1}, Ll51/e;->c(F)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    int-to-float v1, v1

    .line 16973890
    mul-float v1, v1, p1

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_4
    return-void
.end method

.method public b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 24

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 18415621
    .line 18415622
    const-string v3, "9"

    .line 18415623
    .line 18415624
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v2

    .line 18415628
    if-eqz v2, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    const-string v2, "responseV2"

    .line 18415632
    .line 18415633
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    invoke-super/range {p0 .. p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 18415637
    .line 18415638
    .line 18415639
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->m:Landroid/view/View;

    .line 18415640
    .line 18415641
    const/16 v3, 0x8

    .line 18415642
    .line 18415643
    if-nez v2, :cond_1

    .line 18415644
    .line 18415645
    goto :goto_0

    .line 18415646
    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18415647
    .line 18415648
    .line 18415649
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMRewardV2()Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v2

    .line 18415653
    if-eqz v2, :cond_3

    .line 18415654
    .line 18415655
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->u:Landroid/widget/TextView;

    .line 18415656
    .line 18415657
    if-nez v4, :cond_2

    .line 18415658
    .line 18415659
    goto :goto_1

    .line 18415660
    :cond_2
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getRewardAmountText2()Ljava/lang/String;

    .line 18415661
    .line 18415662
    .line 18415663
    move-result-object v2

    .line 18415664
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415665
    .line 18415666
    .line 18415667
    :cond_3
    :goto_1
    invoke-static {}, Lg51/a;->e()Lk41/z;

    .line 18415668
    .line 18415669
    .line 18415670
    move-result-object v2

    .line 18415671
    invoke-interface {v2}, Lk41/z;->d()Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 18415672
    .line 18415673
    .line 18415674
    move-result-object v2

    .line 18415675
    const/4 v4, 0x1

    .line 18415676
    if-eqz v2, :cond_4

    .line 18415677
    .line 18415678
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;->getWidget()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 18415679
    .line 18415680
    .line 18415681
    move-result-object v2

    .line 18415682
    if-eqz v2, :cond_4

    .line 18415683
    .line 18415684
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 18415685
    .line 18415686
    .line 18415687
    move-result-object v2

    .line 18415688
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 18415689
    .line 18415690
    iget-object v6, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 18415691
    .line 18415692
    invoke-static {v2, v5, v6, v4}, Lj41/b;->j(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 18415693
    .line 18415694
    .line 18415695
    :cond_4
    const-class v2, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 18415696
    .line 18415697
    const-string v5, "10"

    .line 18415698
    .line 18415699
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415700
    .line 18415701
    .line 18415702
    move-result v2

    .line 18415703
    const/4 v5, 0x0

    .line 18415704
    const/4 v6, 0x0

    .line 18415705
    if-eqz v2, :cond_5

    .line 18415706
    .line 18415707
    goto :goto_3

    .line 18415708
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 18415709
    .line 18415710
    .line 18415711
    move-result-object v2

    .line 18415712
    invoke-virtual {v2}, Lw11/b;->j()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 18415713
    .line 18415714
    .line 18415715
    move-result-object v2

    .line 18415716
    if-eqz v2, :cond_6

    .line 18415717
    .line 18415718
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 18415719
    .line 18415720
    .line 18415721
    move-result-object v2

    .line 18415722
    goto :goto_2

    .line 18415723
    :cond_6
    move-object v2, v5

    .line 18415724
    :goto_2
    invoke-static {v2}, Lj41/b;->g(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;)Z

    .line 18415725
    .line 18415726
    .line 18415727
    move-result v2

    .line 18415728
    if-eqz v2, :cond_c

    .line 18415729
    .line 18415730
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->n:Landroid/view/View;

    .line 18415731
    .line 18415732
    invoke-static {v2, v6}, Lj41/b;->l(Landroid/view/View;Z)V

    .line 18415733
    .line 18415734
    .line 18415735
    new-instance v2, Ljava/util/ArrayList;

    .line 18415736
    .line 18415737
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18415738
    .line 18415739
    .line 18415740
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->o:Landroid/widget/TextView;

    .line 18415741
    .line 18415742
    if-eqz v7, :cond_7

    .line 18415743
    .line 18415744
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415745
    .line 18415746
    .line 18415747
    :cond_7
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->q:Landroid/widget/TextView;

    .line 18415748
    .line 18415749
    if-eqz v7, :cond_8

    .line 18415750
    .line 18415751
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415752
    .line 18415753
    .line 18415754
    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    .line 18415755
    .line 18415756
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18415757
    .line 18415758
    .line 18415759
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 18415760
    .line 18415761
    if-eqz v8, :cond_9

    .line 18415762
    .line 18415763
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415764
    .line 18415765
    .line 18415766
    :cond_9
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 18415767
    .line 18415768
    if-eqz v8, :cond_a

    .line 18415769
    .line 18415770
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415771
    .line 18415772
    .line 18415773
    :cond_a
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->s:Landroid/view/View;

    .line 18415774
    .line 18415775
    if-eqz v8, :cond_b

    .line 18415776
    .line 18415777
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18415778
    .line 18415779
    .line 18415780
    :cond_b
    const-wide/16 v8, 0x85

    .line 18415781
    .line 18415782
    invoke-static {v2, v7, v8, v9}, Lj41/a;->a(Ljava/util/List;Ljava/util/List;J)V

    .line 18415783
    .line 18415784
    .line 18415785
    :cond_c
    :goto_3
    const/4 v2, 0x2

    .line 18415786
    new-array v7, v2, [Landroid/view/View;

    .line 18415787
    .line 18415788
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->u:Landroid/widget/TextView;

    .line 18415789
    .line 18415790
    aput-object v8, v7, v6

    .line 18415791
    .line 18415792
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->t:Landroid/view/View;

    .line 18415793
    .line 18415794
    aput-object v8, v7, v4

    .line 18415795
    .line 18415796
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 18415797
    .line 18415798
    .line 18415799
    move-result-object v7

    .line 18415800
    const/high16 v8, 0x41f00000    # 30.0f

    .line 18415801
    .line 18415802
    invoke-static {v8}, Ll51/e;->c(F)I

    .line 18415803
    .line 18415804
    .line 18415805
    move-result v8

    .line 18415806
    int-to-float v8, v8

    .line 18415807
    const-class v9, Lj41/a;

    .line 18415808
    .line 18415809
    const-string v10, "5"

    .line 18415810
    .line 18415811
    invoke-static {v9, v10, v5, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 18415812
    .line 18415813
    .line 18415814
    move-result v9

    .line 18415815
    if-eqz v9, :cond_d

    .line 18415816
    .line 18415817
    goto/16 :goto_7

    .line 18415818
    .line 18415819
    :cond_d
    if-eqz v7, :cond_f

    .line 18415820
    .line 18415821
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 18415822
    .line 18415823
    .line 18415824
    move-result v9

    .line 18415825
    if-eqz v9, :cond_e

    .line 18415826
    .line 18415827
    goto :goto_4

    .line 18415828
    :cond_e
    const/4 v9, 0x0

    .line 18415829
    goto :goto_5

    .line 18415830
    :cond_f
    :goto_4
    const/4 v9, 0x1

    .line 18415831
    :goto_5
    if-eqz v9, :cond_10

    .line 18415832
    .line 18415833
    goto/16 :goto_7

    .line 18415834
    .line 18415835
    :cond_10
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 18415836
    .line 18415837
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18415838
    .line 18415839
    .line 18415840
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415841
    .line 18415842
    .line 18415843
    move-result-object v7

    .line 18415844
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 18415845
    .line 18415846
    .line 18415847
    move-result v9

    .line 18415848
    if-eqz v9, :cond_12

    .line 18415849
    .line 18415850
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415851
    .line 18415852
    .line 18415853
    move-result-object v9

    .line 18415854
    move-object v14, v9

    .line 18415855
    check-cast v14, Landroid/view/View;

    .line 18415856
    .line 18415857
    if-nez v14, :cond_11

    .line 18415858
    .line 18415859
    goto :goto_6

    .line 18415860
    :cond_11
    invoke-virtual {v14, v8}, Landroid/view/View;->setTranslationY(F)V

    .line 18415861
    .line 18415862
    .line 18415863
    const/4 v13, 0x0

    .line 18415864
    invoke-virtual {v14, v13}, Landroid/view/View;->setAlpha(F)V

    .line 18415865
    .line 18415866
    .line 18415867
    const-wide/16 v10, 0x29b

    .line 18415868
    .line 18415869
    const/4 v12, 0x0

    .line 18415870
    const/16 v19, 0x0

    .line 18415871
    .line 18415872
    const/16 v16, 0x0

    .line 18415873
    .line 18415874
    new-instance v9, Li51/b;

    .line 18415875
    .line 18415876
    const v5, 0x3ea8f5c3    # 0.33f

    .line 18415877
    .line 18415878
    .line 18415879
    const v3, 0x3f2b851f    # 0.67f

    .line 18415880
    .line 18415881
    .line 18415882
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18415883
    .line 18415884
    invoke-direct {v9, v5, v13, v3, v2}, Li51/b;-><init>(FFFF)V

    .line 18415885
    .line 18415886
    .line 18415887
    const/16 v17, 0x0

    .line 18415888
    .line 18415889
    move-object/from16 v18, v9

    .line 18415890
    .line 18415891
    move-object v9, v14

    .line 18415892
    const/4 v4, 0x0

    .line 18415893
    move/from16 v13, v17

    .line 18415894
    .line 18415895
    move-object/from16 v22, v14

    .line 18415896
    .line 18415897
    move v14, v8

    .line 18415898
    move-object/from16 v23, v15

    .line 18415899
    .line 18415900
    move/from16 v15, v16

    .line 18415901
    .line 18415902
    move-object/from16 v16, v18

    .line 18415903
    .line 18415904
    invoke-static/range {v9 .. v16}, Ll51/a;->d(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 18415905
    .line 18415906
    .line 18415907
    move-result-object v9

    .line 18415908
    const-wide/16 v17, 0x9d

    .line 18415909
    .line 18415910
    const/high16 v20, 0x3f800000    # 1.0f

    .line 18415911
    .line 18415912
    new-instance v10, Li51/b;

    .line 18415913
    .line 18415914
    invoke-direct {v10, v5, v4, v3, v2}, Li51/b;-><init>(FFFF)V

    .line 18415915
    .line 18415916
    .line 18415917
    move-object/from16 v16, v22

    .line 18415918
    .line 18415919
    move-object/from16 v21, v10

    .line 18415920
    .line 18415921
    invoke-static/range {v16 .. v21}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 18415922
    .line 18415923
    .line 18415924
    move-result-object v10

    .line 18415925
    const-wide/16 v17, 0xca

    .line 18415926
    .line 18415927
    const/high16 v19, 0x3f800000    # 1.0f

    .line 18415928
    .line 18415929
    const/16 v20, 0x0

    .line 18415930
    .line 18415931
    new-instance v11, Li51/b;

    .line 18415932
    .line 18415933
    invoke-direct {v11, v5, v4, v3, v2}, Li51/b;-><init>(FFFF)V

    .line 18415934
    .line 18415935
    .line 18415936
    move-object/from16 v21, v11

    .line 18415937
    .line 18415938
    invoke-static/range {v16 .. v21}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 18415939
    .line 18415940
    .line 18415941
    move-result-object v2

    .line 18415942
    const-wide/16 v3, 0x1b0

    .line 18415943
    .line 18415944
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18415945
    .line 18415946
    .line 18415947
    const/4 v3, 0x3

    .line 18415948
    new-array v3, v3, [Landroid/animation/Animator;

    .line 18415949
    .line 18415950
    aput-object v9, v3, v6

    .line 18415951
    .line 18415952
    const/4 v4, 0x1

    .line 18415953
    aput-object v10, v3, v4

    .line 18415954
    .line 18415955
    const/4 v4, 0x2

    .line 18415956
    aput-object v2, v3, v4

    .line 18415957
    .line 18415958
    move-object/from16 v2, v23

    .line 18415959
    .line 18415960
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18415961
    .line 18415962
    .line 18415963
    move-object v15, v2

    .line 18415964
    const/4 v2, 0x2

    .line 18415965
    const/16 v3, 0x8

    .line 18415966
    .line 18415967
    const/4 v4, 0x1

    .line 18415968
    const/4 v5, 0x0

    .line 18415969
    goto :goto_6

    .line 18415970
    :cond_12
    move-object v2, v15

    .line 18415971
    const-wide/16 v3, 0x121

    .line 18415972
    .line 18415973
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18415974
    .line 18415975
    .line 18415976
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18415977
    .line 18415978
    .line 18415979
    :goto_7
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 18415980
    .line 18415981
    const/high16 v2, 0x42940000    # 74.0f

    .line 18415982
    .line 18415983
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 18415984
    .line 18415985
    .line 18415986
    move-result v8

    .line 18415987
    const/high16 v2, 0x42480000    # 50.0f

    .line 18415988
    .line 18415989
    invoke-static {v2}, Ll51/e;->c(F)I

    .line 18415990
    .line 18415991
    .line 18415992
    move-result v9

    .line 18415993
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 18415994
    .line 18415995
    .line 18415996
    move-result-object v2

    .line 18415997
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18415998
    .line 18415999
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 18416000
    .line 18416001
    .line 18416002
    move-result-object v10

    .line 18416003
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 18416004
    .line 18416005
    .line 18416006
    move-result-object v2

    .line 18416007
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18416008
    .line 18416009
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconUrl()Ljava/lang/String;

    .line 18416010
    .line 18416011
    .line 18416012
    move-result-object v12

    .line 18416013
    const v13, 0x7f070c7b

    .line 18416014
    .line 18416015
    .line 18416016
    const/4 v14, 0x1

    .line 18416017
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 18416018
    .line 18416019
    .line 18416020
    move-result-object v2

    .line 18416021
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18416022
    .line 18416023
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationFramePMs()I

    .line 18416024
    .line 18416025
    .line 18416026
    move-result v2

    .line 18416027
    int-to-long v2, v2

    .line 18416028
    const-string v11, "retain_video_timing"

    .line 18416029
    .line 18416030
    move-wide v15, v2

    .line 18416031
    invoke-static/range {v7 .. v16}, Li21/f;->d(Lcom/yxcorp/gifshow/widget/FrameAnimImageView;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJ)V

    .line 18416032
    .line 18416033
    .line 18416034
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18416035
    .line 18416036
    .line 18416037
    move-result-object v1

    .line 18416038
    if-nez v1, :cond_14

    .line 18416039
    .line 18416040
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->l:Landroid/widget/ProgressBar;

    .line 18416041
    .line 18416042
    if-nez v1, :cond_13

    .line 18416043
    .line 18416044
    goto :goto_8

    .line 18416045
    :cond_13
    const/16 v2, 0x8

    .line 18416046
    .line 18416047
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18416048
    .line 18416049
    .line 18416050
    :goto_8
    invoke-static/range {p0 .. p0}, Lj41/b;->k(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 18416051
    .line 18416052
    .line 18416053
    goto :goto_9

    .line 18416054
    :cond_14
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->l:Landroid/widget/ProgressBar;

    .line 18416055
    .line 18416056
    if-nez v1, :cond_15

    .line 18416057
    .line 18416058
    goto :goto_9

    .line 18416059
    :cond_15
    invoke-virtual {v1, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18416060
    .line 18416061
    .line 18416062
    :goto_9
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 18416063
    .line 18416064
    .line 18416065
    move-result-object v1

    .line 18416066
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 18416067
    .line 18416068
    .line 18416069
    move-result-object v2

    .line 18416070
    instance-of v3, v2, Lkbg/o0;

    .line 18416071
    .line 18416072
    if-eqz v3, :cond_16

    .line 18416073
    .line 18416074
    move-object v5, v2

    .line 18416075
    check-cast v5, Lkbg/o0;

    .line 18416076
    .line 18416077
    goto :goto_a

    .line 18416078
    :cond_16
    const/4 v5, 0x0

    .line 18416079
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 18416080
    .line 18416081
    .line 18416082
    move-result-object v2

    .line 18416083
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 18416084
    .line 18416085
    const/4 v3, 0x1

    .line 18416086
    invoke-static {v2, v3}, Li21/e;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)Ljava/lang/String;

    .line 18416087
    .line 18416088
    .line 18416089
    move-result-object v2

    .line 18416090
    invoke-interface {v1, v5, v2}, Lf21/b;->v(Lkbg/o0;Ljava/lang/String;)V

    .line 18416091
    .line 18416092
    .line 18416093
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->doBindView(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f09219b

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 16973853
    .line 16973854
    const v0, 0x7f090962

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->h:Landroid/view/View;

    .line 16973862
    .line 16973863
    const v0, 0x7f090963

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973873
    .line 16973874
    const v0, 0x7f090964

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Landroid/widget/TextView;

    .line 16973882
    .line 16973883
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->j:Landroid/widget/TextView;

    .line 16973884
    .line 16973885
    const v0, 0x7f09219e

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->k:Landroid/view/View;

    .line 16973893
    .line 16973894
    const v0, 0x7f0921a7

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    check-cast v0, Landroid/widget/ProgressBar;

    .line 16973902
    .line 16973903
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->l:Landroid/widget/ProgressBar;

    .line 16973904
    .line 16973905
    const v0, 0x7f0921a8

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->m:Landroid/view/View;

    .line 16973913
    .line 16973914
    const v0, 0x7f0904bb

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->n:Landroid/view/View;

    .line 16973922
    .line 16973923
    const v0, 0x7f0921a6

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    check-cast v0, Landroid/widget/TextView;

    .line 16973931
    .line 16973932
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->o:Landroid/widget/TextView;

    .line 16973933
    .line 16973934
    const v0, 0x7f0921a5

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    check-cast v0, Landroid/widget/TextView;

    .line 16973942
    .line 16973943
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 16973944
    .line 16973945
    const v0, 0x7f0921a0

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    check-cast v0, Landroid/widget/TextView;

    .line 16973953
    .line 16973954
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->q:Landroid/widget/TextView;

    .line 16973955
    .line 16973956
    const v0, 0x7f09219f

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    check-cast v0, Landroid/widget/TextView;

    .line 16973964
    .line 16973965
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 16973966
    .line 16973967
    const v0, 0x7f0921a1

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->s:Landroid/view/View;

    .line 16973975
    .line 16973976
    const v0, 0x7f092199

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->t:Landroid/view/View;

    .line 16973984
    .line 16973985
    const v0, 0x7f09219a

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object p1

    .line 16973992
    check-cast p1, Landroid/widget/TextView;

    .line 16973993
    .line 16973994
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->u:Landroid/widget/TextView;

    .line 16973995
    .line 16973996
    return-void
.end method

.method public final getMExpandBtnContainer$pendant_entrance_release()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->h:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantExpandBtnBg$pendant_entrance_release()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMPendantExpandBtnText$pendant_entrance_release()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->j:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMWalletBottomBackground$pendant_entrance_release()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->k:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 50659345
    .line 50659346
    const-string v6, "8"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "taskParamsV2"

    .line 50659358
    .line 50659359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v0

    .line 50659369
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v1

    .line 50659373
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50659374
    .line 50659375
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v1

    .line 50659379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result v0

    .line 50659383
    if-nez v0, :cond_1

    .line 50659384
    .line 50659385
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p1

    .line 50659389
    if-eqz p1, :cond_2

    .line 50659390
    .line 50659391
    invoke-static {}, Li21/k;->t()Lv11/x;

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-object p2

    .line 50659395
    invoke-interface {p2, p1}, Lv11/x;->et0(Landroid/app/Activity;)V

    .line 50659396
    .line 50659397
    .line 50659398
    goto :goto_0

    .line 50659399
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->v:Lfek/b;

    .line 50659400
    .line 50659401
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-static {p1}, Lj41/b;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Leek/m;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object v0

    .line 50659408
    new-instance v1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;

    .line 50659409
    .line 50659410
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZF)V

    .line 50659411
    .line 50659412
    .line 50659413
    new-instance p1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;

    .line 50659414
    .line 50659415
    invoke-direct {p1, p3, p0, p2}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;-><init>(ZLcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;F)V

    .line 50659416
    .line 50659417
    .line 50659418
    invoke-virtual {v0, v1, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 50659419
    .line 50659420
    .line 50659421
    move-result-object p1

    .line 50659422
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->v:Lfek/b;

    .line 50659423
    .line 50659424
    :cond_2
    :goto_0
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->o(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->i(Lok8/e;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Lk41/e0;->a:Lk41/e0;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->z:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lk41/e0;->b(Lk41/d0;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onDetachedFromWindow()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->x:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$c;

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->m(Lok8/e;)V

    .line 393233
    .line 393234
    .line 393235
    sget-object v0, Lk41/e0;->a:Lk41/e0;

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->z:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$d;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Lk41/e0;->c(Lk41/d0;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->v:Lfek/b;

    .line 393243
    .line 393244
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->w:Ljava/lang/Runnable;

    .line 393248
    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->p(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Ll51/e;->t()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->v()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public final setMExpandBtnContainer$pendant_entrance_release(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->h:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantExpandBtnBg$pendant_entrance_release(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMPendantExpandBtnText$pendant_entrance_release(Landroid/widget/TextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->j:Landroid/widget/TextView;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMWalletBottomBackground$pendant_entrance_release(Landroid/view/View;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->k:Landroid/view/View;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final v()V
    .locals 14

    .line 851968
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->g:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 851988
    .line 851989
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconUrl()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    const v2, 0x7f070c7b

    .line 851994
    .line 851995
    .line 851996
    invoke-static {v0, v1, v2}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 851997
    .line 851998
    .line 851999
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->m:Landroid/view/View;

    .line 852000
    .line 852001
    const/16 v1, 0x8

    .line 852002
    .line 852003
    if-nez v0, :cond_2

    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852007
    .line 852008
    .line 852009
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 852014
    .line 852015
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 852016
    .line 852017
    .line 852018
    move-result v0

    .line 852019
    const/4 v2, 0x0

    .line 852020
    if-gez v0, :cond_4

    .line 852021
    .line 852022
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->l:Landroid/widget/ProgressBar;

    .line 852023
    .line 852024
    if-nez v0, :cond_3

    .line 852025
    .line 852026
    goto :goto_3

    .line 852027
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 852028
    .line 852029
    .line 852030
    goto :goto_3

    .line 852031
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->l:Landroid/widget/ProgressBar;

    .line 852032
    .line 852033
    if-nez v0, :cond_5

    .line 852034
    .line 852035
    goto :goto_1

    .line 852036
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 852037
    .line 852038
    .line 852039
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->l:Landroid/widget/ProgressBar;

    .line 852040
    .line 852041
    if-nez v0, :cond_6

    .line 852042
    .line 852043
    goto :goto_2

    .line 852044
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 852045
    .line 852046
    .line 852047
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->w()V

    .line 852048
    .line 852049
    .line 852050
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->t:Landroid/view/View;

    .line 852051
    .line 852052
    const/4 v1, 0x0

    .line 852053
    if-nez v0, :cond_7

    .line 852054
    .line 852055
    goto :goto_4

    .line 852056
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 852057
    .line 852058
    .line 852059
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->u:Landroid/widget/TextView;

    .line 852060
    .line 852061
    if-nez v0, :cond_8

    .line 852062
    .line 852063
    goto :goto_5

    .line 852064
    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 852065
    .line 852066
    .line 852067
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->u:Landroid/widget/TextView;

    .line 852068
    .line 852069
    if-eqz v0, :cond_a

    .line 852070
    .line 852071
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 852072
    .line 852073
    .line 852074
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v3

    .line 852078
    const-string v4, "fonts/Alibaba-PuHuiTi-Bold.ttf"

    .line 852079
    .line 852080
    invoke-static {v4, v3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 852081
    .line 852082
    .line 852083
    move-result-object v3

    .line 852084
    if-nez v3, :cond_9

    .line 852085
    .line 852086
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 852087
    .line 852088
    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 852089
    .line 852090
    .line 852091
    :cond_a
    const/4 v0, 0x0

    .line 852092
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852093
    .line 852094
    .line 852095
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v3

    .line 852099
    invoke-virtual {v3}, Lw11/b;->j()Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v3

    .line 852103
    if-eqz v3, :cond_24

    .line 852104
    .line 852105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 852106
    .line 852107
    invoke-virtual {p0, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 852108
    .line 852109
    .line 852110
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 852111
    .line 852112
    .line 852113
    move-result-object v11

    .line 852114
    iget-object v12, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->o:Landroid/widget/TextView;

    .line 852115
    .line 852116
    iget-object v13, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->q:Landroid/widget/TextView;

    .line 852117
    .line 852118
    const-class v9, Lj41/b;

    .line 852119
    .line 852120
    const/4 v8, 0x0

    .line 852121
    const-string v10, "27"

    .line 852122
    .line 852123
    move-object v5, v11

    .line 852124
    move-object v6, v12

    .line 852125
    move-object v7, v13

    .line 852126
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852127
    .line 852128
    .line 852129
    move-result v5

    .line 852130
    if-eqz v5, :cond_b

    .line 852131
    .line 852132
    goto :goto_8

    .line 852133
    :cond_b
    if-nez v11, :cond_c

    .line 852134
    .line 852135
    goto :goto_8

    .line 852136
    :cond_c
    const-string v5, "before"

    .line 852137
    .line 852138
    if-eqz v12, :cond_e

    .line 852139
    .line 852140
    invoke-virtual {v11}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getTitleMap()Ljava/util/Map;

    .line 852141
    .line 852142
    .line 852143
    move-result-object v6

    .line 852144
    if-eqz v6, :cond_d

    .line 852145
    .line 852146
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v6

    .line 852150
    check-cast v6, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 852151
    .line 852152
    goto :goto_6

    .line 852153
    :cond_d
    move-object v6, v0

    .line 852154
    :goto_6
    invoke-static {v12, v6}, Ll51/e;->m(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;)V

    .line 852155
    .line 852156
    .line 852157
    :cond_e
    if-eqz v13, :cond_10

    .line 852158
    .line 852159
    invoke-virtual {v11}, Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;->getDescMap()Ljava/util/Map;

    .line 852160
    .line 852161
    .line 852162
    move-result-object v6

    .line 852163
    if-eqz v6, :cond_f

    .line 852164
    .line 852165
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852166
    .line 852167
    .line 852168
    move-result-object v5

    .line 852169
    check-cast v5, Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;

    .line 852170
    .line 852171
    goto :goto_7

    .line 852172
    :cond_f
    move-object v5, v0

    .line 852173
    :goto_7
    invoke-static {v13, v5}, Ll51/e;->m(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/CommonWidgetTextConfig;)V

    .line 852174
    .line 852175
    .line 852176
    :cond_10
    :goto_8
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 852177
    .line 852178
    .line 852179
    move-result-object v5

    .line 852180
    iget-object v6, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 852181
    .line 852182
    iget-object v7, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 852183
    .line 852184
    const/4 v8, 0x1

    .line 852185
    invoke-static {v5, v6, v7, v8}, Lj41/b;->j(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 852186
    .line 852187
    .line 852188
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getBottomTipConfig()Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;

    .line 852189
    .line 852190
    .line 852191
    move-result-object v3

    .line 852192
    if-eqz v3, :cond_1d

    .line 852193
    .line 852194
    invoke-static {v3}, Lj41/b;->g(Lcom/kuaishou/growth/pendant/model/retainTask/BottomWidgetTipParam;)Z

    .line 852195
    .line 852196
    .line 852197
    move-result v3

    .line 852198
    if-eqz v3, :cond_16

    .line 852199
    .line 852200
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->o:Landroid/widget/TextView;

    .line 852201
    .line 852202
    if-nez v5, :cond_11

    .line 852203
    .line 852204
    goto :goto_9

    .line 852205
    :cond_11
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852206
    .line 852207
    .line 852208
    :goto_9
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->q:Landroid/widget/TextView;

    .line 852209
    .line 852210
    if-nez v5, :cond_12

    .line 852211
    .line 852212
    goto :goto_a

    .line 852213
    :cond_12
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852214
    .line 852215
    .line 852216
    :goto_a
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 852217
    .line 852218
    if-nez v4, :cond_13

    .line 852219
    .line 852220
    goto :goto_b

    .line 852221
    :cond_13
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852222
    .line 852223
    .line 852224
    :goto_b
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 852225
    .line 852226
    if-nez v4, :cond_14

    .line 852227
    .line 852228
    goto :goto_c

    .line 852229
    :cond_14
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852230
    .line 852231
    .line 852232
    :goto_c
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->s:Landroid/view/View;

    .line 852233
    .line 852234
    if-nez v4, :cond_15

    .line 852235
    .line 852236
    goto :goto_11

    .line 852237
    :cond_15
    invoke-virtual {v4, v1}, Landroid/view/View;->setScaleY(F)V

    .line 852238
    .line 852239
    .line 852240
    goto :goto_11

    .line 852241
    :cond_16
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->o:Landroid/widget/TextView;

    .line 852242
    .line 852243
    if-nez v5, :cond_17

    .line 852244
    .line 852245
    goto :goto_d

    .line 852246
    :cond_17
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852247
    .line 852248
    .line 852249
    :goto_d
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->q:Landroid/widget/TextView;

    .line 852250
    .line 852251
    if-nez v5, :cond_18

    .line 852252
    .line 852253
    goto :goto_e

    .line 852254
    :cond_18
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852255
    .line 852256
    .line 852257
    :goto_e
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 852258
    .line 852259
    if-nez v1, :cond_19

    .line 852260
    .line 852261
    goto :goto_f

    .line 852262
    :cond_19
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852263
    .line 852264
    .line 852265
    :goto_f
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 852266
    .line 852267
    if-nez v1, :cond_1a

    .line 852268
    .line 852269
    goto :goto_10

    .line 852270
    :cond_1a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852271
    .line 852272
    .line 852273
    :goto_10
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->s:Landroid/view/View;

    .line 852274
    .line 852275
    if-nez v1, :cond_1b

    .line 852276
    .line 852277
    goto :goto_11

    .line 852278
    :cond_1b
    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 852279
    .line 852280
    .line 852281
    :goto_11
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->n:Landroid/view/View;

    .line 852282
    .line 852283
    invoke-static {v1, v3}, Lj41/b;->l(Landroid/view/View;Z)V

    .line 852284
    .line 852285
    .line 852286
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->k:Landroid/view/View;

    .line 852287
    .line 852288
    if-nez v1, :cond_1c

    .line 852289
    .line 852290
    goto :goto_18

    .line 852291
    :cond_1c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 852292
    .line 852293
    .line 852294
    goto :goto_18

    .line 852295
    :cond_1d
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->o:Landroid/widget/TextView;

    .line 852296
    .line 852297
    if-nez v3, :cond_1e

    .line 852298
    .line 852299
    goto :goto_12

    .line 852300
    :cond_1e
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852301
    .line 852302
    .line 852303
    :goto_12
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->q:Landroid/widget/TextView;

    .line 852304
    .line 852305
    if-nez v3, :cond_1f

    .line 852306
    .line 852307
    goto :goto_13

    .line 852308
    :cond_1f
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852309
    .line 852310
    .line 852311
    :goto_13
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p:Landroid/widget/TextView;

    .line 852312
    .line 852313
    if-nez v3, :cond_20

    .line 852314
    .line 852315
    goto :goto_14

    .line 852316
    :cond_20
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852317
    .line 852318
    .line 852319
    :goto_14
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->r:Landroid/widget/TextView;

    .line 852320
    .line 852321
    if-nez v3, :cond_21

    .line 852322
    .line 852323
    goto :goto_15

    .line 852324
    :cond_21
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setScaleY(F)V

    .line 852325
    .line 852326
    .line 852327
    :goto_15
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->s:Landroid/view/View;

    .line 852328
    .line 852329
    if-nez v3, :cond_22

    .line 852330
    .line 852331
    goto :goto_16

    .line 852332
    :cond_22
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    .line 852333
    .line 852334
    .line 852335
    :goto_16
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->k:Landroid/view/View;

    .line 852336
    .line 852337
    if-nez v1, :cond_23

    .line 852338
    .line 852339
    goto :goto_17

    .line 852340
    :cond_23
    const/4 v3, 0x4

    .line 852341
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 852342
    .line 852343
    .line 852344
    :goto_17
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852345
    .line 852346
    :goto_18
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->y:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;

    .line 852347
    .line 852348
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852349
    .line 852350
    .line 852351
    :cond_24
    const-class v1, Lj41/d;

    .line 852352
    .line 852353
    const-string v3, "1"

    .line 852354
    .line 852355
    invoke-static {p0, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852356
    .line 852357
    .line 852358
    move-result v1

    .line 852359
    if-eqz v1, :cond_25

    .line 852360
    .line 852361
    goto :goto_1a

    .line 852362
    :cond_25
    const-string v1, "<this>"

    .line 852363
    .line 852364
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852365
    .line 852366
    .line 852367
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852368
    .line 852369
    .line 852370
    move-result-object v1

    .line 852371
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 852372
    .line 852373
    .line 852374
    move-result v1

    .line 852375
    if-eqz v1, :cond_26

    .line 852376
    .line 852377
    move-object v1, v0

    .line 852378
    goto :goto_19

    .line 852379
    :cond_26
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 852380
    .line 852381
    .line 852382
    move-result-object v1

    .line 852383
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 852384
    .line 852385
    invoke-static {v1}, Lg51/l;->f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 852386
    .line 852387
    .line 852388
    move-result-object v1

    .line 852389
    :goto_19
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->getMExpandBtnContainer$pendant_entrance_release()Landroid/view/View;

    .line 852390
    .line 852391
    .line 852392
    move-result-object v3

    .line 852393
    invoke-static {v3, v1}, Ll51/e;->o(Landroid/view/View;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 852394
    .line 852395
    .line 852396
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->getMPendantExpandBtnText$pendant_entrance_release()Landroid/widget/TextView;

    .line 852397
    .line 852398
    .line 852399
    move-result-object v3

    .line 852400
    const/4 v4, 0x2

    .line 852401
    invoke-static {v3, v1, v2, v4, v0}, Ll51/e;->q(Landroid/widget/TextView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;ZILjava/lang/Object;)V

    .line 852402
    .line 852403
    .line 852404
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->getMPendantExpandBtnBg$pendant_entrance_release()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852405
    .line 852406
    .line 852407
    move-result-object v0

    .line 852408
    invoke-static {v0, v1}, Ll51/e;->n(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;)V

    .line 852409
    .line 852410
    .line 852411
    :goto_1a
    return-void
.end method

.method public final w()V
    .locals 18

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-static {}, Li21/f;->b()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->m:Landroid/view/View;

    .line 720917
    .line 720918
    const-class v2, Lj41/a;

    .line 720919
    .line 720920
    const/4 v4, 0x0

    .line 720921
    const-wide/16 v6, 0x64

    .line 720922
    .line 720923
    const-string v3, "8"

    .line 720924
    .line 720925
    move-object v5, v1

    .line 720926
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v2

    .line 720930
    if-eqz v2, :cond_2

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    if-nez v1, :cond_3

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_3
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 720937
    .line 720938
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const v5, 0x3f8ccccd    # 1.1f

    .line 720942
    .line 720943
    .line 720944
    const v6, 0x3f666666    # 0.9f

    .line 720945
    .line 720946
    .line 720947
    const v7, 0x3f666666    # 0.9f

    .line 720948
    .line 720949
    .line 720950
    const v8, 0x3f8ccccd    # 1.1f

    .line 720951
    .line 720952
    .line 720953
    new-instance v9, Li51/b;

    .line 720954
    .line 720955
    const v13, 0x3ea8f5c3    # 0.33f

    .line 720956
    .line 720957
    .line 720958
    const/4 v14, 0x0

    .line 720959
    const v15, 0x3f547ae1    # 0.83f

    .line 720960
    .line 720961
    .line 720962
    const/high16 v3, 0x3f800000    # 1.0f

    .line 720963
    .line 720964
    invoke-direct {v9, v13, v14, v15, v3}, Li51/b;-><init>(FFFF)V

    .line 720965
    .line 720966
    .line 720967
    const-wide/16 v16, 0x64

    .line 720968
    .line 720969
    move-object v2, v1

    .line 720970
    const/high16 v10, 0x3f800000    # 1.0f

    .line 720971
    .line 720972
    move-wide/from16 v3, v16

    .line 720973
    .line 720974
    invoke-static/range {v2 .. v9}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v11

    .line 720978
    const v5, 0x3f666666    # 0.9f

    .line 720979
    .line 720980
    .line 720981
    const v6, 0x3f8ccccd    # 1.1f

    .line 720982
    .line 720983
    .line 720984
    const v7, 0x3f8ccccd    # 1.1f

    .line 720985
    .line 720986
    .line 720987
    const v8, 0x3f666666    # 0.9f

    .line 720988
    .line 720989
    .line 720990
    new-instance v9, Li51/b;

    .line 720991
    .line 720992
    invoke-direct {v9, v13, v14, v15, v10}, Li51/b;-><init>(FFFF)V

    .line 720993
    .line 720994
    .line 720995
    const-wide/16 v3, 0x64

    .line 720996
    .line 720997
    invoke-static/range {v2 .. v9}, Ll51/a;->c(Landroid/view/View;JFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ValueAnimator;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v1

    .line 721001
    const-wide/16 v2, 0x64

    .line 721002
    .line 721003
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 721004
    .line 721005
    .line 721006
    const/4 v2, 0x2

    .line 721007
    new-array v2, v2, [Landroid/animation/Animator;

    .line 721008
    .line 721009
    const/4 v3, 0x0

    .line 721010
    aput-object v11, v2, v3

    .line 721011
    .line 721012
    const/4 v3, 0x1

    .line 721013
    aput-object v1, v2, v3

    .line 721014
    .line 721015
    invoke-virtual {v12, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721016
    .line 721017
    .line 721018
    invoke-static {v12}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721019
    .line 721020
    .line 721021
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->w:Ljava/lang/Runnable;

    .line 721022
    .line 721023
    if-eqz v1, :cond_4

    .line 721024
    .line 721025
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 721026
    .line 721027
    .line 721028
    :cond_4
    new-instance v1, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$a;

    .line 721029
    .line 721030
    invoke-direct {v1, v0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$a;-><init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V

    .line 721031
    .line 721032
    .line 721033
    const-wide/16 v2, 0x12c

    .line 721034
    .line 721035
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 721036
    .line 721037
    .line 721038
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->w:Ljava/lang/Runnable;

    .line 721039
    .line 721040
    return-void
.end method

.method public final x()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "context"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->p(Landroid/content/Context;)V

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method
