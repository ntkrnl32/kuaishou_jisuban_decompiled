.class public final Lzz8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzz8/e;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "La09/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La09/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lzz8/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzz8/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzz8/e;->a:Lzz8/e;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lzz8/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lzz8/e;->c:Ljava/util/List;

    .line 65556
    .line 65557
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
.method public final a(Ljava/lang/String;Lcom/kwai/framework/calendar/KwaiCalendarRemind;J)V
    .locals 7

    .line 51183616
    const-class v0, Lzz8/e;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-wide v5, p3

    .line 51183624
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "methodName"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "model"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lzz8/e;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183642
    .line 51183643
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    const-string v1, "methodObserver.values"

    .line 51183648
    .line 51183649
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183650
    .line 51183651
    .line 51183652
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object v0

    .line 51183656
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51183657
    .line 51183658
    .line 51183659
    move-result v1

    .line 51183660
    if-eqz v1, :cond_2

    .line 51183661
    .line 51183662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object v1

    .line 51183666
    check-cast v1, Ljava/util/List;

    .line 51183667
    .line 51183668
    const-string v2, "list"

    .line 51183669
    .line 51183670
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183671
    .line 51183672
    .line 51183673
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51183674
    .line 51183675
    .line 51183676
    move-result-object v1

    .line 51183677
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51183678
    .line 51183679
    .line 51183680
    move-result v2

    .line 51183681
    if-eqz v2, :cond_1

    .line 51183682
    .line 51183683
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51183684
    .line 51183685
    .line 51183686
    move-result-object v2

    .line 51183687
    check-cast v2, La09/a;

    .line 51183688
    .line 51183689
    invoke-interface {v2, p1, p2, p3, p4}, La09/a;->a(Ljava/lang/String;Lcom/kwai/framework/calendar/KwaiCalendarRemind;J)V

    .line 51183690
    .line 51183691
    .line 51183692
    goto :goto_0

    .line 51183693
    :cond_2
    return-void
.end method
