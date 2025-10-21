.class public final Lrs6/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lrs6/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "message"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "params"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v2, Lcom/kuaishou/locallife/log/biz/LocalLifeInfraLogBiz;->PERFORMANCE:Lcom/kuaishou/locallife/log/biz/LocalLifeInfraLogBiz;

    .line 51118106
    .line 51118107
    if-eqz p2, :cond_1

    .line 51118108
    .line 51118109
    const/4 v0, 0x1

    .line 51118110
    const/4 v7, 0x1

    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    const/4 v0, 0x0

    .line 51118113
    const/4 v7, 0x0

    .line 51118114
    :goto_0
    const/4 v8, 0x1

    .line 51118115
    const-string v1, "LOCAL_LIFE_LOG_PERFORMANCE"

    .line 51118116
    .line 51118117
    const-string v3, "PerformanceUtil"

    .line 51118118
    .line 51118119
    move-object v4, p0

    .line 51118120
    move-object v5, p1

    .line 51118121
    move-object v6, p2

    .line 51118122
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 85065728
    const-class p2, Lrs6/d;

    .line 85065729
    .line 85065730
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result p4

    .line 85065734
    const/4 v0, 0x0

    .line 85065735
    if-eqz p4, :cond_0

    .line 85065736
    .line 85065737
    const/4 p4, 0x5

    .line 85065738
    new-array p4, p4, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v1, 0x0

    .line 85065741
    aput-object p0, p4, v1

    .line 85065742
    .line 85065743
    const/4 v1, 0x1

    .line 85065744
    aput-object p1, p4, v1

    .line 85065745
    .line 85065746
    const/4 v1, 0x2

    .line 85065747
    aput-object v0, p4, v1

    .line 85065748
    .line 85065749
    const/4 v1, 0x3

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object p3

    .line 85065754
    aput-object p3, p4, v1

    .line 85065755
    .line 85065756
    const/4 p3, 0x4

    .line 85065757
    aput-object v0, p4, p3

    .line 85065758
    .line 85065759
    const-string p3, "3"

    .line 85065760
    .line 85065761
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065762
    .line 85065763
    .line 85065764
    move-result p2

    .line 85065765
    if-eqz p2, :cond_0

    .line 85065766
    .line 85065767
    return-void

    .line 85065768
    :cond_0
    invoke-static {p0, p1, v0}, Lrs6/d;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 85065769
    .line 85065770
    .line 85065771
    return-void
.end method

.method public static final c(Lcom/google/gson/JsonArray;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lrs6/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/ArrayList;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    new-instance p0, Ljava/util/ArrayList;

    .line 16908307
    .line 16908308
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    const/4 v0, 0x0

    .line 16908313
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v1

    .line 16908317
    invoke-static {v0, v1}, Lagk/u;->n2(II)Lagk/l;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    new-instance v1, Ljava/util/ArrayList;

    .line 16908322
    .line 16908323
    const/16 v2, 0xa

    .line 16908324
    .line 16908325
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v2

    .line 16908329
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v2

    .line 16908340
    if-eqz v2, :cond_2

    .line 16908341
    .line 16908342
    move-object v2, v0

    .line 16908343
    check-cast v2, Lwek/l0;

    .line 16908344
    .line 16908345
    invoke-virtual {v2}, Lwek/l0;->b()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v2

    .line 16908349
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v2

    .line 16908357
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908358
    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 16908362
    .line 16908363
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16908364
    .line 16908365
    .line 16908366
    return-object p0
.end method
