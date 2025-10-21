.class public Lcom/feature/post/bridge/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpk9/f$b;


# instance fields
.field public final synthetic a:Lju8/g;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public constructor <init>(Lju8/g;Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;Lvk7/h;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/feature/post/bridge/o;->a:Lju8/g;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/feature/post/bridge/o;->b:Landroid/app/Activity;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/feature/post/bridge/o;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/feature/post/bridge/o;->d:Lvk7/h;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/feature/post/bridge/o;->d(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 18546688
    iget-object p1, p0, Lcom/feature/post/bridge/o;->d:Lvk7/h;

    .line 18546689
    .line 18546690
    new-instance v0, Landroid/os/Bundle;

    .line 18546691
    .line 18546692
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18546693
    .line 18546694
    .line 18546695
    const/4 v1, 0x2

    .line 18546696
    const-string v2, "so download error"

    .line 18546697
    .line 18546698
    invoke-interface {p1, v1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lpk9/h;->a(Lpk9/f$b;)Z

    move-result v0

    return v0
.end method

.method public d(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    iget-object v1, v0, Lcom/feature/post/bridge/o;->a:Lju8/g;

    .line 17104899
    .line 17104900
    iget-object v2, v0, Lcom/feature/post/bridge/o;->b:Landroid/app/Activity;

    .line 17104901
    .line 17104902
    iget-object v3, v0, Lcom/feature/post/bridge/o;->c:Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;

    .line 17104903
    .line 17104904
    iget-object v10, v0, Lcom/feature/post/bridge/o;->d:Lvk7/h;

    .line 17104905
    .line 17104906
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v4

    .line 17104910
    const/4 v11, 0x0

    .line 17104911
    new-array v5, v11, [Ljava/lang/Object;

    .line 17104912
    .line 17104913
    const-string v12, "JsPublishFun"

    .line 17104914
    .line 17104915
    const-string v6, "getVideoUploadStatusReal: "

    .line 17104916
    .line 17104917
    invoke-virtual {v4, v12, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-static {v2, v1}, Lcy8/h0;->b(Landroid/app/Activity;Lju8/g;)Lcy8/h0;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v2

    .line 17104924
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusParams;->mTaskIdList:Ljava/util/List;

    .line 17104925
    .line 17104926
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v3

    .line 17104930
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v4

    .line 17104934
    if-eqz v4, :cond_9

    .line 17104935
    .line 17104936
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v4

    .line 17104940
    move-object v14, v4

    .line 17104941
    check-cast v14, Ljava/lang/String;

    .line 17104942
    .line 17104943
    invoke-interface {v1, v14}, Lju8/g;->X7(Ljava/lang/String;)Lmv8/a;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v4

    .line 17104947
    if-eqz v4, :cond_0

    .line 17104948
    .line 17104949
    invoke-interface {v1, v14}, Lju8/g;->X7(Ljava/lang/String;)Lmv8/a;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v6

    .line 17104953
    invoke-interface {v1, v6}, Lju8/g;->pM(Lmv8/a;)Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v4

    .line 17104957
    invoke-interface {v6}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v5

    .line 17104961
    const-string v7, ""

    .line 17104962
    .line 17104963
    if-eqz v5, :cond_1

    .line 17104964
    .line 17104965
    invoke-interface {v6}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v5

    .line 17104969
    invoke-interface {v5}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v5

    .line 17104973
    goto :goto_1

    .line 17104974
    :cond_1
    invoke-interface {v6}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v5

    .line 17104978
    if-eqz v5, :cond_2

    .line 17104979
    .line 17104980
    invoke-interface {v6}, Lmv8/a;->getEncodeInfo()Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v5

    .line 17104984
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/encode/model/EncodeInfo;->getOutputPath()Ljava/lang/String;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v5

    .line 17104988
    goto :goto_1

    .line 17104989
    :cond_2
    move-object v5, v7

    .line 17104990
    :goto_1
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v5

    .line 17104994
    invoke-interface {v6}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object v8

    .line 17104998
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v9

    .line 17105002
    new-instance v13, Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105005
    .line 17105006
    .line 17105007
    const-string v15, "getVideoUploadStatusReal, taskId:"

    .line 17105008
    .line 17105009
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105010
    .line 17105011
    .line 17105012
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105013
    .line 17105014
    .line 17105015
    const-string v15, " status:"

    .line 17105016
    .line 17105017
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105018
    .line 17105019
    .line 17105020
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105021
    .line 17105022
    .line 17105023
    const-string v15, " , path:"

    .line 17105024
    .line 17105025
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105026
    .line 17105027
    .line 17105028
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    .line 17105031
    const-string v15, " , coverPath:"

    .line 17105032
    .line 17105033
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105034
    .line 17105035
    .line 17105036
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105037
    .line 17105038
    .line 17105039
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105040
    .line 17105041
    .line 17105042
    move-result-object v13

    .line 17105043
    new-array v15, v11, [Ljava/lang/Object;

    .line 17105044
    .line 17105045
    invoke-virtual {v9, v12, v13, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105046
    .line 17105047
    .line 17105048
    sget-object v9, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17105049
    .line 17105050
    const/4 v15, 0x1

    .line 17105051
    if-ne v8, v9, :cond_4

    .line 17105052
    .line 17105053
    new-instance v4, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;

    .line 17105054
    .line 17105055
    const/16 v17, 0x0

    .line 17105056
    .line 17105057
    const/16 v18, 0x0

    .line 17105058
    .line 17105059
    const-string v5, ""

    .line 17105060
    .line 17105061
    const-string v16, "100"

    .line 17105062
    .line 17105063
    const-string v19, ""

    .line 17105064
    .line 17105065
    const-string v20, ""

    .line 17105066
    .line 17105067
    move-object v13, v4

    .line 17105068
    const/4 v9, 0x1

    .line 17105069
    move-object v15, v5

    .line 17105070
    invoke-direct/range {v13 .. v20}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 17105071
    .line 17105072
    .line 17105073
    invoke-interface {v6}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17105074
    .line 17105075
    .line 17105076
    move-result-object v5

    .line 17105077
    if-eqz v5, :cond_3

    .line 17105078
    .line 17105079
    invoke-interface {v6}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17105080
    .line 17105081
    .line 17105082
    move-result-object v5

    .line 17105083
    invoke-interface {v5}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadRemainingTime()I

    .line 17105084
    .line 17105085
    .line 17105086
    move-result v5

    .line 17105087
    iput v5, v4, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mRemainingTime:I

    .line 17105088
    .line 17105089
    invoke-interface {v6}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17105090
    .line 17105091
    .line 17105092
    move-result-object v5

    .line 17105093
    invoke-interface {v5}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadResult()Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;

    .line 17105094
    .line 17105095
    .line 17105096
    move-result-object v5

    .line 17105097
    if-eqz v5, :cond_3

    .line 17105098
    .line 17105099
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getPhotoId()Ljava/lang/String;

    .line 17105100
    .line 17105101
    .line 17105102
    move-result-object v6

    .line 17105103
    iput-object v6, v4, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mPhotoId:Ljava/lang/String;

    .line 17105104
    .line 17105105
    invoke-virtual {v5}, Lcom/kwai/feature/post/api/feature/upload/model/UploadResult;->getThumbUrl()Ljava/lang/String;

    .line 17105106
    .line 17105107
    .line 17105108
    move-result-object v5

    .line 17105109
    iput-object v5, v4, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mCoverUrl:Ljava/lang/String;

    .line 17105110
    .line 17105111
    :cond_3
    new-instance v5, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;

    .line 17105112
    .line 17105113
    invoke-direct {v5, v4, v9}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;I)V

    .line 17105114
    .line 17105115
    .line 17105116
    invoke-interface {v10, v5}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17105117
    .line 17105118
    .line 17105119
    goto/16 :goto_0

    .line 17105120
    .line 17105121
    :cond_4
    const/4 v9, 0x1

    .line 17105122
    sget-object v13, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOADING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17105123
    .line 17105124
    if-eq v8, v13, :cond_8

    .line 17105125
    .line 17105126
    sget-object v13, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17105127
    .line 17105128
    if-eq v8, v13, :cond_8

    .line 17105129
    .line 17105130
    sget-object v13, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17105131
    .line 17105132
    if-eq v8, v13, :cond_8

    .line 17105133
    .line 17105134
    sget-object v13, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_PENDING:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17105135
    .line 17105136
    if-eq v8, v13, :cond_8

    .line 17105137
    .line 17105138
    sget-object v13, Lcom/yxcorp/gifshow/postwork/PostStatus;->ENCODE_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17105139
    .line 17105140
    if-ne v8, v13, :cond_5

    .line 17105141
    .line 17105142
    goto :goto_2

    .line 17105143
    :cond_5
    invoke-interface {v6}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17105144
    .line 17105145
    .line 17105146
    move-result-object v8

    .line 17105147
    sget-object v13, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_FAILED:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17105148
    .line 17105149
    if-ne v8, v13, :cond_6

    .line 17105150
    .line 17105151
    invoke-static {v4, v5}, Lcom/feature/post/bridge/n;->b(Ljava/lang/String;Ljava/lang/String;)Leek/z;

    .line 17105152
    .line 17105153
    .line 17105154
    move-result-object v4

    .line 17105155
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 17105156
    .line 17105157
    invoke-virtual {v4, v5}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17105158
    .line 17105159
    .line 17105160
    move-result-object v4

    .line 17105161
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 17105162
    .line 17105163
    invoke-virtual {v4, v5}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17105164
    .line 17105165
    .line 17105166
    move-result-object v4

    .line 17105167
    new-instance v5, Lmk/t1;

    .line 17105168
    .line 17105169
    invoke-direct {v5, v14, v10}, Lmk/t1;-><init>(Ljava/lang/String;Lvk7/h;)V

    .line 17105170
    .line 17105171
    .line 17105172
    sget-object v6, Lcom/feature/post/bridge/h;->b:Lcom/feature/post/bridge/h;

    .line 17105173
    .line 17105174
    invoke-virtual {v4, v5, v6}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17105175
    .line 17105176
    .line 17105177
    goto/16 :goto_0

    .line 17105178
    .line 17105179
    :cond_6
    new-instance v4, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;

    .line 17105180
    .line 17105181
    const/16 v17, -0x1

    .line 17105182
    .line 17105183
    const/16 v18, 0x0

    .line 17105184
    .line 17105185
    const-string v15, ""

    .line 17105186
    .line 17105187
    const-string v16, ""

    .line 17105188
    .line 17105189
    const-string v19, ""

    .line 17105190
    .line 17105191
    const-string v20, ""

    .line 17105192
    .line 17105193
    move-object v13, v4

    .line 17105194
    invoke-direct/range {v13 .. v20}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 17105195
    .line 17105196
    .line 17105197
    invoke-interface {v6}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17105198
    .line 17105199
    .line 17105200
    move-result-object v5

    .line 17105201
    if-eqz v5, :cond_7

    .line 17105202
    .line 17105203
    invoke-interface {v6}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17105204
    .line 17105205
    .line 17105206
    move-result-object v5

    .line 17105207
    invoke-interface {v5}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getUploadRemainingTime()I

    .line 17105208
    .line 17105209
    .line 17105210
    move-result v5

    .line 17105211
    iput v5, v4, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;->mRemainingTime:I

    .line 17105212
    .line 17105213
    :cond_7
    new-instance v5, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;

    .line 17105214
    .line 17105215
    const/4 v8, -0x1

    .line 17105216
    invoke-direct {v5, v4, v8}, Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsVideoUploadStatusResult$StatusResultData;I)V

    .line 17105217
    .line 17105218
    .line 17105219
    new-instance v4, Landroid/os/Bundle;

    .line 17105220
    .line 17105221
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 17105222
    .line 17105223
    .line 17105224
    const-string v13, "bundle_result"

    .line 17105225
    .line 17105226
    invoke-static {v4, v13, v5}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17105227
    .line 17105228
    .line 17105229
    invoke-interface {v10, v8, v7, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17105230
    .line 17105231
    .line 17105232
    invoke-interface {v6}, Lmv8/a;->getId()I

    .line 17105233
    .line 17105234
    .line 17105235
    move-result v4

    .line 17105236
    invoke-interface {v1, v4, v9}, Lju8/g;->q0(IZ)Z

    .line 17105237
    .line 17105238
    .line 17105239
    goto/16 :goto_0

    .line 17105240
    .line 17105241
    :cond_8
    :goto_2
    new-array v7, v9, [Ljava/lang/String;

    .line 17105242
    .line 17105243
    aput-object v5, v7, v11

    .line 17105244
    .line 17105245
    invoke-static {v7}, Ll5k/b;->E([Ljava/lang/String;)Ljava/io/File;

    .line 17105246
    .line 17105247
    .line 17105248
    move-result-object v7

    .line 17105249
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 17105250
    .line 17105251
    .line 17105252
    move-result-wide v7

    .line 17105253
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17105254
    .line 17105255
    .line 17105256
    move-result-object v8

    .line 17105257
    invoke-static {v5}, Ll5k/b;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 17105258
    .line 17105259
    .line 17105260
    move-result-object v7

    .line 17105261
    invoke-static {v4, v5}, Lcom/feature/post/bridge/n;->b(Ljava/lang/String;Ljava/lang/String;)Leek/z;

    .line 17105262
    .line 17105263
    .line 17105264
    move-result-object v4

    .line 17105265
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 17105266
    .line 17105267
    invoke-virtual {v4, v5}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17105268
    .line 17105269
    .line 17105270
    move-result-object v4

    .line 17105271
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 17105272
    .line 17105273
    invoke-virtual {v4, v5}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17105274
    .line 17105275
    .line 17105276
    move-result-object v13

    .line 17105277
    new-instance v15, Lmk/u1;

    .line 17105278
    .line 17105279
    move-object v4, v15

    .line 17105280
    move-object v5, v14

    .line 17105281
    move-object v9, v10

    .line 17105282
    invoke-direct/range {v4 .. v9}, Lmk/u1;-><init>(Ljava/lang/String;Lmv8/a;Ljava/lang/String;Ljava/lang/String;Lvk7/h;)V

    .line 17105283
    .line 17105284
    .line 17105285
    sget-object v4, Lcom/feature/post/bridge/g;->b:Lcom/feature/post/bridge/g;

    .line 17105286
    .line 17105287
    invoke-virtual {v13, v15, v4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17105288
    .line 17105289
    .line 17105290
    const/4 v4, 0x0

    .line 17105291
    invoke-static {v2, v14, v10, v4}, Lcom/feature/post/bridge/n;->a(Lcy8/h0;Ljava/lang/String;Lvk7/h;Lpk/d1;)V

    .line 17105292
    .line 17105293
    .line 17105294
    goto/16 :goto_0

    .line 17105295
    .line 17105296
    :cond_9
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lpk9/h;->c(Lpk9/f$b;F)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
