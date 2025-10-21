.class public final Lmpi/i;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/g;


# instance fields
.field public final h:Z

.field public final i:Lqni/y;

.field public final j:I


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lmpi/i;-><init>(ZLqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lmpi/i;-><init>(ZLqni/y;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLqni/y;I)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    const-string v0, "forward"

    .line 50331649
    .line 50331650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const/4 v3, 0x0

    .line 50331654
    const/4 v4, 0x0

    .line 50331655
    const/4 v5, 0x0

    .line 50331656
    const/4 v6, 0x0

    .line 50331657
    const/4 v7, 0x0

    .line 50331658
    const/16 v8, 0x3e

    .line 50331659
    .line 50331660
    const/4 v9, 0x0

    .line 50331661
    move-object v1, p0

    .line 50331662
    move-object v2, p2

    .line 50331663
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-boolean p1, p0, Lmpi/i;->h:Z

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lmpi/i;->i:Lqni/y;

    .line 50331669
    .line 50331670
    iput p3, p0, Lmpi/i;->j:I

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(ZLqni/y;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p2, p4, 0x1

    .line 84606977
    .line 84606978
    if-eqz p2, :cond_0

    .line 84606979
    .line 84606980
    const/4 p1, 0x1

    .line 84606981
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 84606982
    .line 84606983
    if-eqz p2, :cond_1

    .line 84606984
    .line 84606985
    sget-object p2, Lzoi/g;->gb:Lzoi/g$a;

    .line 84606986
    .line 84606987
    invoke-virtual {p2}, Lzoi/g$a;->d()Lqni/y;

    .line 84606988
    .line 84606989
    .line 84606990
    move-result-object p2

    .line 84606991
    goto :goto_0

    .line 84606992
    :cond_1
    const/4 p2, 0x0

    .line 84606993
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 84606994
    .line 84606995
    if-eqz p4, :cond_2

    .line 84606996
    .line 84606997
    invoke-interface {p2}, Lqni/y;->f()I

    .line 84606998
    .line 84606999
    .line 84607000
    move-result p3

    .line 84607001
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lmpi/i;-><init>(ZLqni/y;I)V

    .line 84607002
    .line 84607003
    .line 84607004
    return-void
.end method


# virtual methods
.method public synthetic D(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->g(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic D0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;ILjava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzoi/e;->r(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;ILjava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    return-void
.end method

.method public synthetic E(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/e;->p(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic E0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->c(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic F0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->d(Lzoi/g;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;

    move-result-object p1

    return-object p1
.end method

.method public synthetic G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoi/e;->s(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic H0(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/e;->j(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->m(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    move-result-object p1

    return-object p1
.end method

.method public synthetic O0(Ljava/io/File;)[B
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->i(Lzoi/g;Ljava/io/File;)[B

    move-result-object p1

    return-object p1
.end method

.method public synthetic X0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->n(Lzoi/g;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Y()I
    .locals 1

    invoke-static {p0}, Lzoi/e;->o(Lzoi/g;)I

    move-result v0

    return v0
.end method

.method public synthetic b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzoi/e;->q(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    return-void
.end method

.method public synthetic c1(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->h(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lmpi/i;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "model"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-super {p0, p1}, Lqni/v;->e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    if-eqz v1, :cond_5

    .line 16973855
    .line 16973856
    const-class v1, Ls2k/a;

    .line 16973857
    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const-string v5, "3"

    .line 16973860
    .line 16973861
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    if-eq v1, v0, :cond_1

    .line 16973866
    .line 16973867
    check-cast v1, Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 16973875
    .line 16973876
    const-string v1, "enableWechatWow"

    .line 16973877
    .line 16973878
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    :goto_0
    if-eqz v0, :cond_5

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    move-object v4, p1

    .line 16973893
    check-cast v4, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973894
    .line 16973895
    :cond_2
    if-eqz v4, :cond_4

    .line 16973896
    .line 16973897
    iget-object p1, v4, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_3

    .line 16973900
    .line 16973901
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoStatus:I

    .line 16973902
    .line 16973903
    if-nez p1, :cond_3

    .line 16973904
    .line 16973905
    const/4 p1, 0x1

    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    const/4 p1, 0x0

    .line 16973908
    :goto_1
    if-eqz p1, :cond_4

    .line 16973909
    .line 16973910
    invoke-virtual {v4}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    if-nez p1, :cond_4

    .line 16973915
    .line 16973916
    iget-object p1, v4, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973917
    .line 16973918
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 16973919
    .line 16973920
    const-wide/16 v4, 0x0

    .line 16973921
    .line 16973922
    cmp-long p1, v0, v4

    .line 16973923
    .line 16973924
    if-lez p1, :cond_4

    .line 16973925
    .line 16973926
    const/4 p1, 0x1

    .line 16973927
    goto :goto_2

    .line 16973928
    :cond_4
    const/4 p1, 0x0

    .line 16973929
    :goto_2
    if-eqz p1, :cond_5

    .line 16973930
    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_5
    const/4 v2, 0x0

    .line 16973933
    :goto_3
    return v2
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lmpi/i;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lmpi/i;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmpi/i;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lmpi/i;

    .line 16973831
    .line 16973832
    const-string v4, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    if-eq v4, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v4, Lio/reactivex/Observable;

    .line 16973841
    .line 16973842
    return-object v4

    .line 16973843
    :cond_0
    const-string v4, "operator"

    .line 16973844
    .line 16973845
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v4

    .line 16973852
    const-string v5, "3"

    .line 16973853
    .line 16973854
    invoke-static {v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v5

    .line 16973858
    if-eq v5, v2, :cond_1

    .line 16973859
    .line 16973860
    check-cast v5, Ljava/lang/String;

    .line 16973861
    .line 16973862
    move-object v2, v5

    .line 16973863
    goto/16 :goto_a

    .line 16973864
    .line 16973865
    :cond_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v5

    .line 16973869
    const-string v7, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 16973870
    .line 16973871
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    check-cast v5, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973875
    .line 16973876
    invoke-virtual/range {p0 .. p0}, Lmpi/i;->getForward()Lqni/y;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v7

    .line 16973880
    invoke-virtual {v4, v7}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareConfig:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973885
    .line 16973886
    new-instance v19, Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    .line 16973887
    .line 16973888
    invoke-virtual {v5}, Lcom/kuaishou/android/model/feed/VideoFeed;->getId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v8

    .line 16973892
    const-string v7, "video.id"

    .line 16973893
    .line 16973894
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v7, v5, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973898
    .line 16973899
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 16973900
    .line 16973901
    if-eqz v4, :cond_2

    .line 16973902
    .line 16973903
    iget-object v9, v4, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    const/4 v9, 0x0

    .line 16973907
    :goto_0
    const-string v10, ""

    .line 16973908
    .line 16973909
    if-nez v9, :cond_3

    .line 16973910
    .line 16973911
    move-object v9, v10

    .line 16973912
    :cond_3
    const-string v11, "5"

    .line 16973913
    .line 16973914
    invoke-static {v7, v9, v0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v11

    .line 16973918
    if-eq v11, v2, :cond_4

    .line 16973919
    .line 16973920
    check-cast v11, Ljava/lang/String;

    .line 16973921
    .line 16973922
    move-object v9, v11

    .line 16973923
    goto :goto_3

    .line 16973924
    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v11

    .line 16973928
    if-nez v11, :cond_6

    .line 16973929
    .line 16973930
    const-string v11, "..."

    .line 16973931
    .line 16973932
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v11

    .line 16973936
    if-eqz v11, :cond_5

    .line 16973937
    .line 16973938
    goto :goto_1

    .line 16973939
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_2

    .line 16973943
    :cond_6
    :goto_1
    move-object v7, v9

    .line 16973944
    :goto_2
    move-object v9, v7

    .line 16973945
    :goto_3
    if-eqz v4, :cond_7

    .line 16973946
    .line 16973947
    iget-object v7, v4, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mResourceUrl:Ljava/lang/String;

    .line 16973948
    .line 16973949
    goto :goto_4

    .line 16973950
    :cond_7
    const/4 v7, 0x0

    .line 16973951
    :goto_4
    if-nez v7, :cond_8

    .line 16973952
    .line 16973953
    move-object v11, v10

    .line 16973954
    goto :goto_5

    .line 16973955
    :cond_8
    move-object v11, v7

    .line 16973956
    :goto_5
    if-eqz v4, :cond_9

    .line 16973957
    .line 16973958
    iget-object v7, v4, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973959
    .line 16973960
    if-eqz v7, :cond_9

    .line 16973961
    .line 16973962
    const/4 v12, 0x0

    .line 16973963
    aget-object v7, v7, v12

    .line 16973964
    .line 16973965
    if-eqz v7, :cond_9

    .line 16973966
    .line 16973967
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973968
    .line 16973969
    goto :goto_6

    .line 16973970
    :cond_9
    const/4 v7, 0x0

    .line 16973971
    :goto_6
    if-nez v7, :cond_a

    .line 16973972
    .line 16973973
    move-object v12, v10

    .line 16973974
    goto :goto_7

    .line 16973975
    :cond_a
    move-object v12, v7

    .line 16973976
    :goto_7
    if-eqz v4, :cond_b

    .line 16973977
    .line 16973978
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16973979
    .line 16973980
    goto :goto_8

    .line 16973981
    :cond_b
    const/4 v4, 0x0

    .line 16973982
    :goto_8
    if-nez v4, :cond_c

    .line 16973983
    .line 16973984
    move-object v4, v10

    .line 16973985
    :cond_c
    iget-object v7, v5, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973986
    .line 16973987
    iget-wide v13, v7, Lcom/kuaishou/android/model/mix/VideoMeta;->mDuration:J

    .line 16973988
    .line 16973989
    long-to-double v13, v13

    .line 16973990
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 16973991
    .line 16973992
    .line 16973993
    .line 16973994
    .line 16973995
    div-double/2addr v13, v15

    .line 16973996
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-wide v13

    .line 16974000
    double-to-long v13, v13

    .line 16974001
    const-string v7, "4"

    .line 16974002
    .line 16974003
    invoke-static {v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v3

    .line 16974007
    if-eq v3, v2, :cond_e

    .line 16974008
    .line 16974009
    check-cast v3, Ljava/lang/String;

    .line 16974010
    .line 16974011
    :cond_d
    move-object v15, v3

    .line 16974012
    goto :goto_9

    .line 16974013
    :cond_e
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v2

    .line 16974017
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v2

    .line 16974021
    invoke-virtual {v2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v3

    .line 16974025
    invoke-virtual {v2}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v7

    .line 16974029
    invoke-virtual {v3, v7}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v3

    .line 16974033
    if-eqz v3, :cond_f

    .line 16974034
    .line 16974035
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v3

    .line 16974039
    if-nez v3, :cond_d

    .line 16974040
    .line 16974041
    :cond_f
    const v3, 0x7f110038

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v2

    .line 16974048
    const-string v3, "app.getString(R.string.kwai_app_name)"

    .line 16974049
    .line 16974050
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    move-object v15, v2

    .line 16974054
    :goto_9
    iget-object v2, v5, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16974055
    .line 16974056
    iget v3, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 16974057
    .line 16974058
    int-to-double v6, v3

    .line 16974059
    iget v2, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 16974060
    .line 16974061
    int-to-double v2, v2

    .line 16974062
    div-double v17, v6, v2

    .line 16974063
    .line 16974064
    const-string v16, "https://static.yximgs.com/bs2/fes/app_kwai_logo.png"

    .line 16974065
    .line 16974066
    move-object/from16 v7, v19

    .line 16974067
    .line 16974068
    move-object v10, v11

    .line 16974069
    move-object v11, v12

    .line 16974070
    move-object v12, v4

    .line 16974071
    invoke-direct/range {v7 .. v18}, Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;D)V

    .line 16974072
    .line 16974073
    .line 16974074
    new-instance v2, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    .line 16974075
    .line 16974076
    const/4 v9, 0x0

    .line 16974077
    const/4 v10, 0x0

    .line 16974078
    const/4 v11, 0x6

    .line 16974079
    const/4 v12, 0x0

    .line 16974080
    move-object v7, v2

    .line 16974081
    move-object/from16 v8, v19

    .line 16974082
    .line 16974083
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;-><init>(Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;Ljava/lang/String;IILrfk/u;)V

    .line 16974084
    .line 16974085
    .line 16974086
    new-instance v3, Lcom/google/gson/Gson;

    .line 16974087
    .line 16974088
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 16974089
    .line 16974090
    .line 16974091
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v2

    .line 16974095
    const-string v3, "Gson().toJson(data)"

    .line 16974096
    .line 16974097
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974098
    .line 16974099
    .line 16974100
    :goto_a
    const-string v3, "nativeShareToHaokan"

    .line 16974101
    .line 16974102
    const/4 v4, 0x0

    .line 16974103
    invoke-interface {v0, v3, v2, v1, v4}, Lzoi/g;->E(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v2

    .line 16974107
    invoke-static {v1, v0}, Lqni/y1;->b(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v1

    .line 16974111
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v1

    .line 16974115
    const-string v2, "sendHaoKanMessage(getBus\u2026nsformer(operator, this))"

    .line 16974116
    .line 16974117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974118
    .line 16974119
    .line 16974120
    return-object v1
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->k(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic q(Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/e;->l(Lzoi/g;Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->b(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->f(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    move-result-object p1

    return-object p1
.end method

.method public synthetic w(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/e;->a(Lzoi/g;Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    return-object p1
.end method

.method public synthetic w0(Ljava/io/File;)[B
    .locals 0

    invoke-static {p0, p1}, Lzoi/e;->e(Lzoi/g;Ljava/io/File;)[B

    move-result-object p1

    return-object p1
.end method
