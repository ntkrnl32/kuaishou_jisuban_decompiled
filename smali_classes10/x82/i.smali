.class public Lx82/i;
.super Lcom/kuaishou/live/bottombar/component/panel/a;
.source "kSourceFile"


# instance fields
.field public d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

.field public final h:Lw82/g;

.field public final i:Z

.field public final j:I


# direct methods
.method public constructor <init>(Landroid/view/View;ZLw82/g;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move-object v1, p1

    .line 67764227
    move v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move v4, p4

    .line 67764230
    invoke-direct/range {v0 .. v5}, Lx82/i;-><init>(Landroid/view/View;ZLw82/g;IZ)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLw82/g;IZ)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84934656
    const-class v0, Lx82/i;

    .line 84934657
    .line 84934658
    invoke-direct {p0, p1, p5}, Lcom/kuaishou/live/bottombar/component/panel/a;-><init>(Landroid/view/View;Z)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 p1, 0x1

    .line 84934674
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object v2

    .line 84934678
    aput-object v2, v1, p1

    .line 84934679
    .line 84934680
    const/4 p1, 0x2

    .line 84934681
    aput-object p3, v1, p1

    .line 84934682
    .line 84934683
    const/4 p1, 0x3

    .line 84934684
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934685
    .line 84934686
    .line 84934687
    move-result-object v2

    .line 84934688
    aput-object v2, v1, p1

    .line 84934689
    .line 84934690
    const/4 p1, 0x4

    .line 84934691
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934692
    .line 84934693
    .line 84934694
    move-result-object p5

    .line 84934695
    aput-object p5, v1, p1

    .line 84934696
    .line 84934697
    const-string p1, "1"

    .line 84934698
    .line 84934699
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934700
    .line 84934701
    .line 84934702
    move-result p1

    .line 84934703
    if-eqz p1, :cond_0

    .line 84934704
    .line 84934705
    return-void

    .line 84934706
    :cond_0
    iput p4, p0, Lx82/i;->j:I

    .line 84934707
    .line 84934708
    iput-boolean p2, p0, Lx82/i;->i:Z

    .line 84934709
    .line 84934710
    iput-object p3, p0, Lx82/i;->h:Lw82/g;

    .line 84934711
    .line 84934712
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lx82/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f090fcd

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lx82/i;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090fc9

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lx82/i;->e:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f090fe9

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lx82/i;->f:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    const v0, 0x7f090fd3

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lx82/i;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973876
    .line 16973877
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lx82/i;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973880
    .line 16973881
    const-class v2, Lb92/b;

    .line 16973882
    .line 16973883
    const/4 v3, 0x0

    .line 16973884
    const-string v4, "9"

    .line 16973885
    .line 16973886
    invoke-static {v2, v4, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-eqz v2, :cond_1

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_1
    if-nez v0, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    if-nez v0, :cond_3

    .line 16973901
    .line 16973902
    const v0, 0x7f05003d

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973913
    .line 16973914
    iget-object v1, p0, Lx82/i;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973915
    .line 16973916
    invoke-static {v0, v1}, Lb92/b;->k(ZLandroid/widget/TextView;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973920
    .line 16973921
    iget-object v1, p0, Lx82/i;->e:Landroid/view/View;

    .line 16973922
    .line 16973923
    invoke-static {v0, v1}, Lb92/b;->j(ZLandroid/view/View;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973927
    .line 16973928
    iget-object v1, p0, Lx82/i;->f:Landroid/widget/TextView;

    .line 16973929
    .line 16973930
    invoke-static {v0, v1}, Lb92/b;->i(ZLandroid/view/View;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance v0, Lx82/i$a;

    .line 16973934
    .line 16973935
    invoke-direct {v0, p0}, Lx82/i$a;-><init>(Lx82/i;)V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973939
    .line 16973940
    .line 16973941
    return-void
.end method

.method public n(Lm92/b;)V
    .locals 4
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lx82/i;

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
    instance-of v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    check-cast p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lx82/i;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973843
    .line 16973844
    invoke-static {v0, p1}, Lb92/b;->d(Landroid/widget/TextView;Lm92/b;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-boolean v0, p0, Lx82/i;->i:Z

    .line 16973848
    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lx82/i;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973852
    .line 16973853
    iget-boolean v1, p1, Lm92/j;->mIsSelected:Z

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    iget-boolean v0, p1, Lm92/b;->mEnableUseStrengthenStyle:Z

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lx82/i;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973863
    .line 16973864
    invoke-static {v0}, Lb92/b;->f(Landroid/widget/ImageView;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    iget-boolean v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16973868
    .line 16973869
    iget-object v1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973870
    .line 16973871
    iget-object v2, p0, Lx82/i;->e:Landroid/view/View;

    .line 16973872
    .line 16973873
    iget-object v3, p0, Lx82/i;->f:Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    invoke-static {v0, v1, v2, v3}, Lb92/b;->a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Lx82/i;->g:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973879
    .line 16973880
    const/4 v1, 0x1

    .line 16973881
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;->setPressedEnable(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-boolean v0, p0, Lx82/i;->i:Z

    .line 16973885
    .line 16973886
    xor-int/2addr v0, v1

    .line 16973887
    iget-object v2, p0, Lx82/i;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973888
    .line 16973889
    invoke-static {v0, v2, p1}, Lb92/b;->c(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Lx82/i;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;->setPressedEnable(Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lx82/i;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973898
    .line 16973899
    iget-boolean p1, p1, Lm92/j;->mIsSelected:Z

    .line 16973900
    .line 16973901
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method
