.class public final Ld5i/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld5i/n;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ld5i/n;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ld5i/n;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ld5i/n;->a:Ld5i/n;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Ld5i/n;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic k(Ld5i/n;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 84606976
    const-class p2, Ld5i/n;

    .line 84606977
    .line 84606978
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result p4

    .line 84606982
    const/4 v0, 0x0

    .line 84606983
    if-eqz p4, :cond_0

    .line 84606984
    .line 84606985
    const/4 p4, 0x5

    .line 84606986
    new-array p4, p4, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v1, 0x0

    .line 84606989
    aput-object p0, p4, v1

    .line 84606990
    .line 84606991
    const/4 v1, 0x1

    .line 84606992
    aput-object p1, p4, v1

    .line 84606993
    .line 84606994
    const/4 v1, 0x2

    .line 84606995
    aput-object v0, p4, v1

    .line 84606996
    .line 84606997
    const/4 v1, 0x3

    .line 84606998
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p3

    .line 84607002
    aput-object p3, p4, v1

    .line 84607003
    .line 84607004
    const/4 p3, 0x4

    .line 84607005
    aput-object v0, p4, p3

    .line 84607006
    .line 84607007
    const-string p3, "13"

    .line 84607008
    .line 84607009
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result p2

    .line 84607013
    if-eqz p2, :cond_0

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    invoke-virtual {p0, p1, v0}, Ld5i/n;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84607017
    .line 84607018
    .line 84607019
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld5i/n;

    .line 16973827
    .line 16973828
    const-string v2, "9"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    if-eqz v3, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-object v3, v4

    .line 16973857
    :goto_0
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->identity:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    if-eqz v3, :cond_2

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAuthorId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    move-object v3, v4

    .line 16973871
    :goto_1
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->authorId:Ljava/lang/String;

    .line 16973872
    .line 16973873
    const-string v3, "11"

    .line 16973874
    .line 16973875
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    if-eq v1, v0, :cond_3

    .line 16973881
    .line 16973882
    check-cast v1, Lcom/kuaishou/android/model/mix/QComment;

    .line 16973883
    .line 16973884
    goto/16 :goto_a

    .line 16973885
    .line 16973886
    :cond_3
    new-instance v1, Lcom/kuaishou/android/model/mix/QComment;

    .line 16973887
    .line 16973888
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/QComment;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    if-eqz v0, :cond_4

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentId()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_4
    move-object v0, v4

    .line 16973903
    :goto_2
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    if-eqz v0, :cond_5

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getContent()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_5
    move-object v0, v4

    .line 16973917
    :goto_3
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    if-eqz v0, :cond_6

    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getAttachmentList()Ljava/util/List;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    goto :goto_4

    .line 16973930
    :cond_6
    move-object v0, v4

    .line 16973931
    :goto_4
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    if-eqz v0, :cond_7

    .line 16973938
    .line 16973939
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getEmotion()Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    goto :goto_5

    .line 16973944
    :cond_7
    move-object v0, v4

    .line 16973945
    :goto_5
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    if-eqz v0, :cond_8

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getCommentAIGCInfo()Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    goto :goto_6

    .line 16973958
    :cond_8
    move-object v0, v4

    .line 16973959
    :goto_6
    iput-object v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mCommentAIGCInfo:Lcom/kuaishou/android/model/mix/QComment$CommentAIGCInfo;

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    if-eqz v0, :cond_9

    .line 16973966
    .line 16973967
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getMAtTotalLength()I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v0

    .line 16973971
    goto :goto_7

    .line 16973972
    :cond_9
    const/4 v0, 0x0

    .line 16973973
    :goto_7
    iput v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mAtTotalLength:I

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    if-eqz v0, :cond_a

    .line 16973980
    .line 16973981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getMEmojiTotalLength()I

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v0

    .line 16973985
    goto :goto_8

    .line 16973986
    :cond_a
    const/4 v0, 0x0

    .line 16973987
    :goto_8
    iput v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mEmojiTotalLength:I

    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v0

    .line 16973993
    if-eqz v0, :cond_b

    .line 16973994
    .line 16973995
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getMTextTotalLength()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v0

    .line 16973999
    goto :goto_9

    .line 16974000
    :cond_b
    const/4 v0, 0x0

    .line 16974001
    :goto_9
    iput v0, v1, Lcom/kuaishou/android/model/mix/QComment;->mTextTotalLength:I

    .line 16974002
    .line 16974003
    :goto_a
    invoke-static {v1, v3}, Lwwd/d;->b(Lcom/kuaishou/android/model/mix/QComment;Z)Lsvi/j5;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentType:Ljava/lang/String;

    .line 16974012
    .line 16974013
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v0

    .line 16974017
    if-eqz v0, :cond_c

    .line 16974018
    .line 16974019
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getGodComment()Ljava/lang/Boolean;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v0

    .line 16974023
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974024
    .line 16974025
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v3

    .line 16974029
    :cond_c
    iput-boolean v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->god:Z

    .line 16974030
    .line 16974031
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getPhoto()Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object p1

    .line 16974035
    if-eqz p1, :cond_d

    .line 16974036
    .line 16974037
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;->getPhotoId()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v4

    .line 16974041
    :cond_d
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;->commentPhotoId:Ljava/lang/String;

    .line 16974042
    .line 16974043
    return-object v2
.end method

.method public final b(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld5i/n;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "profileCommentInfo"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v3, "10"

    .line 16973850
    .line 16973851
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eq v1, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    new-instance v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973866
    .line 16973867
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973871
    .line 16973872
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973878
    .line 16973879
    new-instance v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973880
    .line 16973881
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16973885
    .line 16973886
    new-instance v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973887
    .line 16973888
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/VideoMeta;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973892
    .line 16973893
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getPhoto()Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    if-eqz v3, :cond_2

    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/comment/model/SimplePhoto;->getPhotoId()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    const/4 v3, 0x0

    .line 16973907
    :goto_0
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-string v0, "buildPhotoPackage(feed)"

    .line 16973914
    .line 16973915
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973919
    .line 16973920
    invoke-virtual {p0, p1}, Ld5i/n;->a(Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->commentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;

    .line 16973925
    .line 16973926
    return-object v2
.end method

.method public final c(Ljava/lang/String;ILqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Ld5i/n;

    .line 51576833
    .line 51576834
    const-string v1, "27"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld5i/n;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object p2

    .line 51576851
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object v0

    .line 51576855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51576856
    .line 51576857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576858
    .line 51576859
    .line 51576860
    const-string v2, "Try report for "

    .line 51576861
    .line 51576862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576863
    .line 51576864
    .line 51576865
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576866
    .line 51576867
    .line 51576868
    const/16 v2, 0x20

    .line 51576869
    .line 51576870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51576871
    .line 51576872
    .line 51576873
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v2

    .line 51576877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576878
    .line 51576879
    .line 51576880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576881
    .line 51576882
    .line 51576883
    move-result-object v1

    .line 51576884
    const/4 v2, 0x0

    .line 51576885
    new-array v3, v2, [Ljava/lang/Object;

    .line 51576886
    .line 51576887
    const-string v4, "ProfileCommentTabLogger"

    .line 51576888
    .line 51576889
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576890
    .line 51576891
    .line 51576892
    const-class v0, Ld5i/n;

    .line 51576893
    .line 51576894
    const-string v1, "29"

    .line 51576895
    .line 51576896
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v0

    .line 51576900
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576901
    .line 51576902
    if-eq v0, v1, :cond_1

    .line 51576903
    .line 51576904
    check-cast v0, Ljava/lang/Boolean;

    .line 51576905
    .line 51576906
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576907
    .line 51576908
    .line 51576909
    move-result v0

    .line 51576910
    goto :goto_0

    .line 51576911
    :cond_1
    sget-object v0, Ld5i/n;->b:Ljava/util/Map;

    .line 51576912
    .line 51576913
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v0

    .line 51576917
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576918
    .line 51576919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576920
    .line 51576921
    .line 51576922
    move-result v0

    .line 51576923
    xor-int/lit8 v0, v0, 0x1

    .line 51576924
    .line 51576925
    :goto_0
    if-nez v0, :cond_2

    .line 51576926
    .line 51576927
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object p1

    .line 51576931
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51576932
    .line 51576933
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576934
    .line 51576935
    .line 51576936
    const-string v0, "Reject report for "

    .line 51576937
    .line 51576938
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576939
    .line 51576940
    .line 51576941
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576942
    .line 51576943
    .line 51576944
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object p2

    .line 51576948
    new-array p3, v2, [Ljava/lang/Object;

    .line 51576949
    .line 51576950
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576951
    .line 51576952
    .line 51576953
    return-void

    .line 51576954
    :cond_2
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576955
    .line 51576956
    .line 51576957
    sget-object p1, Ld5i/n;->b:Ljava/util/Map;

    .line 51576958
    .line 51576959
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51576960
    .line 51576961
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576962
    .line 51576963
    .line 51576964
    return-void
.end method

.method public final d(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 16908288
    const-class v0, Ld5i/n;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {}, Lvwd/f2;->A0()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    const-string v1, "CANCEL_COMMENT_LIKE_RESULT"

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const-string v1, "COMMENT_DISLIKE_RESULT"

    .line 16908318
    .line 16908319
    :goto_0
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    const-string v1, "COMMENT_LIKE_RESULT"

    .line 16908322
    .line 16908323
    :cond_2
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908324
    .line 16908325
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ld5i/n;

    .line 34209793
    .line 34209794
    const-string v1, "26"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lvwd/f2;->G0()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-nez v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    const-string v2, "Report for "

    .line 34209820
    .line 34209821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    const-string v2, " time "

    .line 34209828
    .line 34209829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-wide v2

    .line 34209836
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v1

    .line 34209843
    const/4 v2, 0x0

    .line 34209844
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209845
    .line 34209846
    const-string v3, "ProfileCommentTabLogger"

    .line 34209847
    .line 34209848
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209852
    .line 34209853
    .line 34209854
    return-void
.end method

.method public final f(Lkbg/o0;I)V
    .locals 5

    .line 34209792
    const-class v0, Ld5i/n;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "logPage"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v2, "COMMENT_TAB_SWITCH_GUIDE"

    .line 34209819
    .line 34209820
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    const-string v3, "guide_loc"

    .line 34209831
    .line 34209832
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isUserCommentTabPrivate()Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p2

    .line 34209843
    const/4 v3, 0x1

    .line 34209844
    if-eqz p2, :cond_1

    .line 34209845
    .line 34209846
    const/4 p2, 0x2

    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    const/4 p2, 0x1

    .line 34209849
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    const-string v4, "set_status"

    .line 34209854
    .line 34209855
    invoke-virtual {v2, v4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209863
    .line 34209864
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209865
    .line 34209866
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p1

    .line 34209873
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    const-string p2, "ClickMetaData()\n      .s\u2026ntPackage(elementPackage)"

    .line 34209886
    .line 34209887
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209891
    .line 34209892
    .line 34209893
    return-void
.end method

.method public final g(Lkbg/o0;I)V
    .locals 4

    .line 34209792
    const-class v0, Ld5i/n;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "logPage"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v2, "COMMENT_TAB_SWITCH_GUIDE"

    .line 34209819
    .line 34209820
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    const-string v3, "guide_loc"

    .line 34209831
    .line 34209832
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isUserCommentTabPrivate()Z

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p2

    .line 34209843
    if-eqz p2, :cond_1

    .line 34209844
    .line 34209845
    const/4 p2, 0x2

    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    const/4 p2, 0x1

    .line 34209848
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    const-string v3, "set_status"

    .line 34209853
    .line 34209854
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209862
    .line 34209863
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209864
    .line 34209865
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    const/4 p2, 0x3

    .line 34209873
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    const-string p2, "ShowMetaData()\n      .se\u2026ntPackage(elementPackage)"

    .line 34209886
    .line 34209887
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209891
    .line 34209892
    .line 34209893
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34209792
    const-class v0, Ld5i/n;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "eventKey"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "type"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {}, Lvwd/f2;->G0()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v1

    .line 34209817
    if-nez v1, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    invoke-static {p2}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    const/4 v2, 0x0

    .line 34209829
    const/4 v3, 0x0

    .line 34209830
    const/16 v4, 0xc

    .line 34209831
    .line 34209832
    const/4 v5, 0x0

    .line 34209833
    move-object v0, p1

    .line 34209834
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    .line 16908288
    const-class v0, Ld5i/n;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "source"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Lvwd/f2;->G0()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-nez v1, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    const/4 v3, 0x0

    .line 16908321
    const/16 v4, 0xc

    .line 16908322
    .line 16908323
    const/4 v5, 0x0

    .line 16908324
    const-string v0, "profile_comment_enter_detal_start"

    .line 16908325
    .line 16908326
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 34603008
    const-class v0, Ld5i/n;

    .line 34603009
    .line 34603010
    const-string v1, "12"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "eventKey"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {}, Lvwd/f2;->G0()Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v0

    .line 34603028
    if-nez v0, :cond_1

    .line 34603029
    .line 34603030
    return-void

    .line 34603031
    :cond_1
    if-nez p2, :cond_2

    .line 34603032
    .line 34603033
    const/4 v2, 0x0

    .line 34603034
    const/4 v3, 0x0

    .line 34603035
    const/4 v4, 0x0

    .line 34603036
    const/16 v5, 0xe

    .line 34603037
    .line 34603038
    const/4 v6, 0x0

    .line 34603039
    move-object v1, p1

    .line 34603040
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603041
    .line 34603042
    .line 34603043
    return-void

    .line 34603044
    :cond_2
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603045
    .line 34603046
    if-eqz v0, :cond_3

    .line 34603047
    .line 34603048
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603049
    .line 34603050
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v0

    .line 34603054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v0

    .line 34603058
    iget-object p2, p2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34603059
    .line 34603060
    goto :goto_2

    .line 34603061
    :cond_3
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 34603062
    .line 34603063
    if-eqz v0, :cond_6

    .line 34603064
    .line 34603065
    check-cast p2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 34603066
    .line 34603067
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/RetrofitException;->getCause()Ljava/lang/Throwable;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    instance-of v1, v0, Laegon/chrome/net/NetworkException;

    .line 34603072
    .line 34603073
    if-eqz v1, :cond_4

    .line 34603074
    .line 34603075
    check-cast v0, Laegon/chrome/net/NetworkException;

    .line 34603076
    .line 34603077
    goto :goto_0

    .line 34603078
    :cond_4
    const/4 v0, 0x0

    .line 34603079
    :goto_0
    if-eqz v0, :cond_5

    .line 34603080
    .line 34603081
    invoke-virtual {v0}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    goto :goto_1

    .line 34603086
    :cond_5
    iget v0, p2, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 34603087
    .line 34603088
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p2

    .line 34603096
    goto :goto_2

    .line 34603097
    :cond_6
    instance-of v0, p2, Lretrofit2/HttpException;

    .line 34603098
    .line 34603099
    if-eqz v0, :cond_7

    .line 34603100
    .line 34603101
    check-cast p2, Lretrofit2/HttpException;

    .line 34603102
    .line 34603103
    invoke-virtual {p2}, Lretrofit2/HttpException;->code()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p2

    .line 34603115
    goto :goto_2

    .line 34603116
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    if-nez p2, :cond_8

    .line 34603121
    .line 34603122
    const-string p2, "unknown"

    .line 34603123
    .line 34603124
    :cond_8
    const-string v0, "other"

    .line 34603125
    .line 34603126
    :goto_2
    const/4 v1, 0x2

    .line 34603127
    new-array v1, v1, [Lkotlin/Pair;

    .line 34603128
    .line 34603129
    const/4 v2, 0x0

    .line 34603130
    const-string v3, "error_code"

    .line 34603131
    .line 34603132
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v0

    .line 34603136
    aput-object v0, v1, v2

    .line 34603137
    .line 34603138
    const/4 v0, 0x1

    .line 34603139
    const-string v2, "error_msg"

    .line 34603140
    .line 34603141
    invoke-static {v2, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p2

    .line 34603145
    aput-object p2, v1, v0

    .line 34603146
    .line 34603147
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v3

    .line 34603151
    const/4 v4, 0x0

    .line 34603152
    const/4 v5, 0x0

    .line 34603153
    const/16 v6, 0xc

    .line 34603154
    .line 34603155
    const/4 v7, 0x0

    .line 34603156
    move-object v2, p1

    .line 34603157
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603158
    .line 34603159
    .line 34603160
    return-void
.end method

.method public final l(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Ld5i/n;

    .line 34209793
    .line 34209794
    const-string v1, "28"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209813
    .line 34209814
    .line 34209815
    const/16 p1, 0x5f

    .line 34209816
    .line 34209817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    return-object p1
.end method
