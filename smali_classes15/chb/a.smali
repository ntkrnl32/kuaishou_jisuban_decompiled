.class public final Lchb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lchb/b;


# instance fields
.field public a:Landroid/os/Handler;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lchb/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

.field public final d:Lpgb/b;

.field public final e:Lcom/kwai/sdk/eve/EnvConfig;


# direct methods
.method public constructor <init>(Lpgb/b;Lcom/kwai/sdk/eve/EnvConfig;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "envConfig"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lchb/a;->d:Lpgb/b;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lchb/a;->e:Lcom/kwai/sdk/eve/EnvConfig;

    .line 34078736
    .line 34078737
    new-instance p1, Ljava/util/ArrayList;

    .line 34078738
    .line 34078739
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lchb/a;->b:Ljava/util/List;

    .line 34078743
    .line 34078744
    sget-object p1, Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;->IDAL:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 34078745
    .line 34078746
    iput-object p1, p0, Lchb/a;->c:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 34078747
    .line 34078748
    new-instance p1, Landroid/os/HandlerThread;

    .line 34078749
    .line 34078750
    const-string p2, "EveEnvAssesser"

    .line 34078751
    .line 34078752
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34078756
    .line 34078757
    .line 34078758
    new-instance p2, Lchb/a$a;

    .line 34078759
    .line 34078760
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    invoke-direct {p2, p1, v0}, Lchb/a$a;-><init>(Landroid/os/HandlerThread;Landroid/os/Looper;)V

    .line 34078765
    .line 34078766
    .line 34078767
    iput-object p2, p0, Lchb/a;->a:Landroid/os/Handler;

    .line 34078768
    .line 34078769
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;)V
    .locals 4

    .line 17367040
    const-class v0, Lchb/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "[EnvLinkedBlockingQueue] broadcastState: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const/4 v1, 0x0

    .line 17367069
    const/4 v2, 0x2

    .line 17367070
    const/4 v3, 0x0

    .line 17367071
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object p1, p0, Lchb/a;->c:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 17367075
    .line 17367076
    iget-object v0, p0, Lchb/a;->b:Ljava/util/List;

    .line 17367077
    .line 17367078
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    if-eqz v1, :cond_1

    .line 17367087
    .line 17367088
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    check-cast v1, Lchb/c;

    .line 17367093
    .line 17367094
    invoke-interface {v1, p1}, Lchb/c;->notifyEnvChange(Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;)V

    .line 17367095
    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_1
    return-void
.end method

.method public f0()Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;
    .locals 1

    .line 0
    iget-object v0, p0, Lchb/a;->c:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public g0(Lchb/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lchb/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "consumer"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lchb/a;->b:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public h0(Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;)V
    .locals 3

    .line 17170432
    const-class v0, Lchb/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "status"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lchb/a;->e:Lcom/kwai/sdk/eve/EnvConfig;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/EnvConfig;->a()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    sget-object p1, Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;->CRITICAL:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 17170457
    .line 17170458
    invoke-virtual {p0, p1}, Lchb/a;->a(Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Lchb/a;->a:Landroid/os/Handler;

    .line 17170462
    .line 17170463
    new-instance v0, Lchb/a$b;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p0}, Lchb/a$b;-><init>(Lchb/a;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object v1, p0, Lchb/a;->e:Lcom/kwai/sdk/eve/EnvConfig;

    .line 17170469
    .line 17170470
    iget-wide v1, v1, Lcom/kwai/sdk/eve/EnvConfig;->delay:J

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method

.method public i0(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lchb/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "data"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lchb/a;->e:Lcom/kwai/sdk/eve/EnvConfig;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/EnvConfig;->a()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lchb/a;->d:Lpgb/b;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lpgb/b;->g()Lugb/c;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-interface {v0, p1}, Lugb/c;->b(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const-string v0, "custom_key"

    .line 17236003
    .line 17236004
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    check-cast p1, Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string/jumbo v0, "user_start_slide_up"

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-eqz p1, :cond_1

    .line 17236018
    .line 17236019
    sget-object p1, Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;->CRITICAL:Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;

    .line 17236020
    .line 17236021
    invoke-virtual {p0, p1}, Lchb/a;->h0(Lcom/kwai/sdk/eve/internal/dispatcher/EnvLevel;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    return-void
.end method
