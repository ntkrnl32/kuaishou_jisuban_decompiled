.class public final Le8i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8i/a;->f()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le8i/a;


# direct methods
.method public constructor <init>(Le8i/a;)V
    .locals 0

    iput-object p1, p0, Le8i/a$a;->b:Le8i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973825
    .line 16973826
    const-class v0, Le8i/a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getEnableRequestImagePreload()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_3

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_3

    .line 16973848
    .line 16973849
    iget-object v0, p0, Le8i/a$a;->b:Le8i/a;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Le8i/a;->b:Lq7i/p;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lq7i/p;->h()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    if-eqz v0, :cond_1

    .line 16973860
    .line 16973861
    iget-object v0, p0, Le8i/a$a;->b:Le8i/a;

    .line 16973862
    .line 16973863
    iget-object v0, v0, Le8i/a;->b:Lq7i/p;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lq7i/p;->h()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_1

    .line 16973880
    .line 16973881
    const/4 v0, 0x1

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    const/4 v0, 0x0

    .line 16973884
    :goto_0
    sget-object v3, Lyai/d;->a:Lyai/d;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    const/4 v5, 0x0

    .line 16973891
    invoke-static {}, Ljai/b1;->n0()Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->getRequestImagePreloadCount()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v6

    .line 16973899
    const/4 v8, 0x1

    .line 16973900
    invoke-static {}, Ljai/b1;->L()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-eqz p1, :cond_2

    .line 16973905
    .line 16973906
    if-eqz v0, :cond_2

    .line 16973907
    .line 16973908
    const/4 v9, 0x1

    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_2
    const/4 v9, 0x0

    .line 16973911
    :goto_1
    const-string v7, "TTI_CACHE_PRELAOD_IMAGE"

    .line 16973912
    .line 16973913
    invoke-virtual/range {v3 .. v9}, Lyai/d;->d(Ljava/util/List;IILjava/lang/String;ZZ)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {}, Ljai/b1;->J()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    if-eqz p1, :cond_3

    .line 16973921
    .line 16973922
    const p1, 0x7f120626

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v0, "P\u9875\u63a5\u53e3\u9884\u8bf7\u6c42\u9884\u52a0\u8f7d\u56fe\u7247"

    .line 16973926
    .line 16973927
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_3
    :goto_2
    return-void
.end method
