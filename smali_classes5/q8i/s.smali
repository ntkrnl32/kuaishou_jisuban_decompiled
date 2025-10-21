.class public final synthetic Lq8i/s;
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

    iput-object p1, p0, Lq8i/s;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lq8i/s;->b:Lq8i/x;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lq8i/x;

    .line 16973830
    .line 16973831
    const-string v2, "42"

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
    const v3, 0x7f110ccf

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
    const-string v6, "FOLLOWER_BUTTON"

    .line 16973854
    .line 16973855
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-boolean v2, v0, Lq8i/x;->Z:Z

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_2

    .line 16973861
    .line 16973862
    const-string v2, "45"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    iget-object v1, v0, Lq8i/x;->d0:Lebj/a1;

    .line 16973872
    .line 16973873
    new-instance v2, Lq8i/t;

    .line 16973874
    .line 16973875
    invoke-direct {v2, v0}, Lq8i/t;-><init>(Lq8i/x;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    const-string v2, "47"

    .line 16973883
    .line 16973884
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-eqz v1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    iget-object v1, v0, Lq8i/x;->d0:Lebj/a1;

    .line 16973892
    .line 16973893
    new-instance v2, Lq8i/b;

    .line 16973894
    .line 16973895
    invoke-direct {v2, v0}, Lq8i/b;-><init>(Lq8i/x;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-void
.end method
