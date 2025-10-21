.class public final La1i/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/o;->a(Lio/reactivex/Observable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:La1i/o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1i/o$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1i/o$a;

    invoke-direct {v0}, La1i/o$a;-><init>()V

    sput-object v0, La1i/o$a;->b:La1i/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, La1i/o;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235973
    .line 17235974
    const-class v2, La1i/o$a;

    .line 17235975
    .line 17235976
    const-string v3, "1"

    .line 17235977
    .line 17235978
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    if-eq v2, v1, :cond_0

    .line 17235983
    .line 17235984
    check-cast v2, Leek/v;

    .line 17235985
    .line 17235986
    goto/16 :goto_6

    .line 17235987
    .line 17235988
    :cond_0
    const-string v2, "guideInfo"

    .line 17235989
    .line 17235990
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    const/4 v3, 0x0

    .line 17235998
    new-array v3, v3, [Ljava/lang/Object;

    .line 17235999
    .line 17236000
    const-string v4, "home_entrance_bubble"

    .line 17236001
    .line 17236002
    const-string v5, "PendantBubbleProcessor start process bubble icon"

    .line 17236003
    .line 17236004
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mBubbleUiType:I

    .line 17236008
    .line 17236009
    const/4 v3, 0x0

    .line 17236010
    if-nez v2, :cond_8

    .line 17236011
    .line 17236012
    sget-object v2, La1i/o;->d:La1i/o;

    .line 17236013
    .line 17236014
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    const-class v4, Lk1i/d;

    .line 17236018
    .line 17236019
    const-string v5, "3"

    .line 17236020
    .line 17236021
    invoke-static {p1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    if-eq v0, v1, :cond_1

    .line 17236026
    .line 17236027
    check-cast v0, Lio/reactivex/Observable;

    .line 17236028
    .line 17236029
    goto/16 :goto_4

    .line 17236030
    .line 17236031
    :cond_1
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17236032
    .line 17236033
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getImage()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v5

    .line 17236041
    invoke-virtual {v0, v5}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v5

    .line 17236045
    invoke-virtual {v0, v2, v5}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    invoke-virtual {v0, v2, v3}, Lk1i/d;->b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v2

    .line 17236053
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v5

    .line 17236057
    iget-object v6, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 17236058
    .line 17236059
    iget-object v6, v6, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCameraPageDialogIconUrl:Ljava/lang/String;

    .line 17236060
    .line 17236061
    invoke-virtual {v0, v6}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v6

    .line 17236065
    invoke-virtual {v0, v5, v6}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v5

    .line 17236069
    invoke-virtual {v0, v5, v3}, Lk1i/d;->b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v5

    .line 17236073
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v6

    .line 17236077
    iget v7, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17236078
    .line 17236079
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->getExpandCameraIcon(I)Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v7

    .line 17236083
    invoke-virtual {v0, v7}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v7

    .line 17236087
    invoke-virtual {v0, v6, v7}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v6

    .line 17236091
    iget v7, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17236092
    .line 17236093
    const-string v8, "17"

    .line 17236094
    .line 17236095
    invoke-static {v4, v8, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v8

    .line 17236099
    const/4 v9, 0x1

    .line 17236100
    const/4 v10, 0x2

    .line 17236101
    const v11, 0x7f0607c4

    .line 17236102
    .line 17236103
    .line 17236104
    const v12, 0x7f0607c0

    .line 17236105
    .line 17236106
    .line 17236107
    if-eq v8, v1, :cond_2

    .line 17236108
    .line 17236109
    check-cast v8, Ljava/lang/Number;

    .line 17236110
    .line 17236111
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v7

    .line 17236115
    goto :goto_1

    .line 17236116
    :cond_2
    if-ne v10, v7, :cond_3

    .line 17236117
    .line 17236118
    const v7, 0x7f0607c2

    .line 17236119
    .line 17236120
    .line 17236121
    goto :goto_0

    .line 17236122
    :cond_3
    if-ne v9, v7, :cond_4

    .line 17236123
    .line 17236124
    const v7, 0x7f0607c4

    .line 17236125
    .line 17236126
    .line 17236127
    goto :goto_0

    .line 17236128
    :cond_4
    const v7, 0x7f0607c0

    .line 17236129
    .line 17236130
    .line 17236131
    :goto_0
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 17236132
    .line 17236133
    .line 17236134
    move-result v7

    .line 17236135
    :goto_1
    iget v8, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mCameraButtonLocation:I

    .line 17236136
    .line 17236137
    const-string v13, "16"

    .line 17236138
    .line 17236139
    invoke-static {v4, v13, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v4

    .line 17236143
    if-eq v4, v1, :cond_5

    .line 17236144
    .line 17236145
    check-cast v4, Ljava/lang/Number;

    .line 17236146
    .line 17236147
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17236148
    .line 17236149
    .line 17236150
    move-result v1

    .line 17236151
    goto :goto_3

    .line 17236152
    :cond_5
    if-ne v10, v8, :cond_6

    .line 17236153
    .line 17236154
    const v11, 0x7f0607c1

    .line 17236155
    .line 17236156
    .line 17236157
    goto :goto_2

    .line 17236158
    :cond_6
    if-ne v9, v8, :cond_7

    .line 17236159
    .line 17236160
    goto :goto_2

    .line 17236161
    :cond_7
    const v11, 0x7f0607c0

    .line 17236162
    .line 17236163
    .line 17236164
    :goto_2
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 17236165
    .line 17236166
    .line 17236167
    move-result v1

    .line 17236168
    :goto_3
    invoke-virtual {v0, v6, v7, v1, v3}, Lk1i/d;->a(Ljava/io/File;IILeh/c;)Lio/reactivex/Observable;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object v0

    .line 17236172
    new-instance v1, La1i/p;

    .line 17236173
    .line 17236174
    invoke-direct {v1, p1}, La1i/p;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-static {v2, v5, v0, v1}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v0

    .line 17236181
    new-instance v1, La1i/q;

    .line 17236182
    .line 17236183
    invoke-direct {v1, p1}, La1i/q;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V

    .line 17236184
    .line 17236185
    .line 17236186
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object p1

    .line 17236190
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236191
    .line 17236192
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object p1

    .line 17236196
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236197
    .line 17236198
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object p1

    .line 17236202
    const-string v0, "bubleInfo: PublishGuideI\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17236203
    .line 17236204
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236205
    .line 17236206
    .line 17236207
    goto :goto_5

    .line 17236208
    :cond_8
    sget-object v2, La1i/o;->d:La1i/o;

    .line 17236209
    .line 17236210
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236211
    .line 17236212
    .line 17236213
    const-string v4, "2"

    .line 17236214
    .line 17236215
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236216
    .line 17236217
    .line 17236218
    move-result-object v0

    .line 17236219
    if-eq v0, v1, :cond_9

    .line 17236220
    .line 17236221
    check-cast v0, Lio/reactivex/Observable;

    .line 17236222
    .line 17236223
    :goto_4
    move-object v2, v0

    .line 17236224
    goto :goto_6

    .line 17236225
    :cond_9
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 17236226
    .line 17236227
    invoke-virtual {v0, p1}, Lk1i/d;->i(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Ljava/lang/String;

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-object v1

    .line 17236231
    iget-object v2, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 17236232
    .line 17236233
    iget-object v2, v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mCameraPageDialogIconUrl:Ljava/lang/String;

    .line 17236234
    .line 17236235
    invoke-virtual {v0, v2}, Lk1i/d;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236236
    .line 17236237
    .line 17236238
    move-result-object v2

    .line 17236239
    invoke-virtual {v0, v1, v2}, Lk1i/d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236240
    .line 17236241
    .line 17236242
    move-result-object v1

    .line 17236243
    invoke-virtual {v0, v1, v3}, Lk1i/d;->b(Ljava/io/File;Leh/c;)Lio/reactivex/Observable;

    .line 17236244
    .line 17236245
    .line 17236246
    move-result-object v0

    .line 17236247
    sget-object v1, La1i/m;->a:La1i/m;

    .line 17236248
    .line 17236249
    invoke-virtual {v1, p1}, La1i/m;->a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)Lio/reactivex/Observable;

    .line 17236250
    .line 17236251
    .line 17236252
    move-result-object p1

    .line 17236253
    sget-object v1, La1i/r;->a:La1i/r;

    .line 17236254
    .line 17236255
    invoke-static {p1, v0, v1}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 17236256
    .line 17236257
    .line 17236258
    move-result-object p1

    .line 17236259
    sget-object v0, La1i/s;->b:La1i/s;

    .line 17236260
    .line 17236261
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236262
    .line 17236263
    .line 17236264
    move-result-object p1

    .line 17236265
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236266
    .line 17236267
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236268
    .line 17236269
    .line 17236270
    move-result-object p1

    .line 17236271
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236272
    .line 17236273
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236274
    .line 17236275
    .line 17236276
    move-result-object p1

    .line 17236277
    const-string v0, "zip(NewUiBubbleIconProce\u2026veOn(KwaiSchedulers.MAIN)"

    .line 17236278
    .line 17236279
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236280
    .line 17236281
    .line 17236282
    :goto_5
    move-object v2, p1

    .line 17236283
    :goto_6
    return-object v2
.end method
