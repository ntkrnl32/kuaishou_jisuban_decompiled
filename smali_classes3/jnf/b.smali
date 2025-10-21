.class public final Ljnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljnf/b;

.field public static final b:Lcwf/l0;

.field public static final c:Ljnf/b$a;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljnf/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljnf/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljnf/b;->a:Ljnf/b;

    .line 65542
    .line 65543
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "get()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Ljnf/b;->b:Lcwf/l0;

    .line 65553
    .line 65554
    const-class v0, Ljnf/c;

    .line 65555
    .line 65556
    sget-object v1, Ljnf/c;->a:Ljnf/c$a;

    .line 65557
    .line 65558
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    sget-object v1, Ljnf/c;->b:Ljnf/c;

    .line 65562
    .line 65563
    const-string v2, "KEY_CENTER_TASK_PAGE_TEST"

    .line 65564
    .line 65565
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    new-instance v2, Ljnf/b$a;

    .line 65570
    .line 65571
    invoke-direct {v2, v0, v1}, Ljnf/b$a;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v2, Ljnf/b;->c:Ljnf/b$a;

    .line 65575
    .line 65576
    sget-object v0, Ljnf/a;->b:Ljnf/a;

    .line 65577
    .line 65578
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    sput-object v0, Ljnf/b;->d:Ltek/u;

    .line 65583
    .line 65584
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
.method public final a()Ljnf/c;
    .locals 2

    .line 0
    const-class v0, Ljnf/b;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Ljnf/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ljnf/b;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljnf/c;

    .line 22
    .line 23
    return-object v0
.end method
