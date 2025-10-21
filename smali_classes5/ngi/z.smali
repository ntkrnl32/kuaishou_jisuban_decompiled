.class public final synthetic Lngi/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/f0;


# direct methods
.method public synthetic constructor <init>(Lngi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/z;->b:Lngi/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lngi/z;->b:Lngi/f0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/List;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    const/16 v2, 0x8

    .line 16973836
    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    if-eqz v1, :cond_0

    .line 16973839
    .line 16973840
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, v0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973851
    .line 16973852
    const v0, 0x7f112750

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    const/16 v4, 0x15

    .line 16973868
    .line 16973869
    if-le v1, v4, :cond_1

    .line 16973870
    .line 16973871
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    new-instance v1, Lcom/kwai/framework/model/user/User;

    .line 16973876
    .line 16973877
    invoke-direct {v1}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    iget-object v1, v0, Lngi/f0;->w:Lqpc/b;

    .line 16973884
    .line 16973885
    invoke-virtual {v1, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object p1, v0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16973889
    .line 16973890
    const/4 v1, 0x1

    .line 16973891
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object p1, v0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973904
    .line 16973905
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, v0, Lngi/f0;->x:Lyl8/c;

    .line 16973909
    .line 16973910
    const/4 v0, 0x3

    .line 16973911
    invoke-interface {p1, v0}, Lyl8/c;->b(I)V

    .line 16973912
    .line 16973913
    .line 16973914
    :goto_0
    return-void
.end method
