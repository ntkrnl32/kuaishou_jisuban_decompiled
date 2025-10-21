.class public final Lxse/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxse/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxse/h$a;
    }
.end annotation


# static fields
.field public static final f:Lxse/h$a;


# instance fields
.field public a:Lvse/i0;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxse/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxse/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxse/h;->f:Lxse/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lxse/h;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v0, Lxse/e;->b:Lxse/e;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lxse/h;->b:Ltek/u;

    .line 786453
    .line 786454
    sget-object v0, Lxse/f;->b:Lxse/f;

    .line 786455
    .line 786456
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lxse/h;->c:Ltek/u;

    .line 786461
    .line 786462
    sget-object v0, Lxse/g;->b:Lxse/g;

    .line 786463
    .line 786464
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iput-object v0, p0, Lxse/h;->d:Ltek/u;

    .line 786469
    .line 786470
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 786432
    const-class v0, Lxse/h;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lxse/h;->p()Ljava/util/concurrent/ConcurrentHashMap;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 786448
    .line 786449
    .line 786450
    const/4 v0, 0x0

    .line 786451
    :goto_0
    const/16 v1, 0xc9

    .line 786452
    .line 786453
    if-ge v0, v1, :cond_2

    .line 786454
    .line 786455
    iget-object v1, p0, Lxse/h;->a:Lvse/i0;

    .line 786456
    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v1}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    if-eqz v1, :cond_1

    .line 786464
    .line 786465
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    if-eqz v1, :cond_1

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lxse/h;->o(I)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    if-eqz v1, :cond_1

    .line 786480
    .line 786481
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lxse/h;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_4

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-eqz v0, :cond_2

    .line 34209810
    .line 34209811
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-nez v0, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 v0, 0x0

    .line 34209819
    goto :goto_1

    .line 34209820
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34209821
    :goto_1
    if-nez v0, :cond_4

    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lxse/h;->p()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v0

    .line 34209835
    if-eqz v0, :cond_3

    .line 34209836
    .line 34209837
    goto :goto_2

    .line 34209838
    :cond_3
    invoke-virtual {p0}, Lxse/h;->p()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    const-string v1, "photo.photoId"

    .line 34209847
    .line 34209848
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p2

    .line 34209855
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    :cond_4
    :goto_2
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lxse/h;

    .line 34209795
    .line 34209796
    const-string v2, "15"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v2

    .line 34209811
    const/4 v3, 0x0

    .line 34209812
    if-eqz v2, :cond_1

    .line 34209813
    .line 34209814
    const/4 v2, 0x6

    .line 34209815
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209816
    .line 34209817
    const/4 v4, 0x0

    .line 34209818
    aput-object p0, v2, v4

    .line 34209819
    .line 34209820
    const/4 v4, 0x1

    .line 34209821
    aput-object p1, v2, v4

    .line 34209822
    .line 34209823
    const/4 v4, 0x2

    .line 34209824
    aput-object p2, v2, v4

    .line 34209825
    .line 34209826
    const/4 v4, 0x3

    .line 34209827
    aput-object v3, v2, v4

    .line 34209828
    .line 34209829
    const/4 v4, 0x4

    .line 34209830
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v5

    .line 34209834
    aput-object v5, v2, v4

    .line 34209835
    .line 34209836
    const/4 v4, 0x5

    .line 34209837
    aput-object v3, v2, v4

    .line 34209838
    .line 34209839
    const-string v4, "12"

    .line 34209840
    .line 34209841
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v1

    .line 34209845
    if-eq v1, v0, :cond_1

    .line 34209846
    .line 34209847
    check-cast v1, Lfte/h;

    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_1
    invoke-virtual {p0, p1, p2, v3}, Lxse/h;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;)Lfte/h;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v1

    .line 34209854
    :goto_0
    if-eqz v1, :cond_2

    .line 34209855
    .line 34209856
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209857
    .line 34209858
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v3

    .line 34209862
    :cond_2
    if-nez v3, :cond_3

    .line 34209863
    .line 34209864
    const-string v3, ""

    .line 34209865
    .line 34209866
    :cond_3
    return-object v3
.end method

.method public l(Lvse/i0;)V
    .locals 2

    .line 17235968
    const-class v0, Lxse/h;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "sp"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lxse/h;->a:Lvse/i0;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public m(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z
    .locals 21

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Lxse/h;

    .line 35848201
    .line 35848202
    const-string v5, "13"

    .line 35848203
    .line 35848204
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848205
    .line 35848206
    .line 35848207
    move-result-object v5

    .line 35848208
    if-eq v5, v3, :cond_0

    .line 35848209
    .line 35848210
    check-cast v5, Ljava/lang/Boolean;

    .line 35848211
    .line 35848212
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848213
    .line 35848214
    .line 35848215
    move-result v1

    .line 35848216
    return v1

    .line 35848217
    :cond_0
    if-eqz v1, :cond_1

    .line 35848218
    .line 35848219
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848220
    .line 35848221
    .line 35848222
    move-result-object v6

    .line 35848223
    goto :goto_0

    .line 35848224
    :cond_1
    const/4 v6, 0x0

    .line 35848225
    :goto_0
    if-eqz v2, :cond_2

    .line 35848226
    .line 35848227
    iget v7, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 35848228
    .line 35848229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848230
    .line 35848231
    .line 35848232
    move-result-object v7

    .line 35848233
    goto :goto_1

    .line 35848234
    :cond_2
    const/4 v7, 0x0

    .line 35848235
    :goto_1
    if-eqz v2, :cond_3

    .line 35848236
    .line 35848237
    iget-object v8, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 35848238
    .line 35848239
    goto :goto_2

    .line 35848240
    :cond_3
    const/4 v8, 0x0

    .line 35848241
    :goto_2
    if-eqz v2, :cond_4

    .line 35848242
    .line 35848243
    iget-object v9, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mDegradeStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 35848244
    .line 35848245
    goto :goto_3

    .line 35848246
    :cond_4
    const/4 v9, 0x0

    .line 35848247
    :goto_3
    const-string v10, "PlcWeakDegradedCacheImpl"

    .line 35848248
    .line 35848249
    const/4 v11, 0x0

    .line 35848250
    if-eqz v1, :cond_1e

    .line 35848251
    .line 35848252
    if-eqz v8, :cond_1e

    .line 35848253
    .line 35848254
    if-nez v9, :cond_5

    .line 35848255
    .line 35848256
    goto/16 :goto_11

    .line 35848257
    .line 35848258
    :cond_5
    if-eqz v6, :cond_7

    .line 35848259
    .line 35848260
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 35848261
    .line 35848262
    .line 35848263
    move-result v9

    .line 35848264
    if-nez v9, :cond_6

    .line 35848265
    .line 35848266
    goto :goto_4

    .line 35848267
    :cond_6
    const/4 v9, 0x0

    .line 35848268
    goto :goto_5

    .line 35848269
    :cond_7
    :goto_4
    const/4 v9, 0x1

    .line 35848270
    :goto_5
    const/16 v12, 0x2c

    .line 35848271
    .line 35848272
    const/16 v13, 0x28

    .line 35848273
    .line 35848274
    if-nez v9, :cond_8

    .line 35848275
    .line 35848276
    invoke-virtual/range {p0 .. p0}, Lxse/h;->p()Ljava/util/concurrent/ConcurrentHashMap;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v9

    .line 35848280
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v9

    .line 35848284
    if-eqz v9, :cond_8

    .line 35848285
    .line 35848286
    invoke-virtual/range {p0 .. p0}, Lxse/h;->p()Ljava/util/concurrent/ConcurrentHashMap;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object v9

    .line 35848290
    invoke-virtual {v9, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848291
    .line 35848292
    .line 35848293
    move-result-object v9

    .line 35848294
    check-cast v9, Ljava/lang/Boolean;

    .line 35848295
    .line 35848296
    if-eqz v9, :cond_8

    .line 35848297
    .line 35848298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848299
    .line 35848300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848301
    .line 35848302
    .line 35848303
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848304
    .line 35848305
    .line 35848306
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848307
    .line 35848308
    .line 35848309
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848310
    .line 35848311
    .line 35848312
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848313
    .line 35848314
    .line 35848315
    const-string v2, ") degraded is calculated! "

    .line 35848316
    .line 35848317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848318
    .line 35848319
    .line 35848320
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848321
    .line 35848322
    .line 35848323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848324
    .line 35848325
    .line 35848326
    move-result-object v1

    .line 35848327
    invoke-static {v10, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848328
    .line 35848329
    .line 35848330
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v1

    .line 35848334
    return v1

    .line 35848335
    :cond_8
    invoke-virtual/range {p0 .. p2}, Lxse/h;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 35848336
    .line 35848337
    .line 35848338
    move-result-object v9

    .line 35848339
    if-eqz v9, :cond_9

    .line 35848340
    .line 35848341
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getDegradeConf()Ljava/util/List;

    .line 35848342
    .line 35848343
    .line 35848344
    move-result-object v14

    .line 35848345
    goto :goto_6

    .line 35848346
    :cond_9
    const/4 v14, 0x0

    .line 35848347
    :goto_6
    if-eqz v9, :cond_1d

    .line 35848348
    .line 35848349
    if-eqz v14, :cond_b

    .line 35848350
    .line 35848351
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 35848352
    .line 35848353
    .line 35848354
    move-result v15

    .line 35848355
    if-eqz v15, :cond_a

    .line 35848356
    .line 35848357
    goto :goto_7

    .line 35848358
    :cond_a
    const/4 v15, 0x0

    .line 35848359
    goto :goto_8

    .line 35848360
    :cond_b
    :goto_7
    const/4 v15, 0x1

    .line 35848361
    :goto_8
    if-eqz v15, :cond_c

    .line 35848362
    .line 35848363
    goto/16 :goto_10

    .line 35848364
    .line 35848365
    :cond_c
    invoke-virtual {v0, v1, v2, v9}, Lxse/h;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;)Lfte/h;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object v15

    .line 35848369
    if-eqz v15, :cond_1c

    .line 35848370
    .line 35848371
    invoke-virtual {v15}, Lfte/h;->a()J

    .line 35848372
    .line 35848373
    .line 35848374
    move-result-wide v16

    .line 35848375
    const-wide/16 v18, 0x0

    .line 35848376
    .line 35848377
    cmp-long v20, v16, v18

    .line 35848378
    .line 35848379
    if-gtz v20, :cond_d

    .line 35848380
    .line 35848381
    goto/16 :goto_f

    .line 35848382
    .line 35848383
    :cond_d
    iget v8, v15, Lfte/h;->action:I

    .line 35848384
    .line 35848385
    const/4 v5, 0x3

    .line 35848386
    if-ne v8, v5, :cond_e

    .line 35848387
    .line 35848388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848389
    .line 35848390
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848391
    .line 35848392
    .line 35848393
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848394
    .line 35848395
    .line 35848396
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848397
    .line 35848398
    .line 35848399
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848400
    .line 35848401
    .line 35848402
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848403
    .line 35848404
    .line 35848405
    const-string v2, ") preAction is valid click!"

    .line 35848406
    .line 35848407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848408
    .line 35848409
    .line 35848410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848411
    .line 35848412
    .line 35848413
    move-result-object v1

    .line 35848414
    invoke-static {v10, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848415
    .line 35848416
    .line 35848417
    return v11

    .line 35848418
    :cond_e
    invoke-virtual {v15}, Lfte/h;->b()I

    .line 35848419
    .line 35848420
    .line 35848421
    move-result v5

    .line 35848422
    const-string v8, "6"

    .line 35848423
    .line 35848424
    invoke-static {v9, v0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v4

    .line 35848428
    if-eq v4, v3, :cond_f

    .line 35848429
    .line 35848430
    check-cast v4, Ljava/lang/Number;

    .line 35848431
    .line 35848432
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35848433
    .line 35848434
    .line 35848435
    move-result v3

    .line 35848436
    goto :goto_b

    .line 35848437
    :cond_f
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getDegradeConf()Ljava/util/List;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object v3

    .line 35848441
    if-nez v3, :cond_10

    .line 35848442
    .line 35848443
    goto :goto_a

    .line 35848444
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 35848445
    .line 35848446
    .line 35848447
    move-result v4

    .line 35848448
    if-eqz v4, :cond_11

    .line 35848449
    .line 35848450
    goto :goto_a

    .line 35848451
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v3

    .line 35848455
    const/4 v4, 0x0

    .line 35848456
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848457
    .line 35848458
    .line 35848459
    move-result v8

    .line 35848460
    if-eqz v8, :cond_13

    .line 35848461
    .line 35848462
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object v8

    .line 35848466
    check-cast v8, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;

    .line 35848467
    .line 35848468
    if-nez v4, :cond_12

    .line 35848469
    .line 35848470
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;->getMinScore()I

    .line 35848471
    .line 35848472
    .line 35848473
    move-result v4

    .line 35848474
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;->getMaxScore()I

    .line 35848475
    .line 35848476
    .line 35848477
    move-result v8

    .line 35848478
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 35848479
    .line 35848480
    .line 35848481
    move-result v4

    .line 35848482
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848483
    .line 35848484
    .line 35848485
    move-result-object v4

    .line 35848486
    goto :goto_9

    .line 35848487
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35848488
    .line 35848489
    .line 35848490
    move-result v4

    .line 35848491
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;->getMaxScore()I

    .line 35848492
    .line 35848493
    .line 35848494
    move-result v8

    .line 35848495
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 35848496
    .line 35848497
    .line 35848498
    move-result v4

    .line 35848499
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848500
    .line 35848501
    .line 35848502
    move-result-object v4

    .line 35848503
    goto :goto_9

    .line 35848504
    :cond_13
    if-eqz v4, :cond_14

    .line 35848505
    .line 35848506
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35848507
    .line 35848508
    .line 35848509
    move-result v3

    .line 35848510
    goto :goto_b

    .line 35848511
    :cond_14
    :goto_a
    const/4 v3, 0x0

    .line 35848512
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848513
    .line 35848514
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848518
    .line 35848519
    .line 35848520
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848521
    .line 35848522
    .line 35848523
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848524
    .line 35848525
    .line 35848526
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848527
    .line 35848528
    .line 35848529
    const-string v7, ") curScore:"

    .line 35848530
    .line 35848531
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848532
    .line 35848533
    .line 35848534
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848535
    .line 35848536
    .line 35848537
    const-string v7, ", minScore:"

    .line 35848538
    .line 35848539
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848540
    .line 35848541
    .line 35848542
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848543
    .line 35848544
    .line 35848545
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848546
    .line 35848547
    .line 35848548
    move-result-object v4

    .line 35848549
    invoke-static {v10, v4}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848550
    .line 35848551
    .line 35848552
    if-gt v5, v3, :cond_1b

    .line 35848553
    .line 35848554
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848555
    .line 35848556
    .line 35848557
    move-result-object v3

    .line 35848558
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848559
    .line 35848560
    .line 35848561
    move-result v4

    .line 35848562
    if-eqz v4, :cond_17

    .line 35848563
    .line 35848564
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848565
    .line 35848566
    .line 35848567
    move-result-object v4

    .line 35848568
    move-object v7, v4

    .line 35848569
    check-cast v7, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;

    .line 35848570
    .line 35848571
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;->getMinScore()I

    .line 35848572
    .line 35848573
    .line 35848574
    move-result v8

    .line 35848575
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;->getMaxScore()I

    .line 35848576
    .line 35848577
    .line 35848578
    move-result v7

    .line 35848579
    if-gt v5, v7, :cond_16

    .line 35848580
    .line 35848581
    if-gt v8, v5, :cond_16

    .line 35848582
    .line 35848583
    const/4 v7, 0x1

    .line 35848584
    goto :goto_c

    .line 35848585
    :cond_16
    const/4 v7, 0x0

    .line 35848586
    :goto_c
    if-eqz v7, :cond_15

    .line 35848587
    .line 35848588
    goto :goto_d

    .line 35848589
    :cond_17
    const/4 v4, 0x0

    .line 35848590
    :goto_d
    check-cast v4, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;

    .line 35848591
    .line 35848592
    if-eqz v4, :cond_18

    .line 35848593
    .line 35848594
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeConf;->getDuration()J

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-wide v3

    .line 35848598
    goto :goto_e

    .line 35848599
    :cond_18
    move-wide/from16 v3, v18

    .line 35848600
    .line 35848601
    :goto_e
    long-to-float v3, v3

    .line 35848602
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 35848603
    .line 35848604
    mul-float v3, v3, v4

    .line 35848605
    .line 35848606
    float-to-long v3, v3

    .line 35848607
    cmp-long v5, v3, v18

    .line 35848608
    .line 35848609
    if-gtz v5, :cond_19

    .line 35848610
    .line 35848611
    const-string v1, "rule duration is zero!"

    .line 35848612
    .line 35848613
    invoke-static {v10, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848614
    .line 35848615
    .line 35848616
    const/high16 v1, 0x41200000    # 10.0f

    .line 35848617
    .line 35848618
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848619
    .line 35848620
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848621
    .line 35848622
    .line 35848623
    const-string v3, "PlcWeakDegradedCacheImpl ("

    .line 35848624
    .line 35848625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848626
    .line 35848627
    .line 35848628
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848629
    .line 35848630
    .line 35848631
    const-string v3, ")needDegradeStyle error! duration is zero"

    .line 35848632
    .line 35848633
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848634
    .line 35848635
    .line 35848636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848637
    .line 35848638
    .line 35848639
    move-result-object v2

    .line 35848640
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 35848641
    .line 35848642
    invoke-direct {v3}, Ljava/lang/IllegalStateException;-><init>()V

    .line 35848643
    .line 35848644
    .line 35848645
    const/4 v4, 0x0

    .line 35848646
    invoke-static {v1, v2, v4, v3}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 35848647
    .line 35848648
    .line 35848649
    return v11

    .line 35848650
    :cond_19
    invoke-static {}, Lw89/d;->a()J

    .line 35848651
    .line 35848652
    .line 35848653
    move-result-wide v5

    .line 35848654
    invoke-virtual {v15}, Lfte/h;->a()J

    .line 35848655
    .line 35848656
    .line 35848657
    move-result-wide v7

    .line 35848658
    sub-long/2addr v5, v7

    .line 35848659
    cmp-long v7, v5, v3

    .line 35848660
    .line 35848661
    if-gez v7, :cond_1a

    .line 35848662
    .line 35848663
    const/4 v11, 0x1

    .line 35848664
    :cond_1a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848665
    .line 35848666
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848667
    .line 35848668
    .line 35848669
    const-string v8, "diffDuration:"

    .line 35848670
    .line 35848671
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848672
    .line 35848673
    .line 35848674
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848675
    .line 35848676
    .line 35848677
    const-string v5, ", duration:"

    .line 35848678
    .line 35848679
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848680
    .line 35848681
    .line 35848682
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848683
    .line 35848684
    .line 35848685
    const-string v3, ",needDegrade:"

    .line 35848686
    .line 35848687
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848688
    .line 35848689
    .line 35848690
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848691
    .line 35848692
    .line 35848693
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848694
    .line 35848695
    .line 35848696
    move-result-object v3

    .line 35848697
    invoke-virtual {v0, v1, v2, v3}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 35848698
    .line 35848699
    .line 35848700
    :cond_1b
    return v11

    .line 35848701
    :cond_1c
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848702
    .line 35848703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848704
    .line 35848705
    .line 35848706
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848707
    .line 35848708
    .line 35848709
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848710
    .line 35848711
    .line 35848712
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848713
    .line 35848714
    .line 35848715
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848716
    .line 35848717
    .line 35848718
    const-string v2, ")not cached!"

    .line 35848719
    .line 35848720
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848721
    .line 35848722
    .line 35848723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848724
    .line 35848725
    .line 35848726
    move-result-object v1

    .line 35848727
    invoke-static {v10, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848728
    .line 35848729
    .line 35848730
    return v11

    .line 35848731
    :cond_1d
    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848732
    .line 35848733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848734
    .line 35848735
    .line 35848736
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848737
    .line 35848738
    .line 35848739
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848740
    .line 35848741
    .line 35848742
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848743
    .line 35848744
    .line 35848745
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848746
    .line 35848747
    .line 35848748
    const-string v2, ") rule is null!"

    .line 35848749
    .line 35848750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848751
    .line 35848752
    .line 35848753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848754
    .line 35848755
    .line 35848756
    move-result-object v1

    .line 35848757
    invoke-static {v10, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848758
    .line 35848759
    .line 35848760
    return v11

    .line 35848761
    :cond_1e
    :goto_11
    const-string v1, "not degraded, valid param is null!"

    .line 35848762
    .line 35848763
    invoke-static {v10, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848764
    .line 35848765
    .line 35848766
    return v11
.end method

.method public n(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)V
    .locals 12

    .line 52494336
    const-class v0, Lxse/h;

    .line 52494337
    .line 52494338
    const-class v1, Lxse/h;

    .line 52494339
    .line 52494340
    const-string v2, "5"

    .line 52494341
    .line 52494342
    move-object v3, p0

    .line 52494343
    move-object v4, p1

    .line 52494344
    move-object v5, p2

    .line 52494345
    move v6, p3

    .line 52494346
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52494347
    .line 52494348
    .line 52494349
    move-result v1

    .line 52494350
    if-eqz v1, :cond_0

    .line 52494351
    .line 52494352
    return-void

    .line 52494353
    :cond_0
    const/4 v1, 0x0

    .line 52494354
    if-eqz p2, :cond_1

    .line 52494355
    .line 52494356
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 52494357
    .line 52494358
    goto :goto_0

    .line 52494359
    :cond_1
    move-object v2, v1

    .line 52494360
    :goto_0
    if-eqz p2, :cond_2

    .line 52494361
    .line 52494362
    iget-object v3, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mDegradeStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 52494363
    .line 52494364
    goto :goto_1

    .line 52494365
    :cond_2
    move-object v3, v1

    .line 52494366
    :goto_1
    if-eqz p1, :cond_3

    .line 52494367
    .line 52494368
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494369
    .line 52494370
    .line 52494371
    move-result-object v4

    .line 52494372
    goto :goto_2

    .line 52494373
    :cond_3
    move-object v4, v1

    .line 52494374
    :goto_2
    if-eqz p1, :cond_16

    .line 52494375
    .line 52494376
    if-eqz v2, :cond_16

    .line 52494377
    .line 52494378
    if-eqz v3, :cond_16

    .line 52494379
    .line 52494380
    const/4 v2, 0x1

    .line 52494381
    const/4 v3, 0x0

    .line 52494382
    if-eqz v4, :cond_5

    .line 52494383
    .line 52494384
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 52494385
    .line 52494386
    .line 52494387
    move-result v5

    .line 52494388
    if-nez v5, :cond_4

    .line 52494389
    .line 52494390
    goto :goto_3

    .line 52494391
    :cond_4
    const/4 v5, 0x0

    .line 52494392
    goto :goto_4

    .line 52494393
    :cond_5
    :goto_3
    const/4 v5, 0x1

    .line 52494394
    :goto_4
    if-eqz v5, :cond_6

    .line 52494395
    .line 52494396
    goto/16 :goto_a

    .line 52494397
    .line 52494398
    :cond_6
    invoke-virtual {p0}, Lxse/h;->p()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52494399
    .line 52494400
    .line 52494401
    move-result-object v5

    .line 52494402
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494403
    .line 52494404
    .line 52494405
    move-result-object v5

    .line 52494406
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52494407
    .line 52494408
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52494409
    .line 52494410
    .line 52494411
    move-result v5

    .line 52494412
    if-eqz v5, :cond_7

    .line 52494413
    .line 52494414
    const-string p3, "tryCalScoreAndUpdateCache degraded, not cal score"

    .line 52494415
    .line 52494416
    invoke-virtual {p0, p1, p2, p3}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 52494417
    .line 52494418
    .line 52494419
    return-void

    .line 52494420
    :cond_7
    if-eq p3, v2, :cond_9

    .line 52494421
    .line 52494422
    const/4 v5, 0x2

    .line 52494423
    if-eq p3, v5, :cond_9

    .line 52494424
    .line 52494425
    const/4 v5, 0x3

    .line 52494426
    if-ne p3, v5, :cond_8

    .line 52494427
    .line 52494428
    goto :goto_5

    .line 52494429
    :cond_8
    const/4 v5, 0x0

    .line 52494430
    goto :goto_6

    .line 52494431
    :cond_9
    :goto_5
    const/4 v5, 0x1

    .line 52494432
    :goto_6
    if-nez v5, :cond_a

    .line 52494433
    .line 52494434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52494435
    .line 52494436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494437
    .line 52494438
    .line 52494439
    const-string v1, "tryCalScoreAndUpdateCache action:"

    .line 52494440
    .line 52494441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494442
    .line 52494443
    .line 52494444
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494445
    .line 52494446
    .line 52494447
    const-string p3, " is invalid!"

    .line 52494448
    .line 52494449
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494450
    .line 52494451
    .line 52494452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494453
    .line 52494454
    .line 52494455
    move-result-object p3

    .line 52494456
    invoke-virtual {p0, p1, p2, p3}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 52494457
    .line 52494458
    .line 52494459
    return-void

    .line 52494460
    :cond_a
    invoke-virtual {p0, p1, p2}, Lxse/h;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 52494461
    .line 52494462
    .line 52494463
    move-result-object v5

    .line 52494464
    if-nez v5, :cond_b

    .line 52494465
    .line 52494466
    const-string p3, "tryCalScoreAndUpdateCache rule is null!"

    .line 52494467
    .line 52494468
    invoke-virtual {p0, p1, p2, p3}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 52494469
    .line 52494470
    .line 52494471
    return-void

    .line 52494472
    :cond_b
    invoke-virtual {p0, p1, p2, v5}, Lxse/h;->s(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;)Lfte/h;

    .line 52494473
    .line 52494474
    .line 52494475
    move-result-object v6

    .line 52494476
    if-nez v6, :cond_c

    .line 52494477
    .line 52494478
    const-string p3, "tryCalScoreAndUpdateCache tmpCachedDegradeInfo is null!"

    .line 52494479
    .line 52494480
    invoke-virtual {p0, p1, p2, p3}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 52494481
    .line 52494482
    .line 52494483
    return-void

    .line 52494484
    :cond_c
    const-string v7, "tryCalScoreAndUpdateCache"

    .line 52494485
    .line 52494486
    invoke-virtual {p0, p1, p2, v7}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 52494487
    .line 52494488
    .line 52494489
    invoke-static {}, Lw89/d;->a()J

    .line 52494490
    .line 52494491
    .line 52494492
    move-result-wide v7

    .line 52494493
    invoke-virtual {v6}, Lfte/h;->b()I

    .line 52494494
    .line 52494495
    .line 52494496
    move-result p1

    .line 52494497
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getActions()Ljava/util/List;

    .line 52494498
    .line 52494499
    .line 52494500
    move-result-object v9

    .line 52494501
    if-eqz v9, :cond_10

    .line 52494502
    .line 52494503
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52494504
    .line 52494505
    .line 52494506
    move-result-object v9

    .line 52494507
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 52494508
    .line 52494509
    .line 52494510
    move-result v10

    .line 52494511
    if-eqz v10, :cond_f

    .line 52494512
    .line 52494513
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52494514
    .line 52494515
    .line 52494516
    move-result-object v10

    .line 52494517
    move-object v11, v10

    .line 52494518
    check-cast v11, Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;

    .line 52494519
    .line 52494520
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;->getAction()I

    .line 52494521
    .line 52494522
    .line 52494523
    move-result v11

    .line 52494524
    if-ne v11, p3, :cond_e

    .line 52494525
    .line 52494526
    const/4 v11, 0x1

    .line 52494527
    goto :goto_7

    .line 52494528
    :cond_e
    const/4 v11, 0x0

    .line 52494529
    :goto_7
    if-eqz v11, :cond_d

    .line 52494530
    .line 52494531
    move-object v1, v10

    .line 52494532
    :cond_f
    check-cast v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;

    .line 52494533
    .line 52494534
    if-eqz v1, :cond_10

    .line 52494535
    .line 52494536
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/plc/model/PlcDegradeTriggerInfo;->getScore()I

    .line 52494537
    .line 52494538
    .line 52494539
    move-result v3

    .line 52494540
    :cond_10
    const/16 v1, 0x28

    .line 52494541
    .line 52494542
    const-string v2, "PlcWeakDegradedCacheImpl"

    .line 52494543
    .line 52494544
    if-nez v3, :cond_11

    .line 52494545
    .line 52494546
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52494547
    .line 52494548
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494549
    .line 52494550
    .line 52494551
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52494552
    .line 52494553
    .line 52494554
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494555
    .line 52494556
    .line 52494557
    const-string p2, ")tryCalScoreAndUpdateCache addedScore is zero!"

    .line 52494558
    .line 52494559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494560
    .line 52494561
    .line 52494562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494563
    .line 52494564
    .line 52494565
    move-result-object p1

    .line 52494566
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494567
    .line 52494568
    .line 52494569
    return-void

    .line 52494570
    :cond_11
    iput p3, v6, Lfte/h;->action:I

    .line 52494571
    .line 52494572
    add-int v9, p1, v3

    .line 52494573
    .line 52494574
    const-string v10, "9"

    .line 52494575
    .line 52494576
    invoke-static {v0, v10, p0, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52494577
    .line 52494578
    .line 52494579
    move-result-object v10

    .line 52494580
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 52494581
    .line 52494582
    if-eq v10, v11, :cond_12

    .line 52494583
    .line 52494584
    check-cast v10, Ljava/lang/Number;

    .line 52494585
    .line 52494586
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 52494587
    .line 52494588
    .line 52494589
    move-result v5

    .line 52494590
    goto :goto_8

    .line 52494591
    :cond_12
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getMinScore()I

    .line 52494592
    .line 52494593
    .line 52494594
    move-result v10

    .line 52494595
    if-ge v9, v10, :cond_13

    .line 52494596
    .line 52494597
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getMinScore()I

    .line 52494598
    .line 52494599
    .line 52494600
    move-result v5

    .line 52494601
    goto :goto_8

    .line 52494602
    :cond_13
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getMaxScore()I

    .line 52494603
    .line 52494604
    .line 52494605
    move-result v10

    .line 52494606
    if-le v9, v10, :cond_14

    .line 52494607
    .line 52494608
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getMaxScore()I

    .line 52494609
    .line 52494610
    .line 52494611
    move-result v9

    .line 52494612
    :cond_14
    move v5, v9

    .line 52494613
    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    .line 52494614
    .line 52494615
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494616
    .line 52494617
    .line 52494618
    const-string v10, "\u5f31\u6837\u5f0f\u964d\u7ea7\uff1a\u5f53\u524d\u5206:"

    .line 52494619
    .line 52494620
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494621
    .line 52494622
    .line 52494623
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494624
    .line 52494625
    .line 52494626
    const-string v10, ", \u7b97\u5206\u540e:"

    .line 52494627
    .line 52494628
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494629
    .line 52494630
    .line 52494631
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494632
    .line 52494633
    .line 52494634
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494635
    .line 52494636
    .line 52494637
    move-result-object v9

    .line 52494638
    invoke-static {v9}, Lite/a;->a(Ljava/lang/String;)V

    .line 52494639
    .line 52494640
    .line 52494641
    iput v5, v6, Lfte/h;->score:I

    .line 52494642
    .line 52494643
    iput-wide v7, v6, Lfte/h;->degradedTimestamp:J

    .line 52494644
    .line 52494645
    invoke-virtual {p0}, Lxse/h;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52494646
    .line 52494647
    .line 52494648
    move-result-object v7

    .line 52494649
    iget p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 52494650
    .line 52494651
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494652
    .line 52494653
    .line 52494654
    move-result-object p2

    .line 52494655
    invoke-interface {v7, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494656
    .line 52494657
    .line 52494658
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494659
    .line 52494660
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494661
    .line 52494662
    .line 52494663
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52494664
    .line 52494665
    .line 52494666
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494667
    .line 52494668
    .line 52494669
    const-string v1, ")tryCalScoreAndUpdateCache action("

    .line 52494670
    .line 52494671
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494672
    .line 52494673
    .line 52494674
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494675
    .line 52494676
    .line 52494677
    const-string p3, "),curScore("

    .line 52494678
    .line 52494679
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494680
    .line 52494681
    .line 52494682
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494683
    .line 52494684
    .line 52494685
    const-string p1, "),addedScore("

    .line 52494686
    .line 52494687
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494688
    .line 52494689
    .line 52494690
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494691
    .line 52494692
    .line 52494693
    const-string p1, "),calScore("

    .line 52494694
    .line 52494695
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494696
    .line 52494697
    .line 52494698
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52494699
    .line 52494700
    .line 52494701
    const/16 p1, 0x29

    .line 52494702
    .line 52494703
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52494704
    .line 52494705
    .line 52494706
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494707
    .line 52494708
    .line 52494709
    move-result-object p1

    .line 52494710
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52494711
    .line 52494712
    .line 52494713
    const-string p1, "7"

    .line 52494714
    .line 52494715
    invoke-static {v6, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494716
    .line 52494717
    .line 52494718
    move-result p1

    .line 52494719
    if-eqz p1, :cond_15

    .line 52494720
    .line 52494721
    goto :goto_9

    .line 52494722
    :cond_15
    invoke-static {v2}, Ltpc/e;->d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 52494723
    .line 52494724
    .line 52494725
    move-result-object p1

    .line 52494726
    new-instance p2, Lxse/i;

    .line 52494727
    .line 52494728
    invoke-direct {p2, p0, v6}, Lxse/i;-><init>(Lxse/h;Lfte/h;)V

    .line 52494729
    .line 52494730
    .line 52494731
    const-string p3, "dqn0zzdqsr/ijhtjpy/ffvbkm0qnd0igmrft/ffisceg/RmeXgbmEghtbfffDcdjfKnrm"

    .line 52494732
    .line 52494733
    invoke-static {p1, p2, p3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 52494734
    .line 52494735
    .line 52494736
    :goto_9
    return-void

    .line 52494737
    :cond_16
    :goto_a
    const-string p3, "tryCalScoreAndUpdateCache styleInfo or degradeStyleInfo is null!"

    .line 52494738
    .line 52494739
    invoke-virtual {p0, p1, p2, p3}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 52494740
    .line 52494741
    .line 52494742
    return-void
.end method

.method public final o(I)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lxse/h;

    .line 17301505
    .line 17301506
    const-string v1, "8"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v1, "plc_weak_degraded__"

    .line 17301525
    .line 17301526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method

.method public final p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lxse/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxse/h;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final q()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lfte/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lxse/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lxse/h;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    const-class v4, Lxse/h;

    .line 52035585
    .line 52035586
    const-string v5, "18"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "(pid:"

    .line 52035605
    .line 52035606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    .line 52035609
    const/4 v1, 0x0

    .line 52035610
    if-eqz p1, :cond_1

    .line 52035611
    .line 52035612
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p1

    .line 52035616
    goto :goto_0

    .line 52035617
    :cond_1
    move-object p1, v1

    .line 52035618
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035619
    .line 52035620
    .line 52035621
    const-string p1, ",plcBiz:"

    .line 52035622
    .line 52035623
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035624
    .line 52035625
    .line 52035626
    if-eqz p2, :cond_2

    .line 52035627
    .line 52035628
    iget p1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 52035629
    .line 52035630
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v1

    .line 52035634
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    const/16 p1, 0x29

    .line 52035638
    .line 52035639
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035640
    .line 52035641
    .line 52035642
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035643
    .line 52035644
    .line 52035645
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035646
    .line 52035647
    .line 52035648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    const-string p2, "PlcWeakDegradedCacheImpl"

    .line 52035653
    .line 52035654
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035655
    .line 52035656
    .line 52035657
    return-void
.end method

.method public final s(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;)Lfte/h;
    .locals 11

    .line 52101120
    const-class v4, Lxse/h;

    .line 52101121
    .line 52101122
    const-string v5, "11"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Lfte/h;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    const/4 v0, 0x0

    .line 52101140
    if-eqz p2, :cond_1

    .line 52101141
    .line 52101142
    iget v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 52101143
    .line 52101144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101145
    .line 52101146
    .line 52101147
    move-result-object v1

    .line 52101148
    goto :goto_0

    .line 52101149
    :cond_1
    move-object v1, v0

    .line 52101150
    :goto_0
    if-eqz p1, :cond_2

    .line 52101151
    .line 52101152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object v2

    .line 52101156
    goto :goto_1

    .line 52101157
    :cond_2
    move-object v2, v0

    .line 52101158
    :goto_1
    if-nez p3, :cond_3

    .line 52101159
    .line 52101160
    invoke-virtual {p0, p1, p2}, Lxse/h;->t(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object p3

    .line 52101164
    :cond_3
    if-eqz v1, :cond_a

    .line 52101165
    .line 52101166
    if-nez p3, :cond_4

    .line 52101167
    .line 52101168
    goto/16 :goto_5

    .line 52101169
    .line 52101170
    :cond_4
    invoke-virtual {p0}, Lxse/h;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object v3

    .line 52101174
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101175
    .line 52101176
    .line 52101177
    move-result-object v3

    .line 52101178
    check-cast v3, Lfte/h;

    .line 52101179
    .line 52101180
    if-nez v3, :cond_7

    .line 52101181
    .line 52101182
    iget-object v4, p0, Lxse/h;->a:Lvse/i0;

    .line 52101183
    .line 52101184
    if-eqz v4, :cond_5

    .line 52101185
    .line 52101186
    invoke-interface {v4}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object v4

    .line 52101190
    if-eqz v4, :cond_5

    .line 52101191
    .line 52101192
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52101193
    .line 52101194
    .line 52101195
    move-result v5

    .line 52101196
    invoke-virtual {p0, v5}, Lxse/h;->o(I)Ljava/lang/String;

    .line 52101197
    .line 52101198
    .line 52101199
    move-result-object v5

    .line 52101200
    const-string v6, ""

    .line 52101201
    .line 52101202
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52101203
    .line 52101204
    .line 52101205
    move-result-object v4

    .line 52101206
    goto :goto_2

    .line 52101207
    :cond_5
    move-object v4, v0

    .line 52101208
    :goto_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101209
    .line 52101210
    .line 52101211
    move-result v5

    .line 52101212
    if-eqz v5, :cond_6

    .line 52101213
    .line 52101214
    const-string v0, "queryDegradedInfo is null, because cache is null!"

    .line 52101215
    .line 52101216
    invoke-virtual {p0, p1, p2, v0}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 52101217
    .line 52101218
    .line 52101219
    goto :goto_4

    .line 52101220
    :cond_6
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52101221
    .line 52101222
    const-class v3, Lfte/h;

    .line 52101223
    .line 52101224
    invoke-virtual {p1, v4, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object p1

    .line 52101228
    check-cast p1, Lfte/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101229
    .line 52101230
    move-object v0, p1

    .line 52101231
    goto :goto_3

    .line 52101232
    :catch_0
    move-exception p1

    .line 52101233
    const/high16 v3, 0x41200000    # 10.0f

    .line 52101234
    .line 52101235
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52101236
    .line 52101237
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101238
    .line 52101239
    .line 52101240
    const-string v6, "PlcWeakDegradedCacheImpl ("

    .line 52101241
    .line 52101242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101243
    .line 52101244
    .line 52101245
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101246
    .line 52101247
    .line 52101248
    const-string v2, ")queryDegradedInfo crash! ("

    .line 52101249
    .line 52101250
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101251
    .line 52101252
    .line 52101253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101254
    .line 52101255
    .line 52101256
    const/16 v2, 0x29

    .line 52101257
    .line 52101258
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52101259
    .line 52101260
    .line 52101261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101262
    .line 52101263
    .line 52101264
    move-result-object v2

    .line 52101265
    invoke-static {v3, v2, v0, p1}, Ljt0/b;->c(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;)V

    .line 52101266
    .line 52101267
    .line 52101268
    :goto_3
    move-object v3, v0

    .line 52101269
    :cond_7
    :goto_4
    if-nez v3, :cond_8

    .line 52101270
    .line 52101271
    new-instance p1, Lfte/h;

    .line 52101272
    .line 52101273
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getRuleId()I

    .line 52101274
    .line 52101275
    .line 52101276
    move-result v5

    .line 52101277
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getInitScore()I

    .line 52101278
    .line 52101279
    .line 52101280
    move-result v6

    .line 52101281
    iget v7, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 52101282
    .line 52101283
    invoke-static {}, Lw89/d;->a()J

    .line 52101284
    .line 52101285
    .line 52101286
    move-result-wide v8

    .line 52101287
    const/4 v10, 0x0

    .line 52101288
    move-object v4, p1

    .line 52101289
    invoke-direct/range {v4 .. v10}, Lfte/h;-><init>(IIIJI)V

    .line 52101290
    .line 52101291
    .line 52101292
    return-object p1

    .line 52101293
    :cond_8
    iget p1, v3, Lfte/h;->ruleId:I

    .line 52101294
    .line 52101295
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getRuleId()I

    .line 52101296
    .line 52101297
    .line 52101298
    move-result v0

    .line 52101299
    if-eq p1, v0, :cond_9

    .line 52101300
    .line 52101301
    invoke-virtual {p0}, Lxse/h;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 52101302
    .line 52101303
    .line 52101304
    move-result-object p1

    .line 52101305
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101306
    .line 52101307
    .line 52101308
    new-instance p1, Lfte/h;

    .line 52101309
    .line 52101310
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getRuleId()I

    .line 52101311
    .line 52101312
    .line 52101313
    move-result v3

    .line 52101314
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getInitScore()I

    .line 52101315
    .line 52101316
    .line 52101317
    move-result v4

    .line 52101318
    iget v5, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 52101319
    .line 52101320
    invoke-static {}, Lw89/d;->a()J

    .line 52101321
    .line 52101322
    .line 52101323
    move-result-wide v6

    .line 52101324
    const/4 v8, 0x0

    .line 52101325
    move-object v2, p1

    .line 52101326
    invoke-direct/range {v2 .. v8}, Lfte/h;-><init>(IIIJI)V

    .line 52101327
    .line 52101328
    .line 52101329
    move-object v3, p1

    .line 52101330
    :cond_9
    return-object v3

    .line 52101331
    :cond_a
    :goto_5
    const-string p3, "queryDegradedInfo is null, biz type is null! or rule is null!"

    .line 52101332
    .line 52101333
    invoke-virtual {p0, p1, p2, p3}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 52101334
    .line 52101335
    .line 52101336
    return-object v0
.end method

.method public final t(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;
    .locals 8

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lxse/h;

    .line 34996227
    .line 34996228
    const-string v2, "10"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v2

    .line 34996234
    if-eq v2, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast v2, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 34996237
    .line 34996238
    return-object v2

    .line 34996239
    :cond_0
    const-string v2, "3"

    .line 34996240
    .line 34996241
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v1

    .line 34996245
    if-eq v1, v0, :cond_1

    .line 34996246
    .line 34996247
    check-cast v1, Lfte/i;

    .line 34996248
    .line 34996249
    goto :goto_0

    .line 34996250
    :cond_1
    iget-object v0, p0, Lxse/h;->c:Ltek/u;

    .line 34996251
    .line 34996252
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v0

    .line 34996256
    move-object v1, v0

    .line 34996257
    check-cast v1, Lfte/i;

    .line 34996258
    .line 34996259
    :goto_0
    const/4 v0, 0x0

    .line 34996260
    if-eqz v1, :cond_2

    .line 34996261
    .line 34996262
    iget-object v2, v1, Lfte/i;->blackBiz:Ljava/util/List;

    .line 34996263
    .line 34996264
    goto :goto_1

    .line 34996265
    :cond_2
    move-object v2, v0

    .line 34996266
    :goto_1
    if-eqz v1, :cond_3

    .line 34996267
    .line 34996268
    iget-object v1, v1, Lfte/i;->degradeDetailList:Ljava/util/List;

    .line 34996269
    .line 34996270
    goto :goto_2

    .line 34996271
    :cond_3
    move-object v1, v0

    .line 34996272
    :goto_2
    if-eqz p2, :cond_16

    .line 34996273
    .line 34996274
    const/4 v3, 0x0

    .line 34996275
    const/4 v4, 0x1

    .line 34996276
    if-eqz v1, :cond_5

    .line 34996277
    .line 34996278
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v5

    .line 34996282
    if-eqz v5, :cond_4

    .line 34996283
    .line 34996284
    goto :goto_3

    .line 34996285
    :cond_4
    const/4 v5, 0x0

    .line 34996286
    goto :goto_4

    .line 34996287
    :cond_5
    :goto_3
    const/4 v5, 0x1

    .line 34996288
    :goto_4
    if-eqz v5, :cond_6

    .line 34996289
    .line 34996290
    goto/16 :goto_e

    .line 34996291
    .line 34996292
    :cond_6
    iget v5, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 34996293
    .line 34996294
    if-eqz v2, :cond_a

    .line 34996295
    .line 34996296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v2

    .line 34996300
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result v6

    .line 34996304
    if-eqz v6, :cond_9

    .line 34996305
    .line 34996306
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v6

    .line 34996310
    move-object v7, v6

    .line 34996311
    check-cast v7, Ljava/lang/Number;

    .line 34996312
    .line 34996313
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v7

    .line 34996317
    if-ne v7, v5, :cond_8

    .line 34996318
    .line 34996319
    const/4 v7, 0x1

    .line 34996320
    goto :goto_5

    .line 34996321
    :cond_8
    const/4 v7, 0x0

    .line 34996322
    :goto_5
    if-eqz v7, :cond_7

    .line 34996323
    .line 34996324
    goto :goto_6

    .line 34996325
    :cond_9
    move-object v6, v0

    .line 34996326
    :goto_6
    check-cast v6, Ljava/lang/Integer;

    .line 34996327
    .line 34996328
    goto :goto_7

    .line 34996329
    :cond_a
    move-object v6, v0

    .line 34996330
    :goto_7
    if-eqz v6, :cond_b

    .line 34996331
    .line 34996332
    const/4 v2, 0x1

    .line 34996333
    goto :goto_8

    .line 34996334
    :cond_b
    const/4 v2, 0x0

    .line 34996335
    :goto_8
    if-eqz v2, :cond_c

    .line 34996336
    .line 34996337
    const-string v1, "on black list"

    .line 34996338
    .line 34996339
    invoke-virtual {p0, p1, p2, v1}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 34996340
    .line 34996341
    .line 34996342
    return-object v0

    .line 34996343
    :cond_c
    iget-object p1, p0, Lxse/h;->e:Lkotlin/Pair;

    .line 34996344
    .line 34996345
    if-nez p1, :cond_10

    .line 34996346
    .line 34996347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object p1

    .line 34996351
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996352
    .line 34996353
    .line 34996354
    move-result p2

    .line 34996355
    if-eqz p2, :cond_f

    .line 34996356
    .line 34996357
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p2

    .line 34996361
    move-object v2, p2

    .line 34996362
    check-cast v2, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 34996363
    .line 34996364
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getBizType()I

    .line 34996365
    .line 34996366
    .line 34996367
    move-result v2

    .line 34996368
    if-nez v2, :cond_e

    .line 34996369
    .line 34996370
    const/4 v2, 0x1

    .line 34996371
    goto :goto_9

    .line 34996372
    :cond_e
    const/4 v2, 0x0

    .line 34996373
    :goto_9
    if-eqz v2, :cond_d

    .line 34996374
    .line 34996375
    goto :goto_a

    .line 34996376
    :cond_f
    move-object p2, v0

    .line 34996377
    :goto_a
    check-cast p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 34996378
    .line 34996379
    new-instance p1, Lkotlin/Pair;

    .line 34996380
    .line 34996381
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996382
    .line 34996383
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34996384
    .line 34996385
    .line 34996386
    iput-object p1, p0, Lxse/h;->e:Lkotlin/Pair;

    .line 34996387
    .line 34996388
    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object p1

    .line 34996392
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996393
    .line 34996394
    .line 34996395
    move-result p2

    .line 34996396
    if-eqz p2, :cond_13

    .line 34996397
    .line 34996398
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996399
    .line 34996400
    .line 34996401
    move-result-object p2

    .line 34996402
    move-object v1, p2

    .line 34996403
    check-cast v1, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 34996404
    .line 34996405
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;->getBizType()I

    .line 34996406
    .line 34996407
    .line 34996408
    move-result v1

    .line 34996409
    if-ne v1, v5, :cond_12

    .line 34996410
    .line 34996411
    const/4 v1, 0x1

    .line 34996412
    goto :goto_b

    .line 34996413
    :cond_12
    const/4 v1, 0x0

    .line 34996414
    :goto_b
    if-eqz v1, :cond_11

    .line 34996415
    .line 34996416
    goto :goto_c

    .line 34996417
    :cond_13
    move-object p2, v0

    .line 34996418
    :goto_c
    check-cast p2, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 34996419
    .line 34996420
    if-nez p2, :cond_14

    .line 34996421
    .line 34996422
    iget-object p1, p0, Lxse/h;->e:Lkotlin/Pair;

    .line 34996423
    .line 34996424
    if-eqz p1, :cond_15

    .line 34996425
    .line 34996426
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34996427
    .line 34996428
    .line 34996429
    move-result-object p1

    .line 34996430
    move-object v0, p1

    .line 34996431
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/model/PlcStyleDegradeRuleDetail;

    .line 34996432
    .line 34996433
    goto :goto_d

    .line 34996434
    :cond_14
    move-object v0, p2

    .line 34996435
    :cond_15
    :goto_d
    return-object v0

    .line 34996436
    :cond_16
    :goto_e
    const-string v1, "plcInfo or ruleDetailList is null!"

    .line 34996437
    .line 34996438
    invoke-virtual {p0, p1, p2, v1}, Lxse/h;->r(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 34996439
    .line 34996440
    .line 34996441
    return-object v0
.end method
