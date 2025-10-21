.class public Lcom/kwai/components/social/dcard/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/social/dcard/a$a;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lo28/m;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lo28/m;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/components/social/dcard/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-wide/32 v0, 0xea60

    .line 33816591
    .line 33816592
    .line 33816593
    iput-wide v0, p0, Lcom/kwai/components/social/dcard/a;->a:J

    .line 33816594
    .line 33816595
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816596
    .line 33816597
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iput-object v0, p0, Lcom/kwai/components/social/dcard/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816601
    .line 33816602
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816603
    .line 33816604
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    iput-object v0, p0, Lcom/kwai/components/social/dcard/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816608
    .line 33816609
    iput-object p1, p0, Lcom/kwai/components/social/dcard/a;->d:Ljava/lang/String;

    .line 33816610
    .line 33816611
    iput-object p2, p0, Lcom/kwai/components/social/dcard/a;->e:Ljava/lang/String;

    .line 33816612
    .line 33816613
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo28/m;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/components/social/dcard/a;

    .line 17694721
    .line 17694722
    const-string v1, "7"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    if-eqz p1, :cond_5

    .line 17694732
    .line 17694733
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v1

    .line 17694737
    if-lez v1, :cond_5

    .line 17694738
    .line 17694739
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object p1

    .line 17694743
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    if-eqz v1, :cond_5

    .line 17694748
    .line 17694749
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    check-cast v1, Lo28/m;

    .line 17694754
    .line 17694755
    const-string v2, "6"

    .line 17694756
    .line 17694757
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v2

    .line 17694761
    if-eqz v2, :cond_2

    .line 17694762
    .line 17694763
    goto :goto_0

    .line 17694764
    :cond_2
    if-eqz v1, :cond_1

    .line 17694765
    .line 17694766
    invoke-interface {v1}, Lo28/m;->getFunctionName()Ljava/lang/String;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v2

    .line 17694770
    const-string v3, "8"

    .line 17694771
    .line 17694772
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v3

    .line 17694776
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694777
    .line 17694778
    if-eq v3, v4, :cond_3

    .line 17694779
    .line 17694780
    check-cast v3, Ljava/lang/Boolean;

    .line 17694781
    .line 17694782
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694783
    .line 17694784
    .line 17694785
    move-result v2

    .line 17694786
    goto :goto_1

    .line 17694787
    :cond_3
    iget-object v3, p0, Lcom/kwai/components/social/dcard/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694788
    .line 17694789
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v3

    .line 17694793
    if-nez v3, :cond_4

    .line 17694794
    .line 17694795
    iget-object v3, p0, Lcom/kwai/components/social/dcard/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694796
    .line 17694797
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v3

    .line 17694801
    if-nez v3, :cond_4

    .line 17694802
    .line 17694803
    const/4 v2, 0x1

    .line 17694804
    :goto_1
    if-eqz v2, :cond_1

    .line 17694805
    .line 17694806
    iget-object v2, p0, Lcom/kwai/components/social/dcard/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694807
    .line 17694808
    invoke-interface {v1}, Lo28/m;->getFunctionName()Ljava/lang/String;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v3

    .line 17694812
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    goto :goto_0

    .line 17694816
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694817
    .line 17694818
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694819
    .line 17694820
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694821
    .line 17694822
    .line 17694823
    const-string v1, "functionName = "

    .line 17694824
    .line 17694825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    .line 17694831
    const-string v1, " \u88ab\u91cd\u590d\u6ce8\u518c\uff01\uff01\uff01"

    .line 17694832
    .line 17694833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    .line 17694836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v0

    .line 17694840
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694841
    .line 17694842
    .line 17694843
    throw p1

    .line 17694844
    :cond_5
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 17104896
    const-wide/16 v0, 0x0

    .line 17104897
    .line 17104898
    cmp-long v2, p1, v0

    .line 17104899
    .line 17104900
    if-ltz v2, :cond_0

    .line 17104901
    .line 17104902
    iput-wide p1, p0, Lcom/kwai/components/social/dcard/a;->a:J

    .line 17104903
    .line 17104904
    :cond_0
    return-void
.end method
