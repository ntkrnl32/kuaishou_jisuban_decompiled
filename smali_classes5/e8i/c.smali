.class public final Le8i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr1i/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1i/b<",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Lu1i/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lu1i/c<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Le8i/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lu1i/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "value"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    instance-of v0, p1, Lq7i/p;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 p1, 0x0

    .line 16973849
    return-object p1

    .line 16973850
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973851
    .line 16973852
    const-string v1, "ProfilePrefetchHelper"

    .line 16973853
    .line 16973854
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v2, "profilePhotoTabPreload "

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast p1, Lq7i/p;

    .line 16973869
    .line 16973870
    iget-object v2, p1, Lq7i/p;->f:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_2

    .line 16973897
    .line 16973898
    invoke-static {}, Ljai/b1;->J()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_2

    .line 16973903
    .line 16973904
    const v0, 0x7f120626

    .line 16973905
    .line 16973906
    .line 16973907
    const/4 v1, 0x1

    .line 16973908
    const-string v2, "\u89e6\u53d1P\u9875\u4f5c\u54c1tab\u63a5\u53e3\u8bf7\u6c42\u63d0\u524d"

    .line 16973909
    .line 16973910
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_2
    new-instance v0, Le8i/b;

    .line 16973914
    .line 16973915
    invoke-direct {v0, p1}, Le8i/b;-><init>(Lq7i/p;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-object v0
.end method
