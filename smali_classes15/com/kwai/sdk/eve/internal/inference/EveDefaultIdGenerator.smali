.class public final Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

.field public static final eveIdCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196616
    .line 196617
    const/4 v1, 0x1

    .line 196618
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 196619
    .line 196620
    .line 196621
    sput-object v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->eveIdCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196622
    .line 196623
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


# virtual methods
.method public final defaultIdGenerator(Ljava/lang/String;)Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lqfk/l;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "taskId"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator$defaultIdGenerator$1;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator$defaultIdGenerator$1;-><init>(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-object v0
.end method

.method public final generateInferenceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "taskId"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/EveDefaultIdGenerator;->eveIdCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    const/16 p1, 0x5f

    .line 17367079
    .line 17367080
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-wide v2

    .line 17367087
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    return-object p1
.end method
