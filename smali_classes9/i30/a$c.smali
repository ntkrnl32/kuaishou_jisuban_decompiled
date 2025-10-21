.class public Li30/a$c;
.super Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li30/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Li30/a;


# direct methods
.method public constructor <init>(Li30/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li30/a$c;->a:Li30/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Li30/a;Li30/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Li30/a$c;-><init>(Li30/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onAudioRecordFinished(III)V
    .locals 9

    .line 51249152
    const-class v0, Li30/a$c;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v4

    .line 51249171
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v6

    .line 51249175
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v8

    .line 51249179
    const-string v1, "Arya5BaseAudioRecordObserverDelegate"

    .line 51249180
    .line 51249181
    const-string v2, "onAudioRecordFinished"

    .line 51249182
    .line 51249183
    const-string v3, "errorCode"

    .line 51249184
    .line 51249185
    const-string v5, "duration"

    .line 51249186
    .line 51249187
    const-string v7, "recordId"

    .line 51249188
    .line 51249189
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249190
    .line 51249191
    .line 51249192
    iget-object p3, p0, Li30/a$c;->a:Li30/a;

    .line 51249193
    .line 51249194
    iget-object p3, p3, Li30/a;->a:Lg30/c;

    .line 51249195
    .line 51249196
    if-nez p1, :cond_1

    .line 51249197
    .line 51249198
    if-eqz p3, :cond_1

    .line 51249199
    .line 51249200
    invoke-interface {p3, p2}, Lg30/c;->onAudioRecordFinished(I)V

    .line 51249201
    .line 51249202
    .line 51249203
    :cond_1
    return-void
.end method

.method public onAudioRecordFinishedWithQos(IIILjava/lang/String;)V
    .locals 11

    .line 67698688
    const-class v0, Li30/a$c;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    const-class v6, Li30/a$c;

    .line 67698709
    .line 67698710
    const-string v7, "4"

    .line 67698711
    .line 67698712
    move-object v4, p4

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-eqz v0, :cond_0

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object v4

    .line 67698725
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object v6

    .line 67698729
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v8

    .line 67698733
    const-string v1, "Arya5BaseAudioRecordObserverDelegate"

    .line 67698734
    .line 67698735
    const-string v2, "onAudioRecordFinishedWithQos"

    .line 67698736
    .line 67698737
    const-string v3, "errorCode"

    .line 67698738
    .line 67698739
    const-string v5, "duration"

    .line 67698740
    .line 67698741
    const-string v7, "recordId"

    .line 67698742
    .line 67698743
    const-string v9, "qosJson"

    .line 67698744
    .line 67698745
    move-object v10, p4

    .line 67698746
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698747
    .line 67698748
    .line 67698749
    iget-object p3, p0, Li30/a$c;->a:Li30/a;

    .line 67698750
    .line 67698751
    iget-object p3, p3, Li30/a;->a:Lg30/c;

    .line 67698752
    .line 67698753
    if-nez p1, :cond_1

    .line 67698754
    .line 67698755
    if-eqz p3, :cond_1

    .line 67698756
    .line 67698757
    invoke-interface {p3, p2, p4}, Lg30/c;->a(ILjava/lang/String;)V

    .line 67698758
    .line 67698759
    .line 67698760
    :cond_1
    return-void
.end method

.method public onAudioRecordStateChange(III)V
    .locals 9

    .line 51249152
    const-class v0, Li30/a$c;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v4

    .line 51249171
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v6

    .line 51249175
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object v8

    .line 51249179
    const-string v1, "Arya5BaseAudioRecordObserverDelegate"

    .line 51249180
    .line 51249181
    const-string v2, "onAudioRecordStateChange"

    .line 51249182
    .line 51249183
    const-string v3, "state"

    .line 51249184
    .line 51249185
    const-string v5, "errorCode"

    .line 51249186
    .line 51249187
    const-string v7, "recordId"

    .line 51249188
    .line 51249189
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249190
    .line 51249191
    .line 51249192
    iget-object p3, p0, Li30/a$c;->a:Li30/a;

    .line 51249193
    .line 51249194
    iget-object p3, p3, Li30/a;->a:Lg30/c;

    .line 51249195
    .line 51249196
    const/4 v0, 0x3

    .line 51249197
    if-ne p1, v0, :cond_1

    .line 51249198
    .line 51249199
    if-eqz p3, :cond_1

    .line 51249200
    .line 51249201
    invoke-interface {p3, p2}, Lg30/c;->onAudioRecordError(I)V

    .line 51249202
    .line 51249203
    .line 51249204
    :cond_1
    return-void
.end method

.method public onAudioRecorded(Ljava/nio/ByteBuffer;II)V
    .locals 18

    .line 52232192
    const-class v0, Li30/a$c;

    .line 52232193
    .line 52232194
    const-string v1, "1"

    .line 52232195
    .line 52232196
    move-object/from16 v2, p0

    .line 52232197
    .line 52232198
    move-object/from16 v3, p1

    .line 52232199
    .line 52232200
    move/from16 v4, p2

    .line 52232201
    .line 52232202
    move/from16 v5, p3

    .line 52232203
    .line 52232204
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52232205
    .line 52232206
    .line 52232207
    move-result v0

    .line 52232208
    if-eqz v0, :cond_0

    .line 52232209
    .line 52232210
    return-void

    .line 52232211
    :cond_0
    sget-object v1, Lbi7/b;->b:Lbi7/b;

    .line 52232212
    .line 52232213
    const-string v2, "Arya5BaseAudioRecordObserverDelegate"

    .line 52232214
    .line 52232215
    const-string v3, "onAudioRecorded"

    .line 52232216
    .line 52232217
    const-string v4, "energy"

    .line 52232218
    .line 52232219
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232220
    .line 52232221
    .line 52232222
    move-result-object v5

    .line 52232223
    const-string v6, "recordId"

    .line 52232224
    .line 52232225
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232226
    .line 52232227
    .line 52232228
    move-result-object v7

    .line 52232229
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232230
    .line 52232231
    .line 52232232
    const-class v0, Lbi7/b;

    .line 52232233
    .line 52232234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52232235
    .line 52232236
    .line 52232237
    move-result v8

    .line 52232238
    if-eqz v8, :cond_1

    .line 52232239
    .line 52232240
    const/4 v8, 0x6

    .line 52232241
    new-array v8, v8, [Ljava/lang/Object;

    .line 52232242
    .line 52232243
    const/4 v9, 0x0

    .line 52232244
    aput-object v2, v8, v9

    .line 52232245
    .line 52232246
    const/4 v9, 0x1

    .line 52232247
    aput-object v3, v8, v9

    .line 52232248
    .line 52232249
    const/4 v9, 0x2

    .line 52232250
    aput-object v4, v8, v9

    .line 52232251
    .line 52232252
    const/4 v9, 0x3

    .line 52232253
    aput-object v5, v8, v9

    .line 52232254
    .line 52232255
    const/4 v9, 0x4

    .line 52232256
    aput-object v6, v8, v9

    .line 52232257
    .line 52232258
    const/4 v9, 0x5

    .line 52232259
    aput-object v7, v8, v9

    .line 52232260
    .line 52232261
    const-string v9, "10"

    .line 52232262
    .line 52232263
    invoke-static {v8, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232264
    .line 52232265
    .line 52232266
    move-result v0

    .line 52232267
    if-eqz v0, :cond_1

    .line 52232268
    .line 52232269
    goto :goto_0

    .line 52232270
    :cond_1
    const/4 v8, 0x0

    .line 52232271
    const/4 v9, 0x0

    .line 52232272
    const/4 v10, 0x0

    .line 52232273
    const/4 v11, 0x0

    .line 52232274
    const/4 v12, 0x0

    .line 52232275
    const/4 v13, 0x0

    .line 52232276
    const/4 v14, 0x0

    .line 52232277
    const/4 v15, 0x0

    .line 52232278
    const/16 v16, 0x3fc0

    .line 52232279
    .line 52232280
    const/16 v17, 0x0

    .line 52232281
    .line 52232282
    invoke-static/range {v1 .. v17}, Lbi7/b;->e(Lbi7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52232283
    .line 52232284
    .line 52232285
    :goto_0
    move-object/from16 v0, p0

    .line 52232286
    .line 52232287
    iget-object v1, v0, Li30/a$c;->a:Li30/a;

    .line 52232288
    .line 52232289
    iget-object v1, v1, Li30/a;->a:Lg30/c;

    .line 52232290
    .line 52232291
    if-eqz v1, :cond_2

    .line 52232292
    .line 52232293
    move-object/from16 v2, p1

    .line 52232294
    .line 52232295
    move/from16 v3, p2

    .line 52232296
    .line 52232297
    invoke-interface {v1, v2, v3}, Lg30/c;->onAudioEncoded(Ljava/nio/ByteBuffer;I)V

    .line 52232298
    .line 52232299
    .line 52232300
    :cond_2
    return-void
.end method
