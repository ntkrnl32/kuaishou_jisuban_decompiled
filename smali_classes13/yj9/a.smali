.class public final Lyj9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyj9/a;

.field public static volatile b:Z

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lyj9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lyj9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lyj9/a;->a:Lyj9/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lyj9/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65549
    .line 65550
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
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lyj9/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "tag"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "msg"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-boolean v0, Lyj9/a;->b:Z

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 33947674
    .line 33947675
    invoke-virtual {v0}, Lv5a/b;->c()Lv5a/d;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-interface {v0, p1, p2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void

    .line 33947683
    :cond_1
    sget-object v0, Lyj9/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947684
    .line 33947685
    new-instance v1, Lkotlin/Triple;

    .line 33947686
    .line 33947687
    const/4 v2, 0x0

    .line 33947688
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    invoke-direct {v1, v2, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    return-void
.end method
