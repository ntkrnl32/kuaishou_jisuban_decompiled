.class public final synthetic Li9i/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/r;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Li9i/r;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Lr5i/k;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lr5i/k;->a()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    const/4 v2, 0x1

    .line 16973836
    if-ne v1, v2, :cond_0

    .line 16973837
    .line 16973838
    iget-object v1, v0, Li9i/z0;->u:Lcom/kwai/framework/model/user/User;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {p1}, Lr5i/k;->b()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_0

    .line 16973853
    .line 16973854
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973855
    .line 16973856
    const-string v2, "ProfileTabPresenter"

    .line 16973857
    .line 16973858
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v3, "ProfileTabRealInfo tabId: "

    .line 16973868
    .line 16973869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lr5i/k;->a()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, " realCount: "

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    iget v3, p1, Lr5i/k;->c:I

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v3, " userId: "

    .line 16973890
    .line 16973891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lr5i/k;->b()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-static {v1, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string p1, "observer ProfileTabRealInfo"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, p1}, Li9i/z0;->Df(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_0
    return-void
.end method
