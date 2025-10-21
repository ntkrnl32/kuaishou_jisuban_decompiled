.class public Lgsh/n2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/n2;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgsh/n2;


# direct methods
.method public constructor <init>(Lgsh/n2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/n2$a;->c:Lgsh/n2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 13

    .line 17235968
    const-class v0, Lgsh/n2$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgsh/n2$a;->c:Lgsh/n2;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lgsh/n2;

    .line 17235985
    .line 17235986
    const-string v1, "4"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_5

    .line 17235995
    .line 17235996
    :cond_1
    iget-object v0, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnailScheme:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    goto/16 :goto_5

    .line 17236007
    .line 17236008
    :cond_2
    iget-object v0, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236009
    .line 17236010
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnailScheme:Ljava/lang/String;

    .line 17236011
    .line 17236012
    const-class v2, Lhsh/g;

    .line 17236013
    .line 17236014
    const/4 v3, 0x0

    .line 17236015
    const-string v4, "25"

    .line 17236016
    .line 17236017
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236022
    .line 17236023
    const/4 v4, 0x0

    .line 17236024
    const/4 v5, 0x1

    .line 17236025
    if-eq v2, v3, :cond_3

    .line 17236026
    .line 17236027
    check-cast v2, Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_3
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mIsPhotoDelete:Z

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_4

    .line 17236037
    .line 17236038
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v2

    .line 17236042
    if-nez v2, :cond_4

    .line 17236043
    .line 17236044
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    invoke-static {v0, v1}, Lhsh/g;->x(Lcom/yxcorp/gifshow/notice/data/model/Notice;Landroid/net/Uri;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v0

    .line 17236052
    if-eqz v0, :cond_4

    .line 17236053
    .line 17236054
    const/4 v0, 0x1

    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_4
    const/4 v0, 0x0

    .line 17236057
    :goto_0
    if-eqz v0, :cond_5

    .line 17236058
    .line 17236059
    goto/16 :goto_5

    .line 17236060
    .line 17236061
    :cond_5
    invoke-static {}, Lmnb/d;->a()Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v0

    .line 17236065
    if-eqz v0, :cond_8

    .line 17236066
    .line 17236067
    iget-object v0, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236068
    .line 17236069
    iget v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17236070
    .line 17236071
    const/16 v1, 0x15

    .line 17236072
    .line 17236073
    if-eq v0, v1, :cond_7

    .line 17236074
    .line 17236075
    const/16 v1, 0x16

    .line 17236076
    .line 17236077
    if-eq v0, v1, :cond_7

    .line 17236078
    .line 17236079
    const/16 v1, 0x18

    .line 17236080
    .line 17236081
    if-eq v0, v1, :cond_7

    .line 17236082
    .line 17236083
    const/16 v1, 0x19

    .line 17236084
    .line 17236085
    if-eq v0, v1, :cond_7

    .line 17236086
    .line 17236087
    const/16 v1, 0x1a

    .line 17236088
    .line 17236089
    if-eq v0, v1, :cond_7

    .line 17236090
    .line 17236091
    const/16 v1, 0x1c

    .line 17236092
    .line 17236093
    if-ne v0, v1, :cond_6

    .line 17236094
    .line 17236095
    goto :goto_1

    .line 17236096
    :cond_6
    const/4 v5, 0x0

    .line 17236097
    :cond_7
    :goto_1
    if-eqz v5, :cond_8

    .line 17236098
    .line 17236099
    const p1, 0x7f120626

    .line 17236100
    .line 17236101
    .line 17236102
    const v0, 0x7f11461b

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v0

    .line 17236109
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236110
    .line 17236111
    .line 17236112
    goto/16 :goto_5

    .line 17236113
    .line 17236114
    :cond_8
    iget-object v0, p1, Lgsh/n2;->x:Lmhi/d;

    .line 17236115
    .line 17236116
    iget v1, p1, Lgsh/n2;->w:I

    .line 17236117
    .line 17236118
    invoke-interface {v0, v1}, Lmhi/d;->e2(I)V

    .line 17236119
    .line 17236120
    .line 17236121
    iget-object v0, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236122
    .line 17236123
    iget-object v1, p1, Lgsh/n2;->A:Ljava/lang/String;

    .line 17236124
    .line 17236125
    iget-object v2, p1, Lgsh/n2;->u:Lpki/j;

    .line 17236126
    .line 17236127
    iget-object v3, p1, Lgsh/n2;->v:Lfp0/f;

    .line 17236128
    .line 17236129
    invoke-interface {v2, v3}, Lpki/j;->a(Lfp0/f;)I

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v2

    .line 17236133
    iget-object v3, p1, Lgsh/n2;->x:Lmhi/d;

    .line 17236134
    .line 17236135
    invoke-interface {v3}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object v3

    .line 17236139
    const-class v5, Lfsh/b;

    .line 17236140
    .line 17236141
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v5

    .line 17236145
    if-eqz v5, :cond_9

    .line 17236146
    .line 17236147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object v7

    .line 17236151
    const/4 v9, 0x0

    .line 17236152
    const-class v10, Lfsh/b;

    .line 17236153
    .line 17236154
    const-string v11, "12"

    .line 17236155
    .line 17236156
    move-object v5, v0

    .line 17236157
    move-object v6, v1

    .line 17236158
    move-object v8, v3

    .line 17236159
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236160
    .line 17236161
    .line 17236162
    move-result v5

    .line 17236163
    if-eqz v5, :cond_9

    .line 17236164
    .line 17236165
    goto :goto_2

    .line 17236166
    :cond_9
    const-string v5, "right_thumbnails"

    .line 17236167
    .line 17236168
    invoke-static {v0, v1, v5, v2, v3}, Lfsh/b;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 17236169
    .line 17236170
    .line 17236171
    :goto_2
    iget-object v0, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236172
    .line 17236173
    invoke-static {v0}, Lhsh/g;->w(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17236174
    .line 17236175
    .line 17236176
    iget-object v0, p1, Lgsh/n2;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17236177
    .line 17236178
    iget-object v1, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236179
    .line 17236180
    iget-object v2, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnailScheme:Ljava/lang/String;

    .line 17236181
    .line 17236182
    iget v3, p1, Lgsh/n2;->w:I

    .line 17236183
    .line 17236184
    invoke-static {v1, v2, v3}, Lgsh/a;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;I)Lgsh/a;

    .line 17236185
    .line 17236186
    .line 17236187
    move-result-object v1

    .line 17236188
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236189
    .line 17236190
    .line 17236191
    iget-object v0, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236192
    .line 17236193
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17236194
    .line 17236195
    const-string v1, ""

    .line 17236196
    .line 17236197
    if-eqz v0, :cond_a

    .line 17236198
    .line 17236199
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236200
    .line 17236201
    if-eqz v2, :cond_a

    .line 17236202
    .line 17236203
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236204
    .line 17236205
    .line 17236206
    move-result-object v1

    .line 17236207
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236208
    .line 17236209
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236210
    .line 17236211
    .line 17236212
    move-result-object v2

    .line 17236213
    move-object v12, v2

    .line 17236214
    move-object v2, v1

    .line 17236215
    move-object v1, v12

    .line 17236216
    goto :goto_3

    .line 17236217
    :cond_a
    move-object v2, v1

    .line 17236218
    :goto_3
    iget-object v3, p1, Lgsh/n2;->u:Lpki/j;

    .line 17236219
    .line 17236220
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236221
    .line 17236222
    .line 17236223
    move-result-object v1

    .line 17236224
    iget v5, p1, Lgsh/n2;->w:I

    .line 17236225
    .line 17236226
    invoke-interface {v3, v2, v1, v5}, Lpki/j;->q(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236227
    .line 17236228
    .line 17236229
    iget-object v1, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236230
    .line 17236231
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236232
    .line 17236233
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17236234
    .line 17236235
    .line 17236236
    move-result v1

    .line 17236237
    if-nez v1, :cond_b

    .line 17236238
    .line 17236239
    iget-object v1, p1, Lgsh/n2;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236240
    .line 17236241
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236242
    .line 17236243
    array-length v2, v1

    .line 17236244
    :goto_4
    if-ge v4, v2, :cond_b

    .line 17236245
    .line 17236246
    aget-object v3, v1, v4

    .line 17236247
    .line 17236248
    iget-object v5, p1, Lgsh/n2;->u:Lpki/j;

    .line 17236249
    .line 17236250
    iget v6, p1, Lgsh/n2;->w:I

    .line 17236251
    .line 17236252
    invoke-interface {v5, v3, v6}, Lpki/j;->d(Lcom/kwai/framework/model/user/User;I)Lfek/b;

    .line 17236253
    .line 17236254
    .line 17236255
    move-result-object v3

    .line 17236256
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236257
    .line 17236258
    .line 17236259
    add-int/lit8 v4, v4, 0x1

    .line 17236260
    .line 17236261
    goto :goto_4

    .line 17236262
    :cond_b
    if-eqz v0, :cond_c

    .line 17236263
    .line 17236264
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236265
    .line 17236266
    if-eqz v1, :cond_c

    .line 17236267
    .line 17236268
    iget-object v2, p1, Lgsh/n2;->u:Lpki/j;

    .line 17236269
    .line 17236270
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 17236271
    .line 17236272
    iget v4, p1, Lgsh/n2;->w:I

    .line 17236273
    .line 17236274
    invoke-interface {v2, v1, v3, v4}, Lpki/j;->n(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;I)Lfek/b;

    .line 17236275
    .line 17236276
    .line 17236277
    move-result-object v2

    .line 17236278
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236279
    .line 17236280
    .line 17236281
    iget-object v2, p1, Lgsh/n2;->u:Lpki/j;

    .line 17236282
    .line 17236283
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 17236284
    .line 17236285
    iget v3, p1, Lgsh/n2;->w:I

    .line 17236286
    .line 17236287
    invoke-interface {v2, v1, v0, v3}, Lpki/j;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;I)Lfek/b;

    .line 17236288
    .line 17236289
    .line 17236290
    move-result-object v0

    .line 17236291
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236292
    .line 17236293
    .line 17236294
    :cond_c
    :goto_5
    return-void
.end method
