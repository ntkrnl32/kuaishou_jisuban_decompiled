.class public Lr2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr2/a$c;,
        Lr2/a$d;,
        Lr2/a$a;,
        Lr2/a$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lr2/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Lr2/a$b;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lr2/a$a;

.field public d:Lr2/a$c;

.field public e:J

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr2/a;->g:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lr2/a;->a:Landroidx/collection/SimpleArrayMap;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 65552
    .line 65553
    new-instance v0, Lr2/a$a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Lr2/a$a;-><init>(Lr2/a;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lr2/a;->c:Lr2/a$a;

    .line 65559
    .line 65560
    const-wide/16 v0, 0x0

    .line 65561
    .line 65562
    iput-wide v0, p0, Lr2/a;->e:J

    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    iput-boolean v0, p0, Lr2/a;->f:Z

    .line 65566
    .line 65567
    return-void
.end method

.method public static d()Lr2/a;
    .locals 2

    .line 65536
    sget-object v0, Lr2/a;->g:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    new-instance v1, Lr2/a;

    .line 65545
    .line 65546
    invoke-direct {v1}, Lr2/a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lr2/a;

    .line 65557
    .line 65558
    return-object v0
.end method


# virtual methods
.method public a(Lr2/a$b;J)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    if-nez v0, :cond_0

    .line 38207495
    .line 38207496
    invoke-virtual {p0}, Lr2/a;->e()Lr2/a$c;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v0

    .line 38207500
    invoke-virtual {v0}, Lr2/a$c;->a()V

    .line 38207501
    .line 38207502
    .line 38207503
    :cond_0
    iget-object v0, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 38207504
    .line 38207505
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 38207506
    .line 38207507
    .line 38207508
    move-result v0

    .line 38207509
    if-nez v0, :cond_1

    .line 38207510
    .line 38207511
    iget-object v0, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 38207512
    .line 38207513
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207514
    .line 38207515
    .line 38207516
    :cond_1
    const-wide/16 v0, 0x0

    .line 38207517
    .line 38207518
    cmp-long v2, p2, v0

    .line 38207519
    .line 38207520
    if-lez v2, :cond_2

    .line 38207521
    .line 38207522
    iget-object v0, p0, Lr2/a;->a:Landroidx/collection/SimpleArrayMap;

    .line 38207523
    .line 38207524
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-wide v1

    .line 38207528
    add-long/2addr v1, p2

    .line 38207529
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-object p2

    .line 38207533
    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207534
    .line 38207535
    .line 38207536
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lr2/a;->f:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_2

    .line 65539
    .line 65540
    iget-object v0, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    add-int/lit8 v0, v0, -0x1

    .line 65547
    .line 65548
    :goto_0
    if-ltz v0, :cond_1

    .line 65549
    .line 65550
    iget-object v1, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    if-nez v1, :cond_0

    .line 65557
    .line 65558
    iget-object v1, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    iput-boolean v0, p0, Lr2/a;->f:Z

    .line 65568
    .line 65569
    :cond_2
    return-void
.end method

.method public c(J)V
    .locals 5

    .line 19070976
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-wide v0

    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    :goto_0
    iget-object v3, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 19070982
    .line 19070983
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v3

    .line 19070987
    if-ge v2, v3, :cond_2

    .line 19070988
    .line 19070989
    iget-object v3, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v3

    .line 19070995
    check-cast v3, Lr2/a$b;

    .line 19070996
    .line 19070997
    if-nez v3, :cond_0

    .line 19070998
    .line 19070999
    goto :goto_1

    .line 19071000
    :cond_0
    invoke-virtual {p0, v3, v0, v1}, Lr2/a;->f(Lr2/a$b;J)Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v4

    .line 19071004
    if-eqz v4, :cond_1

    .line 19071005
    .line 19071006
    invoke-interface {v3, p1, p2}, Lr2/a$b;->a(J)Z

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_2
    invoke-virtual {p0}, Lr2/a;->b()V

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method

.method public e()Lr2/a$c;
    .locals 2

    .line 65536
    iget-object v0, p0, Lr2/a;->d:Lr2/a$c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lr2/a$d;

    .line 65541
    .line 65542
    iget-object v1, p0, Lr2/a;->c:Lr2/a$a;

    .line 65543
    .line 65544
    invoke-direct {v0, v1}, Lr2/a$d;-><init>(Lr2/a$a;)V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Lr2/a;->d:Lr2/a$c;

    .line 65548
    .line 65549
    :cond_0
    iget-object v0, p0, Lr2/a;->d:Lr2/a$c;

    .line 65550
    .line 65551
    return-object v0
.end method

.method public final f(Lr2/a$b;J)Z
    .locals 4

    .line 40239104
    iget-object v0, p0, Lr2/a;->a:Landroidx/collection/SimpleArrayMap;

    .line 40239105
    .line 40239106
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239107
    .line 40239108
    .line 40239109
    move-result-object v0

    .line 40239110
    check-cast v0, Ljava/lang/Long;

    .line 40239111
    .line 40239112
    const/4 v1, 0x1

    .line 40239113
    if-nez v0, :cond_0

    .line 40239114
    .line 40239115
    return v1

    .line 40239116
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 40239117
    .line 40239118
    .line 40239119
    move-result-wide v2

    .line 40239120
    cmp-long v0, v2, p2

    .line 40239121
    .line 40239122
    if-gez v0, :cond_1

    .line 40239123
    .line 40239124
    iget-object p2, p0, Lr2/a;->a:Landroidx/collection/SimpleArrayMap;

    .line 40239125
    .line 40239126
    invoke-virtual {p2, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239127
    .line 40239128
    .line 40239129
    return v1

    .line 40239130
    :cond_1
    const/4 p1, 0x0

    .line 40239131
    return p1
.end method

.method public g(Lr2/a$b;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lr2/a;->a:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-ltz p1, :cond_0

    .line 19070988
    .line 19070989
    iget-object v0, p0, Lr2/a;->b:Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    const/4 p1, 0x1

    .line 19070996
    iput-boolean p1, p0, Lr2/a;->f:Z

    .line 19070997
    .line 19070998
    :cond_0
    return-void
.end method
