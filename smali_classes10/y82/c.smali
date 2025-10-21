.class public Ly82/c;
.super Lcom/kuaishou/live/bottombar/component/panel/a;
.source "kSourceFile"


# instance fields
.field public final d:Lw82/g;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lw82/g;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/live/bottombar/component/panel/a;-><init>(Landroid/view/View;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ly82/c;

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
    iput-object p2, p0, Ly82/c;->d:Lw82/g;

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
    const-class v0, Ly82/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Ly82/c;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090fd1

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
    iput-object v0, p0, Ly82/c;->f:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090fd0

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
    iput-object v0, p0, Ly82/c;->g:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    new-instance v0, Ly82/c$a;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p0}, Ly82/c$a;-><init>(Ly82/c;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    const-class v0, Ly82/c;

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
    iget-object v0, p0, Ly82/c;->f:Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    invoke-static {v0, p1}, Lb92/b;->e(Landroid/widget/TextView;Lm92/b;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mNormalItemSubTitle:Ljava/lang/CharSequence;

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    iget-object v0, p0, Ly82/c;->g:Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    iget-object v2, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mNormalItemSubTitle:Ljava/lang/CharSequence;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Ly82/c;->g:Landroid/widget/TextView;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    iget-object v0, p0, Ly82/c;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973869
    .line 16973870
    invoke-static {v1, v0, p1}, Lb92/b;->c(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
