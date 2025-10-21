.class public final synthetic Lq8i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/r;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lq8i/r;->b:Lq8i/x;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lq8i/x;

    .line 16973830
    .line 16973831
    const-string v2, "41"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    if-eqz v2, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    iget-object v2, v0, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973841
    .line 16973842
    const v3, 0x7f110cd2

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    iget-object v4, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    const-string v5, ""

    .line 16973852
    .line 16973853
    const-string v6, "CLICK_FOLLOWING"

    .line 16973854
    .line 16973855
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-boolean v2, v0, Lq8i/x;->Z:Z

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_3

    .line 16973861
    .line 16973862
    invoke-static {}, Ljai/y1;->p()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_1

    .line 16973867
    .line 16973868
    iget-object v2, v0, Lq8i/x;->L:Landroid/view/View;

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-nez v2, :cond_1

    .line 16973877
    .line 16973878
    invoke-static {}, Ltq7/b;->d()Ltq7/q;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    const-string v3, "100009"

    .line 16973883
    .line 16973884
    invoke-interface {v2, v3}, Ltq7/q;->a(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-interface {v2, v3}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    const-string v4, "CLICK"

    .line 16973899
    .line 16973900
    invoke-interface {v2, v3, v4}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_1
    const-string v2, "46"

    .line 16973904
    .line 16973905
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-eqz v1, :cond_2

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_2
    iget-object v1, v0, Lq8i/x;->d0:Lebj/a1;

    .line 16973913
    .line 16973914
    new-instance v2, Lq8i/u;

    .line 16973915
    .line 16973916
    invoke-direct {v2, v0}, Lq8i/u;-><init>(Lq8i/x;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16973920
    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_3
    const-string v2, "48"

    .line 16973924
    .line 16973925
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-eqz v1, :cond_4

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_4
    iget-object v1, v0, Lq8i/x;->d0:Lebj/a1;

    .line 16973933
    .line 16973934
    new-instance v2, Lq8i/m;

    .line 16973935
    .line 16973936
    invoke-direct {v2, v0}, Lq8i/m;-><init>(Lq8i/x;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_0
    return-void
.end method
