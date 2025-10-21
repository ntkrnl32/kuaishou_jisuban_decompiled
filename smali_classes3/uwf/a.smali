.class public Luwf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpzh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luwf/a$a;
    }
.end annotation


# static fields
.field public static final e:Luwf/a$a;


# instance fields
.field public final a:Lpzh/b;

.field public final b:Lpzh/a;

.field public final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lpzh/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luwf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luwf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luwf/a;->e:Luwf/a$a;

    return-void
.end method

.method public constructor <init>(Lpzh/b;Lpzh/a;Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpzh/b;",
            "Lpzh/a;",
            "Ljava/util/LinkedList<",
            "Lpzh/d;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "request"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "initInterceptors"

    .line 51445766
    .line 51445767
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Luwf/a;->a:Lpzh/b;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Luwf/a;->b:Lpzh/a;

    .line 51445776
    .line 51445777
    new-instance p1, Ljava/util/LinkedList;

    .line 51445778
    .line 51445779
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 51445780
    .line 51445781
    .line 51445782
    iput-object p1, p0, Luwf/a;->c:Ljava/util/LinkedList;

    .line 51445783
    .line 51445784
    const/4 p2, 0x1

    .line 51445785
    iput-boolean p2, p0, Luwf/a;->d:Z

    .line 51445786
    .line 51445787
    invoke-virtual {p1, p3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Luwf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    iget-object v0, p0, Luwf/a;->c:Ljava/util/LinkedList;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lpzh/d;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Luwf/a;->a:Lpzh/b;

    .line 65558
    .line 65559
    iget-object v2, p0, Luwf/a;->b:Lpzh/a;

    .line 65560
    .line 65561
    invoke-interface {v0, p0, v1, v2}, Lpzh/d;->a(Lpzh/c;Lpzh/b;Lpzh/a;)V

    .line 65562
    .line 65563
    .line 65564
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    if-nez v0, :cond_3

    .line 65569
    .line 65570
    const/4 v0, 0x0

    .line 65571
    iput-boolean v0, p0, Luwf/a;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :catchall_0
    move-exception v0

    .line 65575
    iget-object v1, p0, Luwf/a;->b:Lpzh/a;

    .line 65576
    .line 65577
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    invoke-interface {v1}, Lpzh/a;->a()V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    const-string v1, "AddWidgetChain"

    .line 65583
    .line 65584
    const-string v2, "error"

    .line 65585
    .line 65586
    invoke-static {v1, v2, v0}, Ltwf/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_3
    :goto_1
    return-void
.end method
