.class public final Lq87/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq87/a$b;,
        Lq87/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Lq87/a$a;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lq87/a$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq87/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq87/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq87/a;->c:Lq87/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lq87/a;

    .line 4
    .line 5
    const-string v1, "5"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lq87/a;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    monitor-enter p0

    .line 33947649
    :try_start_0
    const-class v0, Lq87/a;

    .line 33947650
    .line 33947651
    const-string v1, "4"

    .line 33947652
    .line 33947653
    move-object v2, p0

    .line 33947654
    move-object v3, p1

    .line 33947655
    move-wide v4, p2

    .line 33947656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947660
    if-eqz v0, :cond_0

    .line 33947661
    .line 33947662
    monitor-exit p0

    .line 33947663
    return-void

    .line 33947664
    :cond_0
    :try_start_1
    iget-object v0, p0, Lq87/a;->b:Ljava/util/HashMap;

    .line 33947665
    .line 33947666
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    check-cast v0, Lq87/a$b;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_1

    .line 33947673
    .line 33947674
    iget-wide v0, v0, Lq87/a$b;->b:J

    .line 33947675
    .line 33947676
    cmp-long v2, v0, p2

    .line 33947677
    .line 33947678
    if-eqz v2, :cond_1

    .line 33947679
    .line 33947680
    const-string v0, "RTCObjectPoolManager"

    .line 33947681
    .line 33947682
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v2, "objectSize change: "

    .line 33947688
    .line 33947689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    const/16 v2, 0x20

    .line 33947696
    .line 33947697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    iget-object v0, p0, Lq87/a;->b:Ljava/util/HashMap;

    .line 33947711
    .line 33947712
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_1
    iget-object v0, p0, Lq87/a;->b:Ljava/util/HashMap;

    .line 33947716
    .line 33947717
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    if-nez v0, :cond_2

    .line 33947722
    .line 33947723
    iget-object v0, p0, Lq87/a;->b:Ljava/util/HashMap;

    .line 33947724
    .line 33947725
    new-instance v1, Lq87/a$b;

    .line 33947726
    .line 33947727
    const/4 v2, 0x3

    .line 33947728
    invoke-direct {v1, v2, p2, p3}, Lq87/a$b;-><init>(IJ)V

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947732
    .line 33947733
    .line 33947734
    :cond_2
    monitor-exit p0

    .line 33947735
    return-void

    .line 33947736
    :catchall_0
    move-exception p1

    .line 33947737
    monitor-exit p0

    .line 33947738
    throw p1
.end method
