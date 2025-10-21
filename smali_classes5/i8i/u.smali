.class public final synthetic Li8i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Li8i/u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 16973832
    .line 16973833
    const-string v1, "5"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->A:Lvai/d;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    check-cast v1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    const-string v1, "7"

    .line 16973863
    .line 16973864
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->F:Z

    .line 16973872
    .line 16973873
    if-nez p1, :cond_4

    .line 16973874
    .line 16973875
    const/4 p1, 0x1

    .line 16973876
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->F:Z

    .line 16973877
    .line 16973878
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->E:Landroid/animation/Animator;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    const-string v1, "8"

    .line 16973885
    .line 16973886
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-eqz p1, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_3
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->F:Z

    .line 16973894
    .line 16973895
    if-eqz p1, :cond_4

    .line 16973896
    .line 16973897
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->F:Z

    .line 16973898
    .line 16973899
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->E:Landroid/animation/Animator;

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;->u:Landroid/view/View;

    .line 16973905
    .line 16973906
    const/16 v0, 0x8

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_4
    :goto_0
    return-void
.end method
