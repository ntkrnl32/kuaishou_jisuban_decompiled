.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;I)V
    .locals 4

    .line 85786624
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v0

    .line 85786630
    const/4 v1, 0x0

    .line 85786631
    if-eqz v0, :cond_0

    .line 85786632
    .line 85786633
    const/4 v0, 0x5

    .line 85786634
    new-array v0, v0, [Ljava/lang/Object;

    .line 85786635
    .line 85786636
    aput-object p1, v0, v1

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    aput-object p2, v0, v2

    .line 85786640
    .line 85786641
    const/4 v2, 0x2

    .line 85786642
    aput-object p3, v0, v2

    .line 85786643
    .line 85786644
    const/4 v2, 0x3

    .line 85786645
    aput-object p4, v0, v2

    .line 85786646
    .line 85786647
    const/4 v2, 0x4

    .line 85786648
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786649
    .line 85786650
    .line 85786651
    move-result-object v3

    .line 85786652
    aput-object v3, v0, v2

    .line 85786653
    .line 85786654
    const-class v2, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 85786655
    .line 85786656
    const-string v3, "4"

    .line 85786657
    .line 85786658
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786659
    .line 85786660
    .line 85786661
    move-result v0

    .line 85786662
    if-eqz v0, :cond_0

    .line 85786663
    .line 85786664
    return-void

    .line 85786665
    :cond_0
    if-eqz p4, :cond_1

    .line 85786666
    .line 85786667
    iget-object p4, p4, Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;->mLabels:Ljava/util/List;

    .line 85786668
    .line 85786669
    if-eqz p4, :cond_1

    .line 85786670
    .line 85786671
    invoke-static {p4, p5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 85786672
    .line 85786673
    .line 85786674
    move-result-object p4

    .line 85786675
    check-cast p4, Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo$Label;

    .line 85786676
    .line 85786677
    goto :goto_0

    .line 85786678
    :cond_1
    const/4 p4, 0x0

    .line 85786679
    :goto_0
    if-eqz p4, :cond_4

    .line 85786680
    .line 85786681
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 85786682
    .line 85786683
    .line 85786684
    iget-object p1, p4, Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo$Label;->mTip:Ljava/lang/String;

    .line 85786685
    .line 85786686
    const-string p5, ""

    .line 85786687
    .line 85786688
    if-nez p1, :cond_2

    .line 85786689
    .line 85786690
    move-object p1, p5

    .line 85786691
    :cond_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85786692
    .line 85786693
    .line 85786694
    iget-object p1, p4, Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo$Label;->mMsg:Ljava/lang/String;

    .line 85786695
    .line 85786696
    if-nez p1, :cond_3

    .line 85786697
    .line 85786698
    goto :goto_1

    .line 85786699
    :cond_3
    move-object p5, p1

    .line 85786700
    :goto_1
    invoke-virtual {p3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85786701
    .line 85786702
    .line 85786703
    goto :goto_2

    .line 85786704
    :cond_4
    const/16 p2, 0x8

    .line 85786705
    .line 85786706
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 85786707
    .line 85786708
    .line 85786709
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const p1, 0x7f091e6d

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const-string v0, "findViewById(R.id.title)"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast p1, Landroid/widget/TextView;

    .line 16973848
    .line 16973849
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->b:Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    const p1, 0x7f092bb6

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    const-string v0, "findViewById(R.id.action_bar)"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast p1, Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->c:Landroid/widget/TextView;

    .line 16973866
    .line 16973867
    const p1, 0x7f090ec6

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const-string v0, "findViewById(R.id.label1)"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973880
    .line 16973881
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->d:Landroid/view/ViewGroup;

    .line 16973882
    .line 16973883
    const p1, 0x7f091e53

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const-string v0, "findViewById(R.id.tip1)"

    .line 16973891
    .line 16973892
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    check-cast p1, Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->e:Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    const p1, 0x7f0912e8

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    const-string v0, "findViewById(R.id.msg1)"

    .line 16973907
    .line 16973908
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    check-cast p1, Landroid/widget/TextView;

    .line 16973912
    .line 16973913
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->f:Landroid/widget/TextView;

    .line 16973914
    .line 16973915
    const p1, 0x7f090ec7

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    const-string v0, "findViewById(R.id.label2)"

    .line 16973923
    .line 16973924
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973928
    .line 16973929
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->g:Landroid/view/ViewGroup;

    .line 16973930
    .line 16973931
    const p1, 0x7f091e54

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    const-string v0, "findViewById(R.id.tip2)"

    .line 16973939
    .line 16973940
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    check-cast p1, Landroid/widget/TextView;

    .line 16973944
    .line 16973945
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->h:Landroid/widget/TextView;

    .line 16973946
    .line 16973947
    const p1, 0x7f0912e9

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    const-string v0, "findViewById(R.id.msg2)"

    .line 16973955
    .line 16973956
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    check-cast p1, Landroid/widget/TextView;

    .line 16973960
    .line 16973961
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->i:Landroid/widget/TextView;

    .line 16973962
    .line 16973963
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0, p0}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->doBindView(Landroid/view/View;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final setData(Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->b:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    const-string v0, "titleView"

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    move-object v0, v1

    .line 16973846
    :cond_1
    if-eqz p1, :cond_2

    .line 16973847
    .line 16973848
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;->mTitle:Ljava/lang/String;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_2
    move-object v2, v1

    .line 16973852
    :goto_0
    const-string v3, ""

    .line 16973853
    .line 16973854
    if-nez v2, :cond_3

    .line 16973855
    .line 16973856
    move-object v2, v3

    .line 16973857
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->c:Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_4

    .line 16973863
    .line 16973864
    const-string v0, "actionBarView"

    .line 16973865
    .line 16973866
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v0, v1

    .line 16973870
    :cond_4
    if-eqz p1, :cond_5

    .line 16973871
    .line 16973872
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;->mActionBar:Ljava/lang/String;

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_5
    move-object v2, v1

    .line 16973876
    :goto_1
    if-nez v2, :cond_6

    .line 16973877
    .line 16973878
    goto :goto_2

    .line 16973879
    :cond_6
    move-object v3, v2

    .line 16973880
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->d:Landroid/view/ViewGroup;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_7

    .line 16973886
    .line 16973887
    const-string v0, "labelLayout1"

    .line 16973888
    .line 16973889
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    move-object v3, v1

    .line 16973893
    goto :goto_3

    .line 16973894
    :cond_7
    move-object v3, v0

    .line 16973895
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->e:Landroid/widget/TextView;

    .line 16973896
    .line 16973897
    if-nez v0, :cond_8

    .line 16973898
    .line 16973899
    const-string v0, "labelTip1"

    .line 16973900
    .line 16973901
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    move-object v4, v1

    .line 16973905
    goto :goto_4

    .line 16973906
    :cond_8
    move-object v4, v0

    .line 16973907
    :goto_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->f:Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    if-nez v0, :cond_9

    .line 16973910
    .line 16973911
    const-string v0, "labelMsg1"

    .line 16973912
    .line 16973913
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v5, v1

    .line 16973917
    goto :goto_5

    .line 16973918
    :cond_9
    move-object v5, v0

    .line 16973919
    :goto_5
    const/4 v7, 0x0

    .line 16973920
    move-object v2, p0

    .line 16973921
    move-object v6, p1

    .line 16973922
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->a(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;I)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->g:Landroid/view/ViewGroup;

    .line 16973926
    .line 16973927
    if-nez v0, :cond_a

    .line 16973928
    .line 16973929
    const-string v0, "labelLayout2"

    .line 16973930
    .line 16973931
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    move-object v3, v1

    .line 16973935
    goto :goto_6

    .line 16973936
    :cond_a
    move-object v3, v0

    .line 16973937
    :goto_6
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->h:Landroid/widget/TextView;

    .line 16973938
    .line 16973939
    if-nez v0, :cond_b

    .line 16973940
    .line 16973941
    const-string v0, "labelTip2"

    .line 16973942
    .line 16973943
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    move-object v4, v1

    .line 16973947
    goto :goto_7

    .line 16973948
    :cond_b
    move-object v4, v0

    .line 16973949
    :goto_7
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->i:Landroid/widget/TextView;

    .line 16973950
    .line 16973951
    if-nez v0, :cond_c

    .line 16973952
    .line 16973953
    const-string v0, "labelMsg2"

    .line 16973954
    .line 16973955
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    move-object v5, v1

    .line 16973959
    goto :goto_8

    .line 16973960
    :cond_c
    move-object v5, v0

    .line 16973961
    :goto_8
    const/4 v7, 0x1

    .line 16973962
    move-object v2, p0

    .line 16973963
    move-object v6, p1

    .line 16973964
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;->a(Landroid/view/ViewGroup;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;I)V

    .line 16973965
    .line 16973966
    .line 16973967
    return-void
.end method
