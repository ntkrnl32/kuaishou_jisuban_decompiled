.class public final synthetic Lbsh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbsh/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lbsh/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsh/h;->b:Lbsh/l;

    iput-object p2, p0, Lbsh/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    iget-object v1, v0, Lbsh/h;->b:Lbsh/l;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lbsh/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235973
    .line 17235974
    move-object/from16 v3, p1

    .line 17235975
    .line 17235976
    check-cast v3, Lash/a;

    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-class v4, Lbsh/l;

    .line 17235982
    .line 17235983
    const-string v5, "3"

    .line 17235984
    .line 17235985
    invoke-static {v2, v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    if-eqz v2, :cond_0

    .line 17235990
    .line 17235991
    goto/16 :goto_4

    .line 17235992
    .line 17235993
    :cond_0
    iget-object v2, v3, Lash/a;->a:Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;

    .line 17235994
    .line 17235995
    iget-object v6, v3, Lash/a;->g:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17235996
    .line 17235997
    const/4 v7, 0x0

    .line 17235998
    if-eqz v6, :cond_1

    .line 17235999
    .line 17236000
    iget-object v8, v6, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17236001
    .line 17236002
    iget v6, v6, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 17236003
    .line 17236004
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v6

    .line 17236008
    move-object/from16 v19, v6

    .line 17236009
    .line 17236010
    move-object/from16 v17, v8

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    move-object/from16 v17, v7

    .line 17236014
    .line 17236015
    move-object/from16 v19, v17

    .line 17236016
    .line 17236017
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v8, "ks://notice/"

    .line 17236023
    .line 17236024
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v8, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mUserId:Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v8, "/"

    .line 17236033
    .line 17236034
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    iget-object v9, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mPhotoId:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object v9, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mPhotoType:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    iget-object v8, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mExpTag:Ljava/lang/String;

    .line 17236054
    .line 17236055
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    const-string v8, "#addcomment"

    .line 17236059
    .line 17236060
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v12

    .line 17236067
    iget-object v6, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mFeedInfo:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236068
    .line 17236069
    if-nez v6, :cond_2

    .line 17236070
    .line 17236071
    move-object v6, v7

    .line 17236072
    goto :goto_1

    .line 17236073
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v6

    .line 17236077
    :goto_1
    const v8, 0x59c99826

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v8

    .line 17236084
    move-object v9, v8

    .line 17236085
    check-cast v9, Lvrh/a;

    .line 17236086
    .line 17236087
    iget-object v10, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mPhotoId:Ljava/lang/String;

    .line 17236088
    .line 17236089
    iget-object v11, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mUserId:Ljava/lang/String;

    .line 17236090
    .line 17236091
    iget-object v13, v3, Lash/a;->f:Ljava/lang/String;

    .line 17236092
    .line 17236093
    iget-object v14, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentUserId:Ljava/lang/String;

    .line 17236094
    .line 17236095
    iget-object v15, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mCommentId:Ljava/lang/String;

    .line 17236096
    .line 17236097
    iget-boolean v3, v3, Lash/a;->i:Z

    .line 17236098
    .line 17236099
    if-eqz v3, :cond_3

    .line 17236100
    .line 17236101
    const-string v3, "1"

    .line 17236102
    .line 17236103
    goto :goto_2

    .line 17236104
    :cond_3
    const-string v3, "0"

    .line 17236105
    .line 17236106
    :goto_2
    move-object/from16 v16, v3

    .line 17236107
    .line 17236108
    iget-object v3, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mExpTag:Ljava/lang/String;

    .line 17236109
    .line 17236110
    iget-object v8, v2, Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;->mServerExpTag:Ljava/lang/String;

    .line 17236111
    .line 17236112
    if-nez v6, :cond_4

    .line 17236113
    .line 17236114
    goto :goto_3

    .line 17236115
    :cond_4
    const-string v7, "photo/comment/add"

    .line 17236116
    .line 17236117
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toJsonString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v7

    .line 17236121
    :goto_3
    move-object/from16 v22, v7

    .line 17236122
    .line 17236123
    const-string v18, "ks://notice"

    .line 17236124
    .line 17236125
    move-object/from16 v20, v3

    .line 17236126
    .line 17236127
    move-object/from16 v21, v8

    .line 17236128
    .line 17236129
    invoke-interface/range {v9 .. v22}, Lvrh/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v3

    .line 17236133
    new-instance v6, Lp3k/e;

    .line 17236134
    .line 17236135
    invoke-direct {v6}, Lp3k/e;-><init>()V

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v3

    .line 17236142
    new-instance v6, Lbsh/i;

    .line 17236143
    .line 17236144
    invoke-direct {v6, v1, v2}, Lbsh/i;-><init>(Lbsh/l;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 17236145
    .line 17236146
    .line 17236147
    new-instance v7, Lbsh/j;

    .line 17236148
    .line 17236149
    invoke-direct {v7, v1, v2}, Lbsh/j;-><init>(Lbsh/l;Lcom/yxcorp/gifshow/notice/krn/comment/NoticeCommentInfo;)V

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {v3, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v2

    .line 17236156
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236157
    .line 17236158
    .line 17236159
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236160
    .line 17236161
    .line 17236162
    :goto_4
    return-void
.end method
