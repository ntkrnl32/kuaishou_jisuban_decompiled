.class public final Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/v<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "[B",
        "Ljava/lang/Long;",
        "Luy9/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 137297920
    move-object/from16 v1, p1

    .line 137297921
    .line 137297922
    check-cast v1, Ljava/lang/String;

    .line 137297923
    .line 137297924
    move-object/from16 v0, p2

    .line 137297925
    .line 137297926
    check-cast v0, Ljava/lang/Number;

    .line 137297927
    .line 137297928
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137297929
    .line 137297930
    .line 137297931
    move-result-wide v2

    .line 137297932
    move-object/from16 v0, p3

    .line 137297933
    .line 137297934
    check-cast v0, Ljava/lang/Number;

    .line 137297935
    .line 137297936
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137297937
    .line 137297938
    .line 137297939
    move-result-wide v4

    .line 137297940
    move-object/from16 v0, p4

    .line 137297941
    .line 137297942
    check-cast v0, Ljava/lang/Number;

    .line 137297943
    .line 137297944
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137297945
    .line 137297946
    .line 137297947
    move-result-wide v6

    .line 137297948
    move-object/from16 v0, p5

    .line 137297949
    .line 137297950
    check-cast v0, Ljava/lang/Number;

    .line 137297951
    .line 137297952
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137297953
    .line 137297954
    .line 137297955
    move-result-wide v8

    .line 137297956
    move-object/from16 v0, p6

    .line 137297957
    .line 137297958
    check-cast v0, Ljava/lang/Number;

    .line 137297959
    .line 137297960
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137297961
    .line 137297962
    .line 137297963
    move-result-wide v10

    .line 137297964
    move-object/from16 v12, p7

    .line 137297965
    .line 137297966
    check-cast v12, [B

    .line 137297967
    .line 137297968
    move-object/from16 v0, p8

    .line 137297969
    .line 137297970
    check-cast v0, Ljava/lang/Number;

    .line 137297971
    .line 137297972
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137297973
    .line 137297974
    .line 137297975
    move-result-wide v13

    .line 137297976
    move-object v0, p0

    .line 137297977
    invoke-virtual/range {v0 .. v14}, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;->invoke(Ljava/lang/String;JJJJJ[BJ)Luy9/k;

    .line 137297978
    .line 137297979
    .line 137297980
    move-result-object v0

    .line 137297981
    return-object v0
.end method

.method public final invoke(Ljava/lang/String;JJJJJ[BJ)Luy9/k;
    .locals 17

    .line 138805248
    move-object/from16 v1, p1

    .line 138805249
    .line 138805250
    const-class v0, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;

    .line 138805251
    .line 138805252
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805253
    .line 138805254
    .line 138805255
    move-result v0

    .line 138805256
    if-eqz v0, :cond_0

    .line 138805257
    .line 138805258
    const/16 v0, 0x8

    .line 138805259
    .line 138805260
    new-array v0, v0, [Ljava/lang/Object;

    .line 138805261
    .line 138805262
    const/4 v2, 0x0

    .line 138805263
    aput-object v1, v0, v2

    .line 138805264
    .line 138805265
    const/4 v2, 0x1

    .line 138805266
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805267
    .line 138805268
    .line 138805269
    move-result-object v3

    .line 138805270
    aput-object v3, v0, v2

    .line 138805271
    .line 138805272
    const/4 v2, 0x2

    .line 138805273
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805274
    .line 138805275
    .line 138805276
    move-result-object v3

    .line 138805277
    aput-object v3, v0, v2

    .line 138805278
    .line 138805279
    const/4 v2, 0x3

    .line 138805280
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805281
    .line 138805282
    .line 138805283
    move-result-object v3

    .line 138805284
    aput-object v3, v0, v2

    .line 138805285
    .line 138805286
    const/4 v2, 0x4

    .line 138805287
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805288
    .line 138805289
    .line 138805290
    move-result-object v3

    .line 138805291
    aput-object v3, v0, v2

    .line 138805292
    .line 138805293
    const/4 v2, 0x5

    .line 138805294
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805295
    .line 138805296
    .line 138805297
    move-result-object v3

    .line 138805298
    aput-object v3, v0, v2

    .line 138805299
    .line 138805300
    const/4 v2, 0x6

    .line 138805301
    aput-object p12, v0, v2

    .line 138805302
    .line 138805303
    const/4 v2, 0x7

    .line 138805304
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138805305
    .line 138805306
    .line 138805307
    move-result-object v3

    .line 138805308
    aput-object v3, v0, v2

    .line 138805309
    .line 138805310
    const-class v2, Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries$getReadInfos$2;

    .line 138805311
    .line 138805312
    const-string v3, "1"

    .line 138805313
    .line 138805314
    move-object/from16 v15, p0

    .line 138805315
    .line 138805316
    invoke-static {v0, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138805317
    .line 138805318
    .line 138805319
    move-result-object v0

    .line 138805320
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 138805321
    .line 138805322
    if-eq v0, v2, :cond_1

    .line 138805323
    .line 138805324
    check-cast v0, Luy9/k;

    .line 138805325
    .line 138805326
    return-object v0

    .line 138805327
    :cond_0
    move-object/from16 v15, p0

    .line 138805328
    .line 138805329
    :cond_1
    const-string v0, "groupID_"

    .line 138805330
    .line 138805331
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138805332
    .line 138805333
    .line 138805334
    new-instance v16, Luy9/k;

    .line 138805335
    .line 138805336
    move-object/from16 v0, v16

    .line 138805337
    .line 138805338
    move-object/from16 v1, p1

    .line 138805339
    .line 138805340
    move-wide/from16 v2, p2

    .line 138805341
    .line 138805342
    move-wide/from16 v4, p4

    .line 138805343
    .line 138805344
    move-wide/from16 v6, p6

    .line 138805345
    .line 138805346
    move-wide/from16 v8, p8

    .line 138805347
    .line 138805348
    move-wide/from16 v10, p10

    .line 138805349
    .line 138805350
    move-object/from16 v12, p12

    .line 138805351
    .line 138805352
    move-wide/from16 v13, p13

    .line 138805353
    .line 138805354
    invoke-direct/range {v0 .. v14}, Luy9/k;-><init>(Ljava/lang/String;JJJJJ[BJ)V

    .line 138805355
    .line 138805356
    .line 138805357
    return-object v16
.end method
