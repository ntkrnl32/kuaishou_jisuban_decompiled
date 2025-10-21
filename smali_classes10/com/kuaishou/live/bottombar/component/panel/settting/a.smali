.class public Lcom/kuaishou/live/bottombar/component/panel/settting/a;
.super La92/c;
.source "kSourceFile"


# instance fields
.field public d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public final j:Lw82/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final k:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/view/View;Lw82/g;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw82/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1}, La92/c;-><init>(Landroid/view/View;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34013199
    .line 34013200
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->k:Ljava/lang/Float;

    .line 34013205
    .line 34013206
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->j:Lw82/g;

    .line 34013207
    .line 34013208
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;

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
    const v0, 0x7f090fc6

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
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090fe8

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->e:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090fe5

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->f:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090fe4

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973878
    .line 16973879
    const v0, 0x7f090fc9

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->h:Landroid/view/View;

    .line 16973887
    .line 16973888
    const v0, 0x7f090fbd

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->i:Landroid/view/View;

    .line 16973896
    .line 16973897
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973898
    .line 16973899
    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$a;

    .line 16973900
    .line 16973901
    invoke-direct {v0, p0}, Lcom/kuaishou/live/bottombar/component/panel/settting/a$a;-><init>(Lcom/kuaishou/live/bottombar/component/panel/settting/a;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->f:Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$b;

    .line 16973910
    .line 16973911
    invoke-direct {v0, p0}, Lcom/kuaishou/live/bottombar/component/panel/settting/a$b;-><init>(Lcom/kuaishou/live/bottombar/component/panel/settting/a;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973915
    .line 16973916
    .line 16973917
    return-void
.end method

.method public n(Lm92/b;)V
    .locals 4
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;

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
    instance-of v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    move-object v0, p1

    .line 16973841
    check-cast v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->d:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    invoke-static {v2, v1, v0}, Lb92/b;->c(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->e:Landroid/widget/TextView;

    .line 16973850
    .line 16973851
    invoke-static {v1, p1}, Lb92/b;->d(Landroid/widget/TextView;Lm92/b;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iget-object v1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mSubTitle:Ljava/lang/CharSequence;

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    const/16 v3, 0x8

    .line 16973867
    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    sget v1, Lk92/b;->a:I

    .line 16973871
    .line 16973872
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->f:Landroid/widget/TextView;

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    sget v1, Lk92/b;->b:I

    .line 16973881
    .line 16973882
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->f:Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->f:Landroid/widget/TextView;

    .line 16973890
    .line 16973891
    iget-object v1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mSubTitle:Ljava/lang/CharSequence;

    .line 16973892
    .line 16973893
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-boolean p1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mEnableSwitch:Z

    .line 16973901
    .line 16973902
    if-eqz p1, :cond_3

    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973905
    .line 16973906
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973917
    .line 16973918
    const/4 v1, 0x0

    .line 16973919
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973924
    .line 16973925
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->k:Ljava/lang/Float;

    .line 16973926
    .line 16973927
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16973932
    .line 16973933
    .line 16973934
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973935
    .line 16973936
    const/4 v1, 0x1

    .line 16973937
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973941
    .line 16973942
    new-instance v1, La92/f;

    .line 16973943
    .line 16973944
    invoke-direct {v1, p0, v0}, La92/f;-><init>(Lcom/kuaishou/live/bottombar/component/panel/settting/a;Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973951
    .line 16973952
    iget-boolean v1, v0, Lm92/j;->mIsSelected:Z

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v1, v2, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16973955
    .line 16973956
    .line 16973957
    iget-object p1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973958
    .line 16973959
    iget-boolean v0, v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16973960
    .line 16973961
    if-nez v0, :cond_4

    .line 16973962
    .line 16973963
    if-eqz p1, :cond_4

    .line 16973964
    .line 16973965
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;->b:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 16973966
    .line 16973967
    sget-object v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;->RED_DOT:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge$Type;

    .line 16973968
    .line 16973969
    if-ne p1, v0, :cond_4

    .line 16973970
    .line 16973971
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->h:Landroid/view/View;

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->h:Landroid/view/View;

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_2
    return-void
.end method

.method public o(IZ)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->i:Landroid/view/View;

    .line 34013196
    .line 34013197
    if-eqz p2, :cond_1

    .line 34013198
    .line 34013199
    const/4 p2, 0x0

    .line 34013200
    goto :goto_0

    .line 34013201
    :cond_1
    const/16 p2, 0x8

    .line 34013202
    .line 34013203
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method
