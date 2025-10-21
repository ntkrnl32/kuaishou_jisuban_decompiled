.class public final synthetic Lwhe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lwhe/p;


# direct methods
.method public synthetic constructor <init>(Lwhe/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhe/g;->b:Lwhe/p;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52101120
    iget-object p1, p0, Lwhe/g;->b:Lwhe/p;

    .line 52101121
    .line 52101122
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101123
    .line 52101124
    .line 52101125
    const/16 p3, 0x2775

    .line 52101126
    .line 52101127
    if-ne p2, p3, :cond_3

    .line 52101128
    .line 52101129
    iget-object p2, p1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101130
    .line 52101131
    invoke-static {p2}, Lwhe/r;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101132
    .line 52101133
    .line 52101134
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 52101135
    .line 52101136
    .line 52101137
    move-result-object p2

    .line 52101138
    invoke-virtual {p2}, Lwhe/r;->i()Ljava/util/List;

    .line 52101139
    .line 52101140
    .line 52101141
    move-result-object p2

    .line 52101142
    iget p3, p1, Lwhe/p;->U:I

    .line 52101143
    .line 52101144
    const/4 v0, 0x3

    .line 52101145
    if-eq p3, v0, :cond_0

    .line 52101146
    .line 52101147
    const/4 v0, 0x4

    .line 52101148
    if-eq p3, v0, :cond_0

    .line 52101149
    .line 52101150
    const/4 v0, 0x6

    .line 52101151
    if-eq p3, v0, :cond_0

    .line 52101152
    .line 52101153
    const/16 v0, 0x9

    .line 52101154
    .line 52101155
    if-ne p3, v0, :cond_2

    .line 52101156
    .line 52101157
    :cond_0
    if-eqz p2, :cond_2

    .line 52101158
    .line 52101159
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52101160
    .line 52101161
    .line 52101162
    move-result p3

    .line 52101163
    if-lez p3, :cond_2

    .line 52101164
    .line 52101165
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-object p2

    .line 52101169
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52101170
    .line 52101171
    .line 52101172
    move-result p3

    .line 52101173
    if-eqz p3, :cond_2

    .line 52101174
    .line 52101175
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object p3

    .line 52101179
    check-cast p3, Landroid/util/Pair;

    .line 52101180
    .line 52101181
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52101182
    .line 52101183
    iget-object v1, p1, Lwhe/p;->L:Ljava/util/HashMap;

    .line 52101184
    .line 52101185
    iget-object v2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52101186
    .line 52101187
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object v1

    .line 52101191
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 52101192
    .line 52101193
    .line 52101194
    move-result v1

    .line 52101195
    if-nez v1, :cond_1

    .line 52101196
    .line 52101197
    iget-object v1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52101198
    .line 52101199
    check-cast v1, Ljava/lang/Long;

    .line 52101200
    .line 52101201
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-wide v1

    .line 52101205
    iget-object v3, p1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101206
    .line 52101207
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52101208
    .line 52101209
    .line 52101210
    move-result-wide v3

    .line 52101211
    cmp-long v5, v1, v3

    .line 52101212
    .line 52101213
    if-lez v5, :cond_1

    .line 52101214
    .line 52101215
    iget-object v1, p1, Lwhe/p;->L:Ljava/util/HashMap;

    .line 52101216
    .line 52101217
    iget-object v2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52101218
    .line 52101219
    check-cast v2, Ljava/lang/Long;

    .line 52101220
    .line 52101221
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101222
    .line 52101223
    .line 52101224
    iget-object v0, p1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101225
    .line 52101226
    sget-object v1, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 52101227
    .line 52101228
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52101229
    .line 52101230
    check-cast p3, Ljava/lang/String;

    .line 52101231
    .line 52101232
    const/4 v2, 0x2

    .line 52101233
    invoke-virtual {p1, v0, v1, p3, v2}, Lwhe/p;->t1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 52101234
    .line 52101235
    .line 52101236
    goto :goto_0

    .line 52101237
    :cond_2
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 52101238
    .line 52101239
    .line 52101240
    move-result-object p2

    .line 52101241
    invoke-virtual {p2}, Lwhe/r;->j()Ljava/lang/String;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object p2

    .line 52101245
    if-eqz p2, :cond_3

    .line 52101246
    .line 52101247
    iget-boolean p2, p1, Lwhe/p;->I:Z

    .line 52101248
    .line 52101249
    if-nez p2, :cond_3

    .line 52101250
    .line 52101251
    const/4 p2, 0x1

    .line 52101252
    iput-boolean p2, p1, Lwhe/p;->I:Z

    .line 52101253
    .line 52101254
    iget-object p3, p1, Lwhe/p;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101255
    .line 52101256
    sget-object v0, Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;->PLAY:Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;

    .line 52101257
    .line 52101258
    invoke-static {}, Lwhe/r;->e()Lwhe/r;

    .line 52101259
    .line 52101260
    .line 52101261
    move-result-object v1

    .line 52101262
    invoke-virtual {v1}, Lwhe/r;->j()Ljava/lang/String;

    .line 52101263
    .line 52101264
    .line 52101265
    move-result-object v1

    .line 52101266
    invoke-virtual {p1, p3, v0, v1, p2}, Lwhe/p;->t1(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/survey/ActionSurveyType;Ljava/lang/String;I)V

    .line 52101267
    .line 52101268
    .line 52101269
    :cond_3
    const/4 p1, 0x0

    .line 52101270
    return p1
.end method
