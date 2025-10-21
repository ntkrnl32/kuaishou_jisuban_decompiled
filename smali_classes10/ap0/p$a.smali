.class public Lap0/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldp0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lap0/p;


# direct methods
.method public constructor <init>(Lap0/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lap0/p$a;->a:Lap0/p;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static synthetic a(Lap0/p$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lap0/p$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    iget-object v0, p0, Lap0/p$a;->a:Lap0/p;

    .line 34078721
    .line 34078722
    const-string v1, "onJoinChannelSuccess"

    .line 34078723
    .line 34078724
    invoke-virtual {v0, p1, v1}, Lap0/p;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-nez v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lap0/p$a;->a:Lap0/p;

    .line 34078732
    .line 34078733
    iget-object v0, v0, Lap0/p;->f:Ljava/lang/String;

    .line 34078734
    .line 34078735
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result v0

    .line 34078739
    if-nez v0, :cond_1

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lap0/p$a;->a:Lap0/p;

    .line 34078742
    .line 34078743
    iget-object v4, v0, Lap0/p;->f:Ljava/lang/String;

    .line 34078744
    .line 34078745
    const-string v1, "DirectorEngine"

    .line 34078746
    .line 34078747
    const-string v2, "onJoinChannelSuccess: update mSelfUserId"

    .line 34078748
    .line 34078749
    const-string v3, "previous mSelfUserId"

    .line 34078750
    .line 34078751
    const-string v5, "userId"

    .line 34078752
    .line 34078753
    move-object v6, p2

    .line 34078754
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iget-object v0, p0, Lap0/p$a;->a:Lap0/p;

    .line 34078758
    .line 34078759
    iput-object p2, v0, Lap0/p;->f:Ljava/lang/String;

    .line 34078760
    .line 34078761
    :cond_1
    iget-object v0, p0, Lap0/p$a;->a:Lap0/p;

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p1, p2}, Lap0/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    iget-object p1, p0, Lap0/p$a;->a:Lap0/p;

    .line 34078767
    .line 34078768
    new-instance p2, Lap0/i;

    .line 34078769
    .line 34078770
    invoke-direct {p2, p0}, Lap0/i;-><init>(Lap0/p$a;)V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {p1, p2}, Lap0/p;->b(Ljava/lang/Runnable;)V

    .line 34078774
    .line 34078775
    .line 34078776
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lap0/p$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v1, "DirectorEngine"

    .line 34013196
    .line 34013197
    const-string v2, "onJoinChannelSuccess"

    .line 34013198
    .line 34013199
    const-string v3, "channelId"

    .line 34013200
    .line 34013201
    const-string v5, "userId"

    .line 34013202
    .line 34013203
    move-object v4, p1

    .line 34013204
    move-object v6, p2

    .line 34013205
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013206
    .line 34013207
    .line 34013208
    new-instance v0, Lap0/m;

    .line 34013209
    .line 34013210
    invoke-direct {v0, p0, p1, p2}, Lap0/m;-><init>(Lap0/p$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lap0/p$a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v1, "DirectorEngine"

    .line 34013196
    .line 34013197
    const-string v2, "onUserOffline"

    .line 34013198
    .line 34013199
    const-string v3, "channelId"

    .line 34013200
    .line 34013201
    const-string v5, "userId"

    .line 34013202
    .line 34013203
    move-object v4, p1

    .line 34013204
    move-object v6, p2

    .line 34013205
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013206
    .line 34013207
    .line 34013208
    new-instance v0, Lap0/o;

    .line 34013209
    .line 34013210
    invoke-direct {v0, p0, p1, p2}, Lap0/o;-><init>(Lap0/p$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lap0/p$a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v1, "DirectorEngine"

    .line 34013196
    .line 34013197
    const-string v2, "onUserJoined"

    .line 34013198
    .line 34013199
    const-string v3, "channelId"

    .line 34013200
    .line 34013201
    const-string v5, "userId"

    .line 34013202
    .line 34013203
    move-object v4, p1

    .line 34013204
    move-object v6, p2

    .line 34013205
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013206
    .line 34013207
    .line 34013208
    new-instance v0, Lap0/n;

    .line 34013209
    .line 34013210
    invoke-direct {v0, p0, p1, p2}, Lap0/n;-><init>(Lap0/p$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lap0/p$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "DirectorEngine"

    .line 16908300
    .line 16908301
    const-string v1, "onLeaveChannel"

    .line 16908302
    .line 16908303
    const-string v2, "channelId"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lap0/l;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0, p1}, Lap0/l;-><init>(Lap0/p$a;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15

    .line 85852160
    move-object v0, p0

    .line 85852161
    move-object/from16 v13, p1

    .line 85852162
    .line 85852163
    move-object/from16 v14, p2

    .line 85852164
    .line 85852165
    const-class v1, Lap0/p$a;

    .line 85852166
    .line 85852167
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852168
    .line 85852169
    .line 85852170
    move-result v2

    .line 85852171
    if-eqz v2, :cond_0

    .line 85852172
    .line 85852173
    const/4 v2, 0x5

    .line 85852174
    new-array v2, v2, [Ljava/lang/Object;

    .line 85852175
    .line 85852176
    const/4 v3, 0x0

    .line 85852177
    aput-object v13, v2, v3

    .line 85852178
    .line 85852179
    const/4 v3, 0x1

    .line 85852180
    aput-object v14, v2, v3

    .line 85852181
    .line 85852182
    const/4 v3, 0x2

    .line 85852183
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852184
    .line 85852185
    .line 85852186
    move-result-object v4

    .line 85852187
    aput-object v4, v2, v3

    .line 85852188
    .line 85852189
    const/4 v3, 0x3

    .line 85852190
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852191
    .line 85852192
    .line 85852193
    move-result-object v4

    .line 85852194
    aput-object v4, v2, v3

    .line 85852195
    .line 85852196
    const/4 v3, 0x4

    .line 85852197
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852198
    .line 85852199
    .line 85852200
    move-result-object v4

    .line 85852201
    aput-object v4, v2, v3

    .line 85852202
    .line 85852203
    const-string v3, "5"

    .line 85852204
    .line 85852205
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852206
    .line 85852207
    .line 85852208
    move-result v1

    .line 85852209
    if-eqz v1, :cond_0

    .line 85852210
    .line 85852211
    return-void

    .line 85852212
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852213
    .line 85852214
    .line 85852215
    move-result-object v8

    .line 85852216
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852217
    .line 85852218
    .line 85852219
    move-result-object v10

    .line 85852220
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852221
    .line 85852222
    .line 85852223
    move-result-object v12

    .line 85852224
    const-string v1, "DirectorEngine"

    .line 85852225
    .line 85852226
    const-string v2, "onVideoSizeChanged"

    .line 85852227
    .line 85852228
    const-string v3, "channelId"

    .line 85852229
    .line 85852230
    const-string v5, "userId"

    .line 85852231
    .line 85852232
    const-string v7, "width"

    .line 85852233
    .line 85852234
    const-string v9, "height"

    .line 85852235
    .line 85852236
    const-string v11, "rotation"

    .line 85852237
    .line 85852238
    move-object/from16 v4, p1

    .line 85852239
    .line 85852240
    move-object/from16 v6, p2

    .line 85852241
    .line 85852242
    invoke-static/range {v1 .. v12}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85852243
    .line 85852244
    .line 85852245
    iget-object v1, v0, Lap0/p$a;->a:Lap0/p;

    .line 85852246
    .line 85852247
    const-string v2, "onVideoSizeChanged"

    .line 85852248
    .line 85852249
    invoke-virtual {v1, v13, v2}, Lap0/p;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85852250
    .line 85852251
    .line 85852252
    move-result v1

    .line 85852253
    if-nez v1, :cond_1

    .line 85852254
    .line 85852255
    return-void

    .line 85852256
    :cond_1
    iget-object v1, v0, Lap0/p$a;->a:Lap0/p;

    .line 85852257
    .line 85852258
    iget-object v1, v1, Lap0/p;->k:Ljava/util/Map;

    .line 85852259
    .line 85852260
    new-instance v2, Landroidx/core/util/Pair;

    .line 85852261
    .line 85852262
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852263
    .line 85852264
    .line 85852265
    move-result-object v3

    .line 85852266
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852267
    .line 85852268
    .line 85852269
    move-result-object v4

    .line 85852270
    invoke-direct {v2, v3, v4}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85852271
    .line 85852272
    .line 85852273
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852274
    .line 85852275
    .line 85852276
    iget-object v1, v0, Lap0/p$a;->a:Lap0/p;

    .line 85852277
    .line 85852278
    invoke-virtual {v1, v14}, Lap0/p;->l(Ljava/lang/String;)I

    .line 85852279
    .line 85852280
    .line 85852281
    return-void
.end method
