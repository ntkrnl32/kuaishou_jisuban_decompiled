.class public final Luo5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luo5/a;

.field public static volatile b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lep5/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Luo5/a;

    .line 1
    .line 2
    invoke-direct {v0}, Luo5/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Luo5/a;->a:Luo5/a;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Luo5/a;->b:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Luo5/a;->c:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Luo5/a;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    const-wide/16 v0, 0xa

    .line 29
    .line 30
    sput-wide v0, Luo5/a;->e:J

    .line 31
    .line 32
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "sceneAccessPageManagerInstanceLimit"

    .line 37
    .line 38
    invoke-interface {v2, v3, v0, v1}, Liib/f;->a(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sput-wide v0, Luo5/a;->e:J

    .line 43
    .line 44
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
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lep5/b;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Luo5/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    const/4 v1, 0x1

    .line 33947665
    if-eqz p1, :cond_2

    .line 33947666
    .line 33947667
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v2

    .line 33947671
    if-nez v2, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const/4 v2, 0x0

    .line 33947675
    goto :goto_1

    .line 33947676
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 33947677
    :goto_1
    if-nez v2, :cond_8

    .line 33947678
    .line 33947679
    if-eqz p2, :cond_4

    .line 33947680
    .line 33947681
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v2

    .line 33947685
    if-nez v2, :cond_3

    .line 33947686
    .line 33947687
    goto :goto_2

    .line 33947688
    :cond_3
    const/4 v2, 0x0

    .line 33947689
    goto :goto_3

    .line 33947690
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 33947691
    :goto_3
    if-eqz v2, :cond_5

    .line 33947692
    .line 33947693
    goto :goto_4

    .line 33947694
    :cond_5
    sget-object v2, Lop5/a;->a:Lop5/a;

    .line 33947695
    .line 33947696
    const/4 v3, 0x2

    .line 33947697
    new-array v3, v3, [Ljava/lang/String;

    .line 33947698
    .line 33947699
    aput-object p1, v3, v0

    .line 33947700
    .line 33947701
    aput-object p2, v3, v1

    .line 33947702
    .line 33947703
    invoke-virtual {v2, v3}, Lop5/a;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    sget-object p2, Luo5/a;->b:Ljava/util/Map;

    .line 33947708
    .line 33947709
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p2

    .line 33947713
    check-cast p2, Ljava/util/Map;

    .line 33947714
    .line 33947715
    if-eqz p2, :cond_7

    .line 33947716
    .line 33947717
    sget-object v0, Luo5/a;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33947718
    .line 33947719
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v1

    .line 33947723
    if-eqz v1, :cond_6

    .line 33947724
    .line 33947725
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 33947726
    .line 33947727
    .line 33947728
    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_7
    return-object p2

    .line 33947732
    :cond_8
    :goto_4
    const/4 p1, 0x0

    .line 33947733
    return-object p1
.end method
