.class public final Lhpf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhpf/i;

.field public static b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static c:Ljava/lang/String;

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lhpf/f;

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhpf/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhpf/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhpf/i;->a:Lhpf/i;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65544
    .line 65545
    const/4 v1, 0x1

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lhpf/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65550
    .line 65551
    const-string v0, ""

    .line 65552
    .line 65553
    sput-object v0, Lhpf/i;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Lhpf/i;->d:Ljava/util/Set;

    .line 65561
    .line 65562
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    sput-object v0, Lhpf/i;->f:Ljava/util/Set;

    .line 65568
    .line 65569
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
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lhpf/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "uid"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const/4 v0, 0x1

    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const/4 v0, 0x0

    .line 17367065
    :goto_0
    if-eqz v0, :cond_2

    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_2
    sget-object v0, Lhpf/i;->d:Ljava/util/Set;

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lhpf/i;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 0
    const-class v0, Lhpf/i;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lhpf/i;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljpf/c;
    .locals 2

    .line 17367040
    const-class v0, Lhpf/i;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    check-cast v0, Ljpf/c;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    const-string v1, "NewReturnFollowRecoLocalData_KEY_LOCAL_DATA"

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    move-object p1, v0

    .line 17367072
    :goto_0
    instance-of v1, p1, Ljpf/c;

    .line 17367073
    .line 17367074
    if-eqz v1, :cond_2

    .line 17367075
    .line 17367076
    move-object v0, p1

    .line 17367077
    check-cast v0, Ljpf/c;

    .line 17367078
    .line 17367079
    :cond_2
    return-object v0
.end method

.method public final e()Lhpf/f;
    .locals 1

    .line 0
    sget-object v0, Lhpf/i;->e:Lhpf/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljpf/c;)V
    .locals 2

    .line 34078720
    const-class v0, Lhpf/i;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "data"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-eqz p1, :cond_1

    .line 34078737
    .line 34078738
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p1

    .line 34078742
    if-eqz p1, :cond_1

    .line 34078743
    .line 34078744
    const-string v0, "NewReturnFollowRecoLocalData_KEY_LOCAL_DATA"

    .line 34078745
    .line 34078746
    invoke-virtual {p1, v0, p2}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    return-void
.end method

.method public final g(Lhpf/f;)V
    .locals 0

    .line 17170432
    sput-object p1, Lhpf/i;->e:Lhpf/f;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    const-class v0, Lhpf/i;

    .line 17367041
    .line 17367042
    const-string v1, "10"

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
    return-object v0

    .line 17367053
    :cond_0
    const-string v0, "uid"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367059
    .line 17367060
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    const/4 v0, 0x1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 v0, 0x0

    .line 17367069
    :goto_0
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    sget-object v0, Lhpf/i;->f:Ljava/util/Set;

    .line 17367073
    .line 17367074
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367078
    .line 17367079
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367083
    goto :goto_2

    .line 17367084
    :catchall_0
    move-exception p1

    .line 17367085
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367086
    .line 17367087
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    :goto_2
    return-object p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    const-string p1, ""

    .line 17170435
    .line 17170436
    :cond_0
    sput-object p1, Lhpf/i;->c:Ljava/lang/String;

    .line 17170437
    .line 17170438
    return-void
.end method
