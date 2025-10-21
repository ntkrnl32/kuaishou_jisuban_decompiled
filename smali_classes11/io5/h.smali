.class public final Lio5/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lio5/h;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lio5/h;

    .line 1
    .line 2
    invoke-direct {v0}, Lio5/h;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lio5/h;->a:Lio5/h;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio5/h;->b:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio5/h;->c:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lio5/h;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput-boolean v0, Lio5/h;->e:Z

    .line 33
    .line 34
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
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lio5/h;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lio5/h;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    sget-object v0, Lio5/a;->a:Lio5/a;

    .line 16
    .line 17
    sget-object v1, Lio5/h;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lio5/a;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    sget-object v1, Lio5/h;->c:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio5/a;->a(Ljava/util/Map;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lio5/h;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio5/a;->a(Ljava/util/Map;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string v1, "\u672c\u5730\u751f\u6d3b\u4e8b\u4ef6\u603b\u7ebf\u914d\u7f6e\u5f02\u5e38\uff1aTK\u4e8b\u4ef6\u5faa\u73af\u4f9d\u8d56"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 51
    .line 52
    const-string v1, "\u672c\u5730\u751f\u6d3b\u4e8b\u4ef6\u603b\u7ebf\u914d\u7f6e\u5f02\u5e38\uff1aNative\u4e8b\u4ef6\u5faa\u73af\u4f9d\u8d56"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    new-instance v0, Ljava/lang/Exception;

    .line 59
    .line 60
    const-string v1, "\u672c\u5730\u751f\u6d3b\u4e8b\u4ef6\u603b\u7ebf\u914d\u7f6e\u5f02\u5e38\uff1aKRN\u4e8b\u4ef6\u5faa\u73af\u4f9d\u8d56"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lio5/h;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    sget-boolean v0, Lio5/h;->e:Z

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_3

    .line 33947662
    .line 33947663
    sget-object v0, Lio5/a;->a:Lio5/a;

    .line 33947664
    .line 33947665
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    const-class v1, Lio5/a;

    .line 33947669
    .line 33947670
    const-string v2, "1"

    .line 33947671
    .line 33947672
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947677
    .line 33947678
    if-eq v0, v1, :cond_1

    .line 33947679
    .line 33947680
    check-cast v0, Ljava/lang/Boolean;

    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const-string v0, "graph"

    .line 33947688
    .line 33947689
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v0, "key"

    .line 33947693
    .line 33947694
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p1

    .line 33947701
    :goto_0
    if-nez p1, :cond_2

    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 33947705
    .line 33947706
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v1, "\u672c\u5730\u751f\u6d3b\u4e8b\u4ef6\u603b\u7ebf\u914d\u7f6e\u5f02\u5e38\uff1akey = "

    .line 33947712
    .line 33947713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    const-string p2, " \u91cd\u590d\u914d\u7f6e"

    .line 33947720
    .line 33947721
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p2

    .line 33947728
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33947729
    .line 33947730
    .line 33947731
    throw p1

    .line 33947732
    :cond_3
    :goto_1
    return-void
.end method
