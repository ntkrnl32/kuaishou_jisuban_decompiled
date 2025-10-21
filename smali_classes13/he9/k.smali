.class public final Lhe9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhe9/k;

.field public static b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhe9/k;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhe9/k;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhe9/k;->a:Lhe9/k;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "newConcurrentMap()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lhe9/k;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 65553
    .line 65554
    sget-object v0, Lcom/kwai/framework/switchs/etagopt/d;->b:Lcom/kwai/framework/switchs/etagopt/d;

    .line 65555
    .line 65556
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lhe9/k;->c:Ltek/u;

    .line 65561
    .line 65562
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 65536
    const-class v0, Lhe9/k;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lhe9/k;->c:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method
