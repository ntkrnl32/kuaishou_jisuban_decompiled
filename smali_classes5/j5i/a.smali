.class public final synthetic Lj5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lj5i/e;


# direct methods
.method public synthetic constructor <init>(Lj5i/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5i/a;->b:Lj5i/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lj5i/a;->b:Lj5i/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lq9i/e;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973832
    .line 16973833
    const-string v2, "ProfileCommonTryLoadMorePresenter"

    .line 16973834
    .line 16973835
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "scrollState.mScrollY filter "

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget v3, p1, Lq9i/e;->a:I

    .line 16973850
    .line 16973851
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v3, " mLastScrollY: "

    .line 16973855
    .line 16973856
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget v3, v0, Lj5i/e;->A:I

    .line 16973860
    .line 16973861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v3, " mIsProfilePage: "

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    iget-boolean v3, v0, Lj5i/e;->B:Z

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-boolean v1, v0, Lj5i/e;->B:Z

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_0

    .line 16973884
    .line 16973885
    iget v1, v0, Lj5i/e;->A:I

    .line 16973886
    .line 16973887
    iget v2, p1, Lq9i/e;->a:I

    .line 16973888
    .line 16973889
    if-ge v1, v2, :cond_1

    .line 16973890
    .line 16973891
    :cond_0
    const-string v1, "appbar scroll"

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Lj5i/v;->Je(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_1
    iget p1, p1, Lq9i/e;->a:I

    .line 16973897
    .line 16973898
    iput p1, v0, Lj5i/e;->A:I

    .line 16973899
    .line 16973900
    return-void
.end method
