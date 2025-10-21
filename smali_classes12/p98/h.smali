.class public final Lp98/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;",
            "Lr98/h<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ljava/util/TreeMap;

    .line 524289
    .line 524290
    sget-object v1, Lp98/g;->b:Lp98/g;

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lp98/h;->a:Ljava/util/Map;

    .line 524296
    .line 524297
    sget-object v0, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;->SINGLE_PAY:Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;

    .line 524298
    .line 524299
    new-instance v1, Lr98/e;

    .line 524300
    .line 524301
    invoke-direct {v1}, Lr98/e;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v0, v1}, Lp98/h;->c(Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;Lr98/h;)V

    .line 524305
    .line 524306
    .line 524307
    sget-object v0, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;->VIP_PAY:Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;

    .line 524308
    .line 524309
    new-instance v1, Lr98/f;

    .line 524310
    .line 524311
    invoke-direct {v1}, Lr98/f;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0, v1}, Lp98/h;->c(Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;Lr98/h;)V

    .line 524315
    .line 524316
    .line 524317
    sget-object v0, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;->EXPERIENCE_VIP_PAY:Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;

    .line 524318
    .line 524319
    new-instance v1, Lr98/c;

    .line 524320
    .line 524321
    invoke-direct {v1}, Lr98/c;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    invoke-static {v0, v1}, Lp98/h;->c(Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;Lr98/h;)V

    .line 524325
    .line 524326
    .line 524327
    sget-object v0, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;->CONVERT_SINGLE_PAY:Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;

    .line 524328
    .line 524329
    new-instance v1, Lr98/a;

    .line 524330
    .line 524331
    invoke-direct {v1}, Lr98/a;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    invoke-static {v0, v1}, Lp98/h;->c(Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;Lr98/h;)V

    .line 524335
    .line 524336
    .line 524337
    sget-object v0, Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;->AC_PAY:Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;

    .line 524338
    .line 524339
    new-instance v1, Lr98/d;

    .line 524340
    .line 524341
    invoke-direct {v1}, Lr98/d;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    invoke-static {v0, v1}, Lp98/h;->c(Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;Lr98/h;)V

    .line 524345
    .line 524346
    .line 524347
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static declared-synchronized a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;",
            "Lr98/h<",
            "*>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lp98/h;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Lp98/h;->a:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0

    .line 65545
    throw v1
.end method

.method public static b(Ljava/lang/Class;)Lr98/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr98/h<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lp98/h;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lr98/h;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lp98/h;->a:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_2

    .line 17235999
    .line 17236000
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236005
    .line 17236006
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    check-cast v2, Lr98/h;

    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    if-ne v2, p0, :cond_1

    .line 17236017
    .line 17236018
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    check-cast p0, Lr98/h;

    .line 17236023
    .line 17236024
    return-object p0

    .line 17236025
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17236026
    .line 17236027
    const-string v0, "\u672a\u627e\u5230\u5bf9\u5e94\u7248\u6743\u7cfb\u7edf,\u8bf7\u786e\u8ba4\u4ee3\u7801\u903b\u8f91"

    .line 17236028
    .line 17236029
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p0
.end method

.method public static c(Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;Lr98/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/vip/system/VipSystemPriority;",
            "Lr98/h<",
            "*>;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lp98/h;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lp98/h;->a:Ljava/util/Map;

    .line 33816589
    .line 33816590
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method
