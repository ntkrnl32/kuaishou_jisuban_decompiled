.class public final synthetic Lf8i/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/m;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/t0;->b:Lcom/yxcorp/gifshow/profile/presenter/m;

    iput-boolean p2, p0, Lf8i/t0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lf8i/t0;->b:Lcom/yxcorp/gifshow/profile/presenter/m;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lf8i/t0;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Void;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-static {}, Ljai/b1;->D()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->K:Landroid/view/View;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    if-eqz v1, :cond_0

    .line 16973852
    .line 16973853
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_3

    .line 16973856
    .line 16973857
    const v1, 0x7f0929d5

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1, v3, v2}, Lcom/yxcorp/gifshow/profile/presenter/m;->Je(Landroid/view/View;ZZ)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    const v1, 0x7f091f2a

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-eqz p1, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1, v3, v3}, Lcom/yxcorp/gifshow/profile/presenter/m;->Je(Landroid/view/View;ZZ)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_1
    const/4 p1, 0x0

    .line 16973888
    if-eqz v1, :cond_2

    .line 16973889
    .line 16973890
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/m;->Je(Landroid/view/View;ZZ)V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->x:Landroid/view/View;

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/profile/presenter/m;->Je(Landroid/view/View;ZZ)V

    .line 16973901
    .line 16973902
    .line 16973903
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/m;->v:Landroid/view/View;

    .line 16973904
    .line 16973905
    :cond_3
    :goto_0
    return-void
.end method
