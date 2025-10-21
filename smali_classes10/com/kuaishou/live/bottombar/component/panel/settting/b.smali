.class public Lcom/kuaishou/live/bottombar/component/panel/settting/b;
.super La92/c;
.source "kSourceFile"


# instance fields
.field public d:Landroid/widget/TextView;

.field public e:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public f:Landroid/view/View;

.field public final g:Lw82/g;
    .annotation build Lz0/a;
    .end annotation
.end field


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
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;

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
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->g:Lw82/g;

    .line 34013199
    .line 34013200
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
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;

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
    const v0, 0x7f090fe8

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->d:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090fe4

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973856
    .line 16973857
    const v0, 0x7f090fbd

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->f:Landroid/view/View;

    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973867
    .line 16973868
    new-instance v0, Lcom/kuaishou/live/bottombar/component/panel/settting/b$a;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p0}, Lcom/kuaishou/live/bottombar/component/panel/settting/b$a;-><init>(Lcom/kuaishou/live/bottombar/component/panel/settting/b;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method

.method public n(Lm92/b;)V
    .locals 3
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;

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
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->d:Landroid/widget/TextView;

    .line 16973844
    .line 16973845
    invoke-static {v1, p1}, Lb92/b;->d(Landroid/widget/TextView;Lm92/b;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-boolean p1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;->mEnableSwitch:Z

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973854
    .line 16973855
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973866
    .line 16973867
    const/4 v2, 0x0

    .line 16973868
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973869
    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973873
    .line 16973874
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973875
    .line 16973876
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973880
    .line 16973881
    const/4 v2, 0x1

    .line 16973882
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnlyResponseClick(Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973886
    .line 16973887
    new-instance v2, La92/g;

    .line 16973888
    .line 16973889
    invoke-direct {v2, p0, v0}, La92/g;-><init>(Lcom/kuaishou/live/bottombar/component/panel/settting/b;Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarSettingItem;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973896
    .line 16973897
    iget-boolean v0, v0, Lm92/j;->mIsSelected:Z

    .line 16973898
    .line 16973899
    invoke-virtual {p1, v0, v1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method

.method public o(IZ)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;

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
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/b;->f:Landroid/view/View;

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
