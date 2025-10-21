.class public final Lznf/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lznf/m0;

.field public static b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:I

.field public static final d:Z

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lznf/m0;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lznf/m0;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lznf/m0;->a:Lznf/m0;

    .line 65542
    .line 65543
    new-instance v0, Lkotlin/Pair;

    .line 65544
    .line 65545
    const/4 v1, -0x1

    .line 65546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    const-string v2, ""

    .line 65551
    .line 65552
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lznf/m0;->b:Lkotlin/Pair;

    .line 65556
    .line 65557
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v3, "ugPullToInsertDisable"

    .line 65562
    .line 65563
    const/4 v4, 0x0

    .line 65564
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    sput-boolean v0, Lznf/m0;->d:Z

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v3, "url"

    .line 65576
    .line 65577
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    const-string v3, "session_id"

    .line 65581
    .line 65582
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    const-string v3, "forcePublic"

    .line 65586
    .line 65587
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    const-string v3, "photoId"

    .line 65591
    .line 65592
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    const-string v3, "shareObjectId"

    .line 65596
    .line 65597
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    const-string v3, "type"

    .line 65601
    .line 65602
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    const-string v3, "isColdStart"

    .line 65606
    .line 65607
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    const-wide/16 v2, -0x1

    .line 65611
    .line 65612
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v2

    .line 65616
    const-string v3, "currentStageTime"

    .line 65617
    .line 65618
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    const-string v3, "cost"

    .line 65622
    .line 65623
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65624
    .line 65625
    .line 65626
    const-string v2, "position"

    .line 65627
    .line 65628
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    sput-object v0, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65632
    .line 65633
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86638592
    const-class v0, Lznf/m0;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v3, 0x0

    .line 86638605
    aput-object p0, v1, v3

    .line 86638606
    .line 86638607
    const/4 v3, 0x1

    .line 86638608
    aput-object p1, v1, v3

    .line 86638609
    .line 86638610
    const/4 v3, 0x2

    .line 86638611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638612
    .line 86638613
    .line 86638614
    move-result-object v4

    .line 86638615
    aput-object v4, v1, v3

    .line 86638616
    .line 86638617
    const/4 v3, 0x3

    .line 86638618
    aput-object p3, v1, v3

    .line 86638619
    .line 86638620
    const/4 v3, 0x4

    .line 86638621
    aput-object p4, v1, v3

    .line 86638622
    .line 86638623
    const-string v3, "2"

    .line 86638624
    .line 86638625
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638626
    .line 86638627
    .line 86638628
    move-result v0

    .line 86638629
    if-eqz v0, :cond_0

    .line 86638630
    .line 86638631
    return-void

    .line 86638632
    :cond_0
    const-string v0, "stage"

    .line 86638633
    .line 86638634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    const-string v0, "uri"

    .line 86638638
    .line 86638639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    sget-object v0, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86638643
    .line 86638644
    const-string v1, "type"

    .line 86638645
    .line 86638646
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638647
    .line 86638648
    .line 86638649
    move-result-object v0

    .line 86638650
    instance-of v1, v0, Ljava/lang/String;

    .line 86638651
    .line 86638652
    if-eqz v1, :cond_1

    .line 86638653
    .line 86638654
    move-object v2, v0

    .line 86638655
    check-cast v2, Ljava/lang/String;

    .line 86638656
    .line 86638657
    :cond_1
    if-nez v2, :cond_2

    .line 86638658
    .line 86638659
    const-string v2, ""

    .line 86638660
    .line 86638661
    :cond_2
    move-object v8, v2

    .line 86638662
    move-object v3, p0

    .line 86638663
    move-object v4, p1

    .line 86638664
    move v5, p2

    .line 86638665
    move-object v6, p3

    .line 86638666
    move-object v7, p4

    .line 86638667
    invoke-static/range {v3 .. v8}, Lznf/m0;->g(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 86638668
    .line 86638669
    .line 86638670
    return-void
.end method

.method public static final g(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 103219200
    const-class v0, Lznf/m0;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    aput-object p1, v1, v2

    .line 103219216
    .line 103219217
    const/4 v2, 0x2

    .line 103219218
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v3

    .line 103219222
    aput-object v3, v1, v2

    .line 103219223
    .line 103219224
    const/4 v2, 0x3

    .line 103219225
    aput-object p3, v1, v2

    .line 103219226
    .line 103219227
    const/4 v2, 0x4

    .line 103219228
    aput-object p4, v1, v2

    .line 103219229
    .line 103219230
    const/4 v2, 0x5

    .line 103219231
    aput-object p5, v1, v2

    .line 103219232
    .line 103219233
    const/4 v2, 0x0

    .line 103219234
    const-string v3, "3"

    .line 103219235
    .line 103219236
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result v0

    .line 103219240
    if-eqz v0, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    const-string v0, "stage"

    .line 103219244
    .line 103219245
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219246
    .line 103219247
    .line 103219248
    const-string v0, "uri"

    .line 103219249
    .line 103219250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219251
    .line 103219252
    .line 103219253
    const-string v0, "type"

    .line 103219254
    .line 103219255
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219256
    .line 103219257
    .line 103219258
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219259
    .line 103219260
    sget-boolean v0, Lznf/m0;->d:Z

    .line 103219261
    .line 103219262
    if-eqz v0, :cond_1

    .line 103219263
    .line 103219264
    return-void

    .line 103219265
    :cond_1
    const-string v0, "start"

    .line 103219266
    .line 103219267
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219268
    .line 103219269
    .line 103219270
    move-result v0

    .line 103219271
    if-eqz v0, :cond_2

    .line 103219272
    .line 103219273
    sget-object p0, Lznf/m0;->a:Lznf/m0;

    .line 103219274
    .line 103219275
    invoke-virtual {p0, p1, p2, p4, p5}, Lznf/m0;->h(Landroid/net/Uri;ILcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 103219276
    .line 103219277
    .line 103219278
    goto :goto_0

    .line 103219279
    :cond_2
    sget-object v0, Lznf/m0;->a:Lznf/m0;

    .line 103219280
    .line 103219281
    move-object v1, p0

    .line 103219282
    move-object v2, p1

    .line 103219283
    move v3, p2

    .line 103219284
    move-object v4, p3

    .line 103219285
    move-object v5, p4

    .line 103219286
    invoke-virtual/range {v0 .. v5}, Lznf/m0;->e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 103219287
    .line 103219288
    .line 103219289
    :goto_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 103219290
    .line 103219291
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219292
    .line 103219293
    .line 103219294
    goto :goto_1

    .line 103219295
    :catchall_0
    move-exception p0

    .line 103219296
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103219297
    .line 103219298
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103219299
    .line 103219300
    .line 103219301
    move-result-object p0

    .line 103219302
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219303
    .line 103219304
    .line 103219305
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 5

    .line 17367040
    const-class v0, Lznf/m0;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0, p1}, Lznf/m0;->c(Landroid/net/Uri;)Lkotlin/Pair;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    sget-object v1, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367068
    .line 17367069
    const-string v2, "shareObjectId"

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    instance-of v3, v2, Ljava/lang/String;

    .line 17367076
    .line 17367077
    const/4 v4, 0x0

    .line 17367078
    if-eqz v3, :cond_1

    .line 17367079
    .line 17367080
    check-cast v2, Ljava/lang/String;

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    move-object v2, v4

    .line 17367084
    :goto_0
    const-string v3, ""

    .line 17367085
    .line 17367086
    if-nez v2, :cond_2

    .line 17367087
    .line 17367088
    move-object v2, v3

    .line 17367089
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-nez v0, :cond_6

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object p1

    .line 17367099
    const-string v0, "photoId"

    .line 17367100
    .line 17367101
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    instance-of v1, v0, Ljava/lang/String;

    .line 17367106
    .line 17367107
    if-eqz v1, :cond_3

    .line 17367108
    .line 17367109
    move-object v4, v0

    .line 17367110
    check-cast v4, Ljava/lang/String;

    .line 17367111
    .line 17367112
    :cond_3
    if-nez v4, :cond_4

    .line 17367113
    .line 17367114
    goto :goto_1

    .line 17367115
    :cond_4
    move-object v3, v4

    .line 17367116
    :goto_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367117
    .line 17367118
    .line 17367119
    move-result p1

    .line 17367120
    if-eqz p1, :cond_5

    .line 17367121
    .line 17367122
    goto :goto_2

    .line 17367123
    :cond_5
    const/4 p1, 0x0

    .line 17367124
    goto :goto_3

    .line 17367125
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 17367126
    :goto_3
    return p1
.end method

.method public final b()V
    .locals 6

    .line 65536
    const-class v0, Lznf/m0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65548
    .line 65549
    const-string v1, "url"

    .line 65550
    .line 65551
    const-string v2, ""

    .line 65552
    .line 65553
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "session_id"

    .line 65557
    .line 65558
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "forcePublic"

    .line 65562
    .line 65563
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "photoId"

    .line 65567
    .line 65568
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, "shareObjectId"

    .line 65572
    .line 65573
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "type"

    .line 65577
    .line 65578
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    const-string v1, "isColdStart"

    .line 65582
    .line 65583
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    const-wide/16 v3, -0x1

    .line 65587
    .line 65588
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    const-string v5, "currentStageTime"

    .line 65593
    .line 65594
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    const-string v3, "cost"

    .line 65602
    .line 65603
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    const/4 v1, -0x1

    .line 65607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v3

    .line 65611
    const-string v4, "position"

    .line 65612
    .line 65613
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    new-instance v0, Lkotlin/Pair;

    .line 65617
    .line 65618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65623
    .line 65624
    .line 65625
    sput-object v0, Lznf/m0;->b:Lkotlin/Pair;

    .line 65626
    .line 65627
    return-void
.end method

.method public final c(Landroid/net/Uri;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-string v0, "shareObjectId"

    .line 17563649
    .line 17563650
    const-string v1, ""

    .line 17563651
    .line 17563652
    const-class v2, Lznf/m0;

    .line 17563653
    .line 17563654
    const-string v3, "8"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v2

    .line 17563660
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v2, v3, :cond_0

    .line 17563663
    .line 17563664
    check-cast v2, Lkotlin/Pair;

    .line 17563665
    .line 17563666
    return-object v2

    .line 17563667
    :cond_0
    const/4 v2, 0x0

    .line 17563668
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563669
    .line 17563670
    const-string v3, "openFrom"

    .line 17563671
    .line 17563672
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v3

    .line 17563676
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563677
    .line 17563678
    const-class v5, Ljava/util/Map;

    .line 17563679
    .line 17563680
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v3

    .line 17563684
    check-cast v3, Ljava/util/Map;

    .line 17563685
    .line 17563686
    const-string v4, "jsonObject"

    .line 17563687
    .line 17563688
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v4, "url"

    .line 17563692
    .line 17563693
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v3

    .line 17563697
    instance-of v4, v3, Ljava/lang/String;

    .line 17563698
    .line 17563699
    if-eqz v4, :cond_1

    .line 17563700
    .line 17563701
    check-cast v3, Ljava/lang/String;

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_1
    move-object v3, v2

    .line 17563705
    :goto_0
    if-nez v3, :cond_2

    .line 17563706
    .line 17563707
    move-object v3, v1

    .line 17563708
    :cond_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v3

    .line 17563712
    invoke-static {v3, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563720
    goto :goto_1

    .line 17563721
    :catchall_0
    move-exception v3

    .line 17563722
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563723
    .line 17563724
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v3

    .line 17563732
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v4

    .line 17563736
    if-eqz v4, :cond_3

    .line 17563737
    .line 17563738
    goto :goto_2

    .line 17563739
    :cond_3
    move-object v2, v3

    .line 17563740
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 17563741
    .line 17563742
    if-nez v2, :cond_4

    .line 17563743
    .line 17563744
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v2

    .line 17563748
    :cond_4
    if-nez v2, :cond_5

    .line 17563749
    .line 17563750
    move-object v2, v1

    .line 17563751
    :cond_5
    const-string v0, "selectedPhotoId"

    .line 17563752
    .line 17563753
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    if-nez p1, :cond_6

    .line 17563758
    .line 17563759
    goto :goto_3

    .line 17563760
    :cond_6
    move-object v1, p1

    .line 17563761
    :goto_3
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    return-object p1
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69795840
    const-class v0, Lznf/m0;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v2

    .line 69795852
    const-class v6, Lznf/m0;

    .line 69795853
    .line 69795854
    const-string v7, "10"

    .line 69795855
    .line 69795856
    move-object v1, p1

    .line 69795857
    move-object v3, p3

    .line 69795858
    move-object v4, p4

    .line 69795859
    move-object v5, p0

    .line 69795860
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795861
    .line 69795862
    .line 69795863
    move-result v0

    .line 69795864
    if-eqz v0, :cond_0

    .line 69795865
    .line 69795866
    return-void

    .line 69795867
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69795868
    .line 69795869
    .line 69795870
    move-result-object v0

    .line 69795871
    const-string v1, "BugFix"

    .line 69795872
    .line 69795873
    const-string v2, "1"

    .line 69795874
    .line 69795875
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69795876
    .line 69795877
    .line 69795878
    sget-object v1, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69795879
    .line 69795880
    const-string v2, "url"

    .line 69795881
    .line 69795882
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795883
    .line 69795884
    .line 69795885
    move-result-object v3

    .line 69795886
    instance-of v4, v3, Ljava/lang/String;

    .line 69795887
    .line 69795888
    const/4 v5, 0x0

    .line 69795889
    if-eqz v4, :cond_1

    .line 69795890
    .line 69795891
    check-cast v3, Ljava/lang/String;

    .line 69795892
    .line 69795893
    goto :goto_0

    .line 69795894
    :cond_1
    move-object v3, v5

    .line 69795895
    :goto_0
    const-string v4, ""

    .line 69795896
    .line 69795897
    if-nez v3, :cond_2

    .line 69795898
    .line 69795899
    move-object v3, v4

    .line 69795900
    :cond_2
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69795901
    .line 69795902
    .line 69795903
    const-string v2, "session_id"

    .line 69795904
    .line 69795905
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795906
    .line 69795907
    .line 69795908
    move-result-object v3

    .line 69795909
    instance-of v6, v3, Ljava/lang/String;

    .line 69795910
    .line 69795911
    if-eqz v6, :cond_3

    .line 69795912
    .line 69795913
    check-cast v3, Ljava/lang/String;

    .line 69795914
    .line 69795915
    goto :goto_1

    .line 69795916
    :cond_3
    move-object v3, v5

    .line 69795917
    :goto_1
    if-nez v3, :cond_4

    .line 69795918
    .line 69795919
    move-object v3, v4

    .line 69795920
    :cond_4
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69795921
    .line 69795922
    .line 69795923
    const-string v2, "forcePublic"

    .line 69795924
    .line 69795925
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795926
    .line 69795927
    .line 69795928
    move-result-object v3

    .line 69795929
    instance-of v6, v3, Ljava/lang/String;

    .line 69795930
    .line 69795931
    if-eqz v6, :cond_5

    .line 69795932
    .line 69795933
    check-cast v3, Ljava/lang/String;

    .line 69795934
    .line 69795935
    goto :goto_2

    .line 69795936
    :cond_5
    move-object v3, v5

    .line 69795937
    :goto_2
    if-nez v3, :cond_6

    .line 69795938
    .line 69795939
    move-object v3, v4

    .line 69795940
    :cond_6
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69795941
    .line 69795942
    .line 69795943
    const-string v2, "photoId"

    .line 69795944
    .line 69795945
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795946
    .line 69795947
    .line 69795948
    move-result-object v3

    .line 69795949
    instance-of v6, v3, Ljava/lang/String;

    .line 69795950
    .line 69795951
    if-eqz v6, :cond_7

    .line 69795952
    .line 69795953
    check-cast v3, Ljava/lang/String;

    .line 69795954
    .line 69795955
    goto :goto_3

    .line 69795956
    :cond_7
    move-object v3, v5

    .line 69795957
    :goto_3
    if-nez v3, :cond_8

    .line 69795958
    .line 69795959
    move-object v3, v4

    .line 69795960
    :cond_8
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69795961
    .line 69795962
    .line 69795963
    const-string v2, "type"

    .line 69795964
    .line 69795965
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795966
    .line 69795967
    .line 69795968
    move-result-object v3

    .line 69795969
    instance-of v6, v3, Ljava/lang/String;

    .line 69795970
    .line 69795971
    if-eqz v6, :cond_9

    .line 69795972
    .line 69795973
    check-cast v3, Ljava/lang/String;

    .line 69795974
    .line 69795975
    goto :goto_4

    .line 69795976
    :cond_9
    move-object v3, v5

    .line 69795977
    :goto_4
    if-nez v3, :cond_a

    .line 69795978
    .line 69795979
    move-object v3, v4

    .line 69795980
    :cond_a
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69795981
    .line 69795982
    .line 69795983
    const-string v3, "isColdStart"

    .line 69795984
    .line 69795985
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795986
    .line 69795987
    .line 69795988
    move-result-object v6

    .line 69795989
    instance-of v7, v6, Ljava/lang/String;

    .line 69795990
    .line 69795991
    if-eqz v7, :cond_b

    .line 69795992
    .line 69795993
    check-cast v6, Ljava/lang/String;

    .line 69795994
    .line 69795995
    goto :goto_5

    .line 69795996
    :cond_b
    move-object v6, v5

    .line 69795997
    :goto_5
    if-nez v6, :cond_c

    .line 69795998
    .line 69795999
    move-object v6, v4

    .line 69796000
    :cond_c
    invoke-virtual {v0, v3, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796001
    .line 69796002
    .line 69796003
    const-string v3, "cost"

    .line 69796004
    .line 69796005
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796006
    .line 69796007
    .line 69796008
    move-result-object v6

    .line 69796009
    instance-of v7, v6, Ljava/lang/Long;

    .line 69796010
    .line 69796011
    if-eqz v7, :cond_d

    .line 69796012
    .line 69796013
    check-cast v6, Ljava/lang/Long;

    .line 69796014
    .line 69796015
    goto :goto_6

    .line 69796016
    :cond_d
    move-object v6, v5

    .line 69796017
    :goto_6
    const-wide/16 v7, -0x1

    .line 69796018
    .line 69796019
    if-eqz v6, :cond_e

    .line 69796020
    .line 69796021
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 69796022
    .line 69796023
    .line 69796024
    move-result-wide v9

    .line 69796025
    goto :goto_7

    .line 69796026
    :cond_e
    move-wide v9, v7

    .line 69796027
    :goto_7
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69796028
    .line 69796029
    .line 69796030
    move-result-object v6

    .line 69796031
    invoke-virtual {v0, v3, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69796032
    .line 69796033
    .line 69796034
    const-string v3, "currentStageTime"

    .line 69796035
    .line 69796036
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796037
    .line 69796038
    .line 69796039
    move-result-object v6

    .line 69796040
    instance-of v9, v6, Ljava/lang/Long;

    .line 69796041
    .line 69796042
    if-eqz v9, :cond_f

    .line 69796043
    .line 69796044
    check-cast v6, Ljava/lang/Long;

    .line 69796045
    .line 69796046
    goto :goto_8

    .line 69796047
    :cond_f
    move-object v6, v5

    .line 69796048
    :goto_8
    if-eqz v6, :cond_10

    .line 69796049
    .line 69796050
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 69796051
    .line 69796052
    .line 69796053
    move-result-wide v7

    .line 69796054
    :cond_10
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69796055
    .line 69796056
    .line 69796057
    move-result-object v6

    .line 69796058
    invoke-virtual {v0, v3, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69796059
    .line 69796060
    .line 69796061
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796062
    .line 69796063
    .line 69796064
    move-result-object v2

    .line 69796065
    instance-of v3, v2, Ljava/lang/String;

    .line 69796066
    .line 69796067
    if-eqz v3, :cond_11

    .line 69796068
    .line 69796069
    check-cast v2, Ljava/lang/String;

    .line 69796070
    .line 69796071
    goto :goto_9

    .line 69796072
    :cond_11
    move-object v2, v5

    .line 69796073
    :goto_9
    if-nez v2, :cond_12

    .line 69796074
    .line 69796075
    goto :goto_a

    .line 69796076
    :cond_12
    move-object v4, v2

    .line 69796077
    :goto_a
    const-string v2, "work"

    .line 69796078
    .line 69796079
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796080
    .line 69796081
    .line 69796082
    move-result v2

    .line 69796083
    const-string v3, "stage"

    .line 69796084
    .line 69796085
    if-eqz v2, :cond_13

    .line 69796086
    .line 69796087
    const-string v2, "router"

    .line 69796088
    .line 69796089
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796090
    .line 69796091
    .line 69796092
    move-result v2

    .line 69796093
    if-eqz v2, :cond_13

    .line 69796094
    .line 69796095
    const-string v2, "workRouter"

    .line 69796096
    .line 69796097
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796098
    .line 69796099
    .line 69796100
    goto :goto_b

    .line 69796101
    :cond_13
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796102
    .line 69796103
    .line 69796104
    :goto_b
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796105
    .line 69796106
    .line 69796107
    move-result-object v2

    .line 69796108
    const-string v3, "resultCode"

    .line 69796109
    .line 69796110
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69796111
    .line 69796112
    .line 69796113
    const-string v2, "response"

    .line 69796114
    .line 69796115
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796116
    .line 69796117
    .line 69796118
    move-result v2

    .line 69796119
    const-string v3, "detail"

    .line 69796120
    .line 69796121
    if-nez v2, :cond_14

    .line 69796122
    .line 69796123
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796124
    .line 69796125
    .line 69796126
    move-result v2

    .line 69796127
    if-eqz v2, :cond_17

    .line 69796128
    .line 69796129
    :cond_14
    const-string v2, "position"

    .line 69796130
    .line 69796131
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796132
    .line 69796133
    .line 69796134
    move-result-object v1

    .line 69796135
    instance-of v4, v1, Ljava/lang/Integer;

    .line 69796136
    .line 69796137
    if-eqz v4, :cond_15

    .line 69796138
    .line 69796139
    move-object v5, v1

    .line 69796140
    check-cast v5, Ljava/lang/Integer;

    .line 69796141
    .line 69796142
    :cond_15
    if-eqz v5, :cond_16

    .line 69796143
    .line 69796144
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69796145
    .line 69796146
    .line 69796147
    move-result v1

    .line 69796148
    goto :goto_c

    .line 69796149
    :cond_16
    const/4 v1, -0x1

    .line 69796150
    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796151
    .line 69796152
    .line 69796153
    move-result-object v1

    .line 69796154
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69796155
    .line 69796156
    .line 69796157
    :cond_17
    if-eqz p3, :cond_18

    .line 69796158
    .line 69796159
    const-string v1, "errDes"

    .line 69796160
    .line 69796161
    invoke-virtual {v0, v1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796162
    .line 69796163
    .line 69796164
    :cond_18
    if-eqz p4, :cond_19

    .line 69796165
    .line 69796166
    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69796167
    .line 69796168
    .line 69796169
    move-result-object p3

    .line 69796170
    const-string p4, "ext"

    .line 69796171
    .line 69796172
    invoke-virtual {v0, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69796173
    .line 69796174
    .line 69796175
    :cond_19
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69796176
    .line 69796177
    .line 69796178
    move-result-object p3

    .line 69796179
    const/16 p4, 0x9

    .line 69796180
    .line 69796181
    const-string v0, "UG_PULL_TO_INSERT"

    .line 69796182
    .line 69796183
    invoke-static {v0, p3, p4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69796184
    .line 69796185
    .line 69796186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796187
    .line 69796188
    .line 69796189
    move-result-object p3

    .line 69796190
    invoke-static {p1, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69796191
    .line 69796192
    .line 69796193
    move-result-object p3

    .line 69796194
    sput-object p3, Lznf/m0;->b:Lkotlin/Pair;

    .line 69796195
    .line 69796196
    const-string p3, "duplicateCancel"

    .line 69796197
    .line 69796198
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796199
    .line 69796200
    .line 69796201
    move-result p3

    .line 69796202
    if-nez p3, :cond_1a

    .line 69796203
    .line 69796204
    const-string p3, "home"

    .line 69796205
    .line 69796206
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796207
    .line 69796208
    .line 69796209
    move-result p3

    .line 69796210
    if-nez p3, :cond_1a

    .line 69796211
    .line 69796212
    const/4 p3, 0x1

    .line 69796213
    if-eq p2, p3, :cond_1a

    .line 69796214
    .line 69796215
    const/16 p3, 0x69

    .line 69796216
    .line 69796217
    if-eq p2, p3, :cond_1a

    .line 69796218
    .line 69796219
    invoke-virtual {p0}, Lznf/m0;->b()V

    .line 69796220
    .line 69796221
    .line 69796222
    :cond_1a
    const-string p2, "show"

    .line 69796223
    .line 69796224
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796225
    .line 69796226
    .line 69796227
    move-result p2

    .line 69796228
    if-nez p2, :cond_1b

    .line 69796229
    .line 69796230
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796231
    .line 69796232
    .line 69796233
    move-result p1

    .line 69796234
    if-eqz p1, :cond_1c

    .line 69796235
    .line 69796236
    :cond_1b
    invoke-virtual {p0}, Lznf/m0;->b()V

    .line 69796237
    .line 69796238
    .line 69796239
    :cond_1c
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/net/Uri;ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87949312
    const-class v0, Lznf/m0;

    .line 87949313
    .line 87949314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87949315
    .line 87949316
    .line 87949317
    move-result v1

    .line 87949318
    const/4 v2, 0x1

    .line 87949319
    const/4 v3, 0x0

    .line 87949320
    if-eqz v1, :cond_0

    .line 87949321
    .line 87949322
    const/4 v1, 0x5

    .line 87949323
    new-array v1, v1, [Ljava/lang/Object;

    .line 87949324
    .line 87949325
    aput-object p1, v1, v3

    .line 87949326
    .line 87949327
    aput-object p2, v1, v2

    .line 87949328
    .line 87949329
    const/4 v4, 0x2

    .line 87949330
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87949331
    .line 87949332
    .line 87949333
    move-result-object v5

    .line 87949334
    aput-object v5, v1, v4

    .line 87949335
    .line 87949336
    const/4 v4, 0x3

    .line 87949337
    aput-object p4, v1, v4

    .line 87949338
    .line 87949339
    const/4 v4, 0x4

    .line 87949340
    aput-object p5, v1, v4

    .line 87949341
    .line 87949342
    const-string v4, "5"

    .line 87949343
    .line 87949344
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87949345
    .line 87949346
    .line 87949347
    move-result v1

    .line 87949348
    if-eqz v1, :cond_0

    .line 87949349
    .line 87949350
    return-void

    .line 87949351
    :cond_0
    sget-object v1, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87949352
    .line 87949353
    const-string v4, "session_id"

    .line 87949354
    .line 87949355
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949356
    .line 87949357
    .line 87949358
    move-result-object v4

    .line 87949359
    instance-of v5, v4, Ljava/lang/String;

    .line 87949360
    .line 87949361
    const/4 v6, 0x0

    .line 87949362
    if-eqz v5, :cond_1

    .line 87949363
    .line 87949364
    check-cast v4, Ljava/lang/String;

    .line 87949365
    .line 87949366
    goto :goto_0

    .line 87949367
    :cond_1
    move-object v4, v6

    .line 87949368
    :goto_0
    const-string v5, ""

    .line 87949369
    .line 87949370
    if-nez v4, :cond_2

    .line 87949371
    .line 87949372
    move-object v4, v5

    .line 87949373
    :cond_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949374
    .line 87949375
    .line 87949376
    move-result v4

    .line 87949377
    if-eqz v4, :cond_3

    .line 87949378
    .line 87949379
    return-void

    .line 87949380
    :cond_3
    const-string v4, "show"

    .line 87949381
    .line 87949382
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949383
    .line 87949384
    .line 87949385
    move-result v4

    .line 87949386
    const-string v7, "UG_SHARE_INJECT_LOG"

    .line 87949387
    .line 87949388
    if-eqz v4, :cond_6

    .line 87949389
    .line 87949390
    sget-object v4, Lznf/m0;->b:Lkotlin/Pair;

    .line 87949391
    .line 87949392
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87949393
    .line 87949394
    .line 87949395
    move-result-object v4

    .line 87949396
    const-string v8, "response"

    .line 87949397
    .line 87949398
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949399
    .line 87949400
    .line 87949401
    move-result v4

    .line 87949402
    if-nez v4, :cond_4

    .line 87949403
    .line 87949404
    sget-object v4, Lznf/m0;->b:Lkotlin/Pair;

    .line 87949405
    .line 87949406
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87949407
    .line 87949408
    .line 87949409
    move-result-object v4

    .line 87949410
    const-string v8, "home"

    .line 87949411
    .line 87949412
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949413
    .line 87949414
    .line 87949415
    move-result v4

    .line 87949416
    if-eqz v4, :cond_5

    .line 87949417
    .line 87949418
    :cond_4
    sget-object v4, Lznf/m0;->b:Lkotlin/Pair;

    .line 87949419
    .line 87949420
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 87949421
    .line 87949422
    .line 87949423
    move-result-object v4

    .line 87949424
    check-cast v4, Ljava/lang/Number;

    .line 87949425
    .line 87949426
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 87949427
    .line 87949428
    .line 87949429
    move-result v4

    .line 87949430
    if-eq v4, v2, :cond_6

    .line 87949431
    .line 87949432
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87949433
    .line 87949434
    .line 87949435
    move-result-object p1

    .line 87949436
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87949437
    .line 87949438
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949439
    .line 87949440
    .line 87949441
    const-string p3, "show last stage is "

    .line 87949442
    .line 87949443
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949444
    .line 87949445
    .line 87949446
    sget-object p3, Lznf/m0;->b:Lkotlin/Pair;

    .line 87949447
    .line 87949448
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87949449
    .line 87949450
    .line 87949451
    const-string p3, ", which is unexpected"

    .line 87949452
    .line 87949453
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949454
    .line 87949455
    .line 87949456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949457
    .line 87949458
    .line 87949459
    move-result-object p2

    .line 87949460
    new-array p3, v3, [Ljava/lang/Object;

    .line 87949461
    .line 87949462
    invoke-virtual {p1, v7, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949463
    .line 87949464
    .line 87949465
    return-void

    .line 87949466
    :cond_6
    const-string v4, "6"

    .line 87949467
    .line 87949468
    invoke-static {p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87949469
    .line 87949470
    .line 87949471
    move-result-object v0

    .line 87949472
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87949473
    .line 87949474
    if-eq v0, v4, :cond_7

    .line 87949475
    .line 87949476
    check-cast v0, Ljava/lang/Boolean;

    .line 87949477
    .line 87949478
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87949479
    .line 87949480
    .line 87949481
    move-result p2

    .line 87949482
    goto :goto_5

    .line 87949483
    :cond_7
    const-string v0, "forcePublic"

    .line 87949484
    .line 87949485
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 87949486
    .line 87949487
    .line 87949488
    move-result-object v4

    .line 87949489
    const-string v8, "type"

    .line 87949490
    .line 87949491
    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949492
    .line 87949493
    .line 87949494
    move-result-object v8

    .line 87949495
    instance-of v9, v8, Ljava/lang/String;

    .line 87949496
    .line 87949497
    if-eqz v9, :cond_8

    .line 87949498
    .line 87949499
    check-cast v8, Ljava/lang/String;

    .line 87949500
    .line 87949501
    goto :goto_1

    .line 87949502
    :cond_8
    move-object v8, v6

    .line 87949503
    :goto_1
    if-nez v8, :cond_9

    .line 87949504
    .line 87949505
    move-object v8, v5

    .line 87949506
    :cond_9
    const-string v9, "35"

    .line 87949507
    .line 87949508
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949509
    .line 87949510
    .line 87949511
    move-result v8

    .line 87949512
    if-eqz v8, :cond_d

    .line 87949513
    .line 87949514
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949515
    .line 87949516
    .line 87949517
    move-result-object v0

    .line 87949518
    instance-of v8, v0, Ljava/lang/String;

    .line 87949519
    .line 87949520
    if-eqz v8, :cond_a

    .line 87949521
    .line 87949522
    check-cast v0, Ljava/lang/String;

    .line 87949523
    .line 87949524
    goto :goto_2

    .line 87949525
    :cond_a
    move-object v0, v6

    .line 87949526
    :goto_2
    if-nez v0, :cond_b

    .line 87949527
    .line 87949528
    goto :goto_3

    .line 87949529
    :cond_b
    move-object v5, v0

    .line 87949530
    :goto_3
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87949531
    .line 87949532
    .line 87949533
    move-result v0

    .line 87949534
    if-eqz v0, :cond_c

    .line 87949535
    .line 87949536
    invoke-virtual {p0, p2}, Lznf/m0;->a(Landroid/net/Uri;)Z

    .line 87949537
    .line 87949538
    .line 87949539
    move-result p2

    .line 87949540
    if-eqz p2, :cond_c

    .line 87949541
    .line 87949542
    goto :goto_4

    .line 87949543
    :cond_c
    const/4 v2, 0x0

    .line 87949544
    goto :goto_4

    .line 87949545
    :cond_d
    invoke-virtual {p0, p2}, Lznf/m0;->a(Landroid/net/Uri;)Z

    .line 87949546
    .line 87949547
    .line 87949548
    move-result v2

    .line 87949549
    :goto_4
    move p2, v2

    .line 87949550
    :goto_5
    if-eqz p2, :cond_10

    .line 87949551
    .line 87949552
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87949553
    .line 87949554
    .line 87949555
    move-result-object p2

    .line 87949556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87949557
    .line 87949558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87949559
    .line 87949560
    .line 87949561
    const/16 v2, 0x3010

    .line 87949562
    .line 87949563
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87949564
    .line 87949565
    .line 87949566
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949567
    .line 87949568
    .line 87949569
    const-string v2, "\u3011: \u9636\u6bb5\u7ed3\u679c\u4e3a\u3010"

    .line 87949570
    .line 87949571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87949572
    .line 87949573
    .line 87949574
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87949575
    .line 87949576
    .line 87949577
    const/16 v2, 0x3011

    .line 87949578
    .line 87949579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87949580
    .line 87949581
    .line 87949582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87949583
    .line 87949584
    .line 87949585
    move-result-object v0

    .line 87949586
    new-array v2, v3, [Ljava/lang/Object;

    .line 87949587
    .line 87949588
    invoke-virtual {p2, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87949589
    .line 87949590
    .line 87949591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87949592
    .line 87949593
    .line 87949594
    move-result-wide v2

    .line 87949595
    const-string p2, "currentStageTime"

    .line 87949596
    .line 87949597
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949598
    .line 87949599
    .line 87949600
    move-result-object v0

    .line 87949601
    instance-of v4, v0, Ljava/lang/Long;

    .line 87949602
    .line 87949603
    if-eqz v4, :cond_e

    .line 87949604
    .line 87949605
    move-object v6, v0

    .line 87949606
    check-cast v6, Ljava/lang/Long;

    .line 87949607
    .line 87949608
    :cond_e
    if-eqz v6, :cond_f

    .line 87949609
    .line 87949610
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 87949611
    .line 87949612
    .line 87949613
    move-result-wide v4

    .line 87949614
    goto :goto_6

    .line 87949615
    :cond_f
    const-wide/16 v4, -0x1

    .line 87949616
    .line 87949617
    :goto_6
    sub-long v4, v2, v4

    .line 87949618
    .line 87949619
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87949620
    .line 87949621
    .line 87949622
    move-result-object v0

    .line 87949623
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949624
    .line 87949625
    .line 87949626
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87949627
    .line 87949628
    .line 87949629
    move-result-object p2

    .line 87949630
    const-string v0, "cost"

    .line 87949631
    .line 87949632
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87949633
    .line 87949634
    .line 87949635
    invoke-virtual {p0, p1, p3, p4, p5}, Lznf/m0;->d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 87949636
    .line 87949637
    .line 87949638
    :cond_10
    return-void
.end method

.method public final h(Landroid/net/Uri;ILcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69795840
    const-class v0, Lznf/m0;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v1

    .line 69795846
    if-eqz v1, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v3

    .line 69795852
    const-class v7, Lznf/m0;

    .line 69795853
    .line 69795854
    const-string v8, "7"

    .line 69795855
    .line 69795856
    move-object v2, p1

    .line 69795857
    move-object v4, p3

    .line 69795858
    move-object v5, p4

    .line 69795859
    move-object v6, p0

    .line 69795860
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795861
    .line 69795862
    .line 69795863
    move-result v1

    .line 69795864
    if-eqz v1, :cond_0

    .line 69795865
    .line 69795866
    return-void

    .line 69795867
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69795868
    .line 69795869
    .line 69795870
    move-result-object v1

    .line 69795871
    const-string v2, "35"

    .line 69795872
    .line 69795873
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69795874
    .line 69795875
    .line 69795876
    move-result v2

    .line 69795877
    if-eqz v2, :cond_1

    .line 69795878
    .line 69795879
    const-string v2, "\u3010Start\u3011\uff1a\u5f00\u59cb\u5f3a\u63d2"

    .line 69795880
    .line 69795881
    goto :goto_0

    .line 69795882
    :cond_1
    const-string v2, "\u3010Start\u3011\uff1a\u5f00\u59cb\u76f4\u8df3\u4e8c\u7ea7\u9875"

    .line 69795883
    .line 69795884
    :goto_0
    const/4 v3, 0x0

    .line 69795885
    new-array v4, v3, [Ljava/lang/Object;

    .line 69795886
    .line 69795887
    const-string v5, "UG_SHARE_INJECT_LOG"

    .line 69795888
    .line 69795889
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795890
    .line 69795891
    .line 69795892
    const-string v1, "selectedPhotoId"

    .line 69795893
    .line 69795894
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 69795895
    .line 69795896
    .line 69795897
    move-result-object v1

    .line 69795898
    if-nez v1, :cond_2

    .line 69795899
    .line 69795900
    return-void

    .line 69795901
    :cond_2
    const-string v1, "18"

    .line 69795902
    .line 69795903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795904
    .line 69795905
    .line 69795906
    move-result-object v0

    .line 69795907
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795908
    .line 69795909
    const/4 v2, 0x0

    .line 69795910
    if-eq v0, v1, :cond_3

    .line 69795911
    .line 69795912
    check-cast v0, Ljava/lang/Boolean;

    .line 69795913
    .line 69795914
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795915
    .line 69795916
    .line 69795917
    move-result v3

    .line 69795918
    goto :goto_1

    .line 69795919
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69795920
    .line 69795921
    .line 69795922
    move-result-object v0

    .line 69795923
    const-string v1, "enableShareDpNoRefresh"

    .line 69795924
    .line 69795925
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 69795926
    .line 69795927
    .line 69795928
    move-result v0

    .line 69795929
    if-nez v0, :cond_4

    .line 69795930
    .line 69795931
    goto :goto_1

    .line 69795932
    :cond_4
    const v0, 0x8ca227e

    .line 69795933
    .line 69795934
    .line 69795935
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69795936
    .line 69795937
    .line 69795938
    move-result-object v0

    .line 69795939
    check-cast v0, Lz6f/b;

    .line 69795940
    .line 69795941
    invoke-virtual {v0}, Lz6f/b;->e()Z

    .line 69795942
    .line 69795943
    .line 69795944
    move-result v0

    .line 69795945
    if-eqz v0, :cond_6

    .line 69795946
    .line 69795947
    invoke-virtual {p0, p1}, Lznf/m0;->a(Landroid/net/Uri;)Z

    .line 69795948
    .line 69795949
    .line 69795950
    move-result v0

    .line 69795951
    const-string v1, "duplicateCancel"

    .line 69795952
    .line 69795953
    if-eqz v0, :cond_5

    .line 69795954
    .line 69795955
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69795956
    .line 69795957
    .line 69795958
    move-result-object v0

    .line 69795959
    new-array v3, v3, [Ljava/lang/Object;

    .line 69795960
    .line 69795961
    const-string v4, "\u3010DUPLICATE_CANCEL\u3011: \u91cd\u590d\u5f3a\u63d2\u8bf7\u6c42-\u62e6\u622astart"

    .line 69795962
    .line 69795963
    invoke-virtual {v0, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795964
    .line 69795965
    .line 69795966
    const/16 v0, 0x7d1

    .line 69795967
    .line 69795968
    invoke-virtual {p0, v1, v0, v2, v2}, Lznf/m0;->d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 69795969
    .line 69795970
    .line 69795971
    const/4 v3, 0x1

    .line 69795972
    goto :goto_1

    .line 69795973
    :cond_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69795974
    .line 69795975
    .line 69795976
    move-result-object v0

    .line 69795977
    new-array v4, v3, [Ljava/lang/Object;

    .line 69795978
    .line 69795979
    const-string v6, "\u3010DUPLICATE_CANCEL\u3011: \u975e\u91cd\u590d\u5f3a\u63d2\u8bf7\u6c42-\u4e0d\u62e6\u622a\u53ea\u505a\u8bb0\u5f55"

    .line 69795980
    .line 69795981
    invoke-virtual {v0, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795982
    .line 69795983
    .line 69795984
    const/16 v0, 0x7d2

    .line 69795985
    .line 69795986
    invoke-virtual {p0, v1, v0, v2, v2}, Lznf/m0;->d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 69795987
    .line 69795988
    .line 69795989
    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 69795990
    .line 69795991
    return-void

    .line 69795992
    :cond_7
    invoke-virtual {p0}, Lznf/m0;->b()V

    .line 69795993
    .line 69795994
    .line 69795995
    sget-object v0, Lznf/m0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69795996
    .line 69795997
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69795998
    .line 69795999
    .line 69796000
    move-result-object v1

    .line 69796001
    const-string v3, "uri.toString()"

    .line 69796002
    .line 69796003
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796004
    .line 69796005
    .line 69796006
    const-string v3, "url"

    .line 69796007
    .line 69796008
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796009
    .line 69796010
    .line 69796011
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69796012
    .line 69796013
    .line 69796014
    move-result-object v1

    .line 69796015
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 69796016
    .line 69796017
    .line 69796018
    move-result-object v1

    .line 69796019
    const-string v3, "randomUUID().toString()"

    .line 69796020
    .line 69796021
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796022
    .line 69796023
    .line 69796024
    const-string v3, "session_id"

    .line 69796025
    .line 69796026
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796027
    .line 69796028
    .line 69796029
    const-string v1, "forcePublic"

    .line 69796030
    .line 69796031
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 69796032
    .line 69796033
    .line 69796034
    move-result-object v3

    .line 69796035
    if-nez v3, :cond_8

    .line 69796036
    .line 69796037
    const-string v3, ""

    .line 69796038
    .line 69796039
    goto :goto_2

    .line 69796040
    :cond_8
    const-string v4, "SafetyUriUtil.getQueryPa\u2026, KEY_FORCE_PUBLIC) ?: \"\""

    .line 69796041
    .line 69796042
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796043
    .line 69796044
    .line 69796045
    :goto_2
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796046
    .line 69796047
    .line 69796048
    sget-object v1, Lznf/m0;->a:Lznf/m0;

    .line 69796049
    .line 69796050
    invoke-virtual {v1, p1}, Lznf/m0;->c(Landroid/net/Uri;)Lkotlin/Pair;

    .line 69796051
    .line 69796052
    .line 69796053
    move-result-object p1

    .line 69796054
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69796055
    .line 69796056
    .line 69796057
    move-result-object v1

    .line 69796058
    const-string v3, "shareObjectId"

    .line 69796059
    .line 69796060
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796061
    .line 69796062
    .line 69796063
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object p1

    .line 69796067
    const-string v1, "photoId"

    .line 69796068
    .line 69796069
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796070
    .line 69796071
    .line 69796072
    const-string p1, "type"

    .line 69796073
    .line 69796074
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796075
    .line 69796076
    .line 69796077
    sget p1, Lznf/m0;->c:I

    .line 69796078
    .line 69796079
    if-lez p1, :cond_9

    .line 69796080
    .line 69796081
    const-string p1, "0"

    .line 69796082
    .line 69796083
    goto :goto_3

    .line 69796084
    :cond_9
    const-string p1, "1"

    .line 69796085
    .line 69796086
    :goto_3
    const-string p4, "isColdStart"

    .line 69796087
    .line 69796088
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796089
    .line 69796090
    .line 69796091
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796092
    .line 69796093
    .line 69796094
    move-result-wide v3

    .line 69796095
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69796096
    .line 69796097
    .line 69796098
    move-result-object p1

    .line 69796099
    const-string p4, "currentStageTime"

    .line 69796100
    .line 69796101
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796102
    .line 69796103
    .line 69796104
    const-wide/16 v3, 0x0

    .line 69796105
    .line 69796106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69796107
    .line 69796108
    .line 69796109
    move-result-object p1

    .line 69796110
    const-string p4, "cost"

    .line 69796111
    .line 69796112
    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796113
    .line 69796114
    .line 69796115
    const-string p1, "start"

    .line 69796116
    .line 69796117
    invoke-virtual {p0, p1, p2, v2, p3}, Lznf/m0;->d(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 69796118
    .line 69796119
    .line 69796120
    return-void
.end method
