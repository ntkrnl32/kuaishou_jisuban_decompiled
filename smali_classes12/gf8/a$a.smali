.class public final Lgf8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgf8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lgf8/a$a;

.field public static final b:Lgf8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgf8/a<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgf8/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgf8/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgf8/a$a;->a:Lgf8/a$a;

    .line 65542
    .line 65543
    sget-object v0, Lgf8/a$a$a;->b:Lgf8/a$a$a;

    .line 65544
    .line 65545
    sput-object v0, Lgf8/a$a;->b:Lgf8/a;

    .line 65546
    .line 65547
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
.method public final a(Lgf8/a;I)Lgf8/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf8/a<",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;",
            ">;I)",
            "Lgf8/a<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;",
            ">;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lgf8/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lgf8/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "threshold"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance v0, Lgf8/a$a$b;

    .line 33816597
    .line 33816598
    invoke-direct {v0, p2, p1}, Lgf8/a$a$b;-><init>(ILgf8/a;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-object v0
.end method

.method public final b(Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;)Lgf8/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;",
            ")",
            "Lgf8/a<",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lgf8/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lgf8/a;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "action"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    new-instance v0, Lgf8/a$a$c;

    .line 17104917
    .line 17104918
    invoke-direct {v0, p1}, Lgf8/a$a$c;-><init>(Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserAction;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-object v0
.end method

.method public final varargs c(Lgf8/a;[Lgf8/a;)Lgf8/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgf8/a<",
            "TT;>;[",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserActionThreshold<",
            "TT;>;)",
            "Lgf8/a<",
            "TT;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lgf8/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lgf8/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "threshold"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "rest"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    new-instance v0, Lgf8/a$a$d;

    .line 33816602
    .line 33816603
    invoke-direct {v0, p1, p2}, Lgf8/a$a$d;-><init>(Lgf8/a;[Lgf8/a;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-object v0
.end method
