.class public final Lakb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lakb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lakb/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lakb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    new-instance v1, Lakb/c;

    .line 720899
    .line 720900
    invoke-direct {v1}, Lakb/c;-><init>()V

    .line 720901
    .line 720902
    .line 720903
    sput-object v1, Lakb/c;->b:Lakb/c;

    .line 720904
    .line 720905
    const-class v1, Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 720906
    .line 720907
    const/4 v2, 0x0

    .line 720908
    const-string v3, "1"

    .line 720909
    .line 720910
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    if-eq v1, v0, :cond_0

    .line 720915
    .line 720916
    check-cast v1, Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_0
    new-instance v1, Lcom/kwai/sharelib/tools/rx/PublishRelay;

    .line 720920
    .line 720921
    invoke-direct {v1}, Lcom/kwai/sharelib/tools/rx/PublishRelay;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    const-class v2, Lakb/b;

    .line 720928
    .line 720929
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    if-eq v2, v0, :cond_1

    .line 720934
    .line 720935
    move-object v1, v2

    .line 720936
    check-cast v1, Lakb/b;

    .line 720937
    .line 720938
    goto :goto_1

    .line 720939
    :cond_1
    instance-of v0, v1, Lakb/d;

    .line 720940
    .line 720941
    if-eqz v0, :cond_2

    .line 720942
    .line 720943
    goto :goto_1

    .line 720944
    :cond_2
    new-instance v0, Lakb/d;

    .line 720945
    .line 720946
    invoke-direct {v0, v1}, Lakb/d;-><init>(Lakb/b;)V

    .line 720947
    .line 720948
    .line 720949
    move-object v1, v0

    .line 720950
    :goto_1
    const-string v0, "PublishRelay.create<Any>().toSerialized()"

    .line 720951
    .line 720952
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    sput-object v1, Lakb/c;->a:Lakb/b;

    .line 720956
    .line 720957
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
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lakb/c;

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
    const-string v0, "o"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lakb/c;->a:Lakb/b;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lakb/b;->accept(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final b(Ljava/lang/Class;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lakb/c;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "eventType"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lakb/c;->a:Lakb/b;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v0, "mBus.ofType(eventType)"

    .line 17170459
    .line 17170460
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-object p1
.end method
