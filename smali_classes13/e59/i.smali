.class public final synthetic Le59/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/prerequest/RequestConfig;

.field public final synthetic c:Lmd1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/prerequest/RequestConfig;Lmd1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le59/i;->b:Lcom/kuaishou/krn/prerequest/RequestConfig;

    iput-object p2, p0, Le59/i;->c:Lmd1/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Le59/i;->b:Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 65537
    .line 65538
    iget-object v1, p0, Le59/i;->c:Lmd1/c;

    .line 65539
    .line 65540
    iget-boolean v2, v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mIsStream:Z

    .line 65541
    .line 65542
    if-eqz v2, :cond_1

    .line 65543
    .line 65544
    iget-object v2, v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 65545
    .line 65546
    if-eqz v2, :cond_1

    .line 65547
    .line 65548
    sget-object v3, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    if-eqz v2, :cond_1

    .line 65555
    .line 65556
    iget-object v2, v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    check-cast v2, Lcom/kuaishou/krn/prerequest/KrnNetResponse;

    .line 65563
    .line 65564
    if-eqz v2, :cond_0

    .line 65565
    .line 65566
    sget-object v4, Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;->V3:Lcom/kwai/framework/krn/init/network/KrnNetworkService$RequestVersionType;

    .line 65567
    .line 65568
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    invoke-interface {v1, v2, v4}, Lmd1/c;->b(Lcom/kuaishou/krn/prerequest/KrnNetResponse;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/krn/prerequest/RequestConfig;->mJsReqId:Ljava/lang/String;

    .line 65576
    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    return-void
.end method
