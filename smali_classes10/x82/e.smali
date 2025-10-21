.class public Lx82/e;
.super Lcom/kuaishou/live/bottombar/component/panel/a;
.source "kSourceFile"


# instance fields
.field public final d:Lw82/g;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZLw82/g;Z)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    invoke-direct {p0, p1, p4}, Lcom/kuaishou/live/bottombar/component/panel/a;-><init>(Landroid/view/View;Z)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lx82/e;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lx82/e;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v3, p3

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput-boolean p2, p0, Lx82/e;->i:Z

    .line 67764258
    .line 67764259
    iput-object p3, p0, Lx82/e;->d:Lw82/g;

    .line 67764260
    .line 67764261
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
    const-class v0, Lx82/e;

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
    const v0, 0x7f090fc8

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
    iput-object v0, p0, Lx82/e;->h:Landroid/widget/TextView;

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
    iput-object v0, p0, Lx82/e;->f:Landroid/view/View;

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
    iput-object v0, p0, Lx82/e;->g:Landroid/widget/TextView;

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
    check-cast v0, Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lx82/e;->e:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lx82/e;->h:Landroid/widget/TextView;

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lb92/b;->g(ZLandroid/widget/TextView;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973885
    .line 16973886
    iget-object v1, p0, Lx82/e;->e:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    invoke-static {v0, v1}, Lb92/b;->k(ZLandroid/widget/TextView;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973892
    .line 16973893
    iget-object v1, p0, Lx82/e;->f:Landroid/view/View;

    .line 16973894
    .line 16973895
    invoke-static {v0, v1}, Lb92/b;->j(ZLandroid/view/View;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-boolean v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 16973899
    .line 16973900
    iget-object v1, p0, Lx82/e;->g:Landroid/widget/TextView;

    .line 16973901
    .line 16973902
    invoke-static {v0, v1}, Lb92/b;->i(ZLandroid/view/View;)V

    .line 16973903
    .line 16973904
    .line 16973905
    new-instance v0, Lx82/e$a;

    .line 16973906
    .line 16973907
    invoke-direct {v0, p0}, Lx82/e$a;-><init>(Lx82/e;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method

.method public n(Lm92/b;)V
    .locals 3
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lx82/e;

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
    instance-of v0, p1, Lm92/e;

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
    check-cast v0, Lm92/e;

    .line 16973842
    .line 16973843
    iget-object v1, v0, Lm92/e;->d:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-nez v1, :cond_2

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lx82/e;->h:Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    iget-object v2, v0, Lm92/e;->d:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_2
    iget v1, v0, Lm92/e;->c:I

    .line 16973860
    .line 16973861
    const/4 v2, -0x1

    .line 16973862
    if-eq v1, v2, :cond_3

    .line 16973863
    .line 16973864
    iget-object v2, p0, Lx82/e;->h:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    iget-object v1, p0, Lx82/e;->h:Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    const-string v2, ""

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    iget-object v1, p0, Lx82/e;->e:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    invoke-static {v1, p1}, Lb92/b;->d(Landroid/widget/TextView;Lm92/b;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-boolean p1, p0, Lx82/e;->i:Z

    .line 16973883
    .line 16973884
    if-nez p1, :cond_4

    .line 16973885
    .line 16973886
    iget-object p1, p0, Lx82/e;->e:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iget-boolean v1, v0, Lm92/j;->mIsSelected:Z

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_4
    iget-boolean p1, v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16973894
    .line 16973895
    iget-object v0, v0, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973896
    .line 16973897
    iget-object v1, p0, Lx82/e;->f:Landroid/view/View;

    .line 16973898
    .line 16973899
    iget-object v2, p0, Lx82/e;->g:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    invoke-static {p1, v0, v1, v2}, Lb92/b;->a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method
