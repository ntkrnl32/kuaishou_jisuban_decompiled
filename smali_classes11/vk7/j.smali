.class public final Lvk7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/o<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvk7/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvk7/l$a;


# direct methods
.method public constructor <init>(Lvk7/k;Ljava/lang/String;Lvk7/l$a;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lvk7/j;->a:Lvk7/k;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lvk7/j;->b:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lvk7/j;->c:Lvk7/l$a;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 0
    const-class v0, Lvk7/j;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v2, p0, Lvk7/j;->c:Lvk7/l$a;

    .line 12
    .line 13
    const-string v3, "\u52a0\u8f7dApi \u7c7b \u548c \u793a\u4f8b\u5bf9\u8c61\u5931\u8d25"

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lvk7/l$a;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lvk7/c;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvk7/j;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_5

    .line 33947660
    .line 33947661
    if-eqz p1, :cond_5

    .line 33947662
    .line 33947663
    iget-object v1, p0, Lvk7/j;->a:Lvk7/k;

    .line 33947664
    .line 33947665
    monitor-enter v1

    .line 33947666
    :try_start_0
    iput-object p2, v1, Lvk7/k;->p:Ljava/lang/Object;

    .line 33947667
    .line 33947668
    iput-object p1, v1, Lvk7/k;->q:Ljava/lang/Class;

    .line 33947669
    .line 33947670
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947671
    .line 33947672
    monitor-exit v1

    .line 33947673
    iget-object v1, p0, Lvk7/j;->a:Lvk7/k;

    .line 33947674
    .line 33947675
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v2, Lvk7/k;

    .line 33947679
    .line 33947680
    const-string v3, "3"

    .line 33947681
    .line 33947682
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    if-eqz v2, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_1

    .line 33947689
    :cond_1
    iget-boolean v2, v1, Lvk7/k;->r:Z

    .line 33947690
    .line 33947691
    if-eqz v2, :cond_2

    .line 33947692
    .line 33947693
    goto :goto_1

    .line 33947694
    :cond_2
    monitor-enter v1

    .line 33947695
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    array-length v2, p1

    .line 33947700
    const/4 v3, 0x0

    .line 33947701
    :goto_0
    if-ge v3, v2, :cond_4

    .line 33947702
    .line 33947703
    aget-object v6, p1, v3

    .line 33947704
    .line 33947705
    const-class v4, Lwk7/a;

    .line 33947706
    .line 33947707
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v4

    .line 33947711
    check-cast v4, Lwk7/a;

    .line 33947712
    .line 33947713
    if-eqz v4, :cond_3

    .line 33947714
    .line 33947715
    invoke-interface {v4}, Lwk7/a;->value()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v11

    .line 33947719
    new-instance v12, Lcom/kwai/bridge/MethodBridge;

    .line 33947720
    .line 33947721
    const-string v5, "method"

    .line 33947722
    .line 33947723
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    sget-object v5, Lkl7/a;->d:Lkl7/a$a;

    .line 33947727
    .line 33947728
    invoke-virtual {v5, v6}, Lkl7/a$a;->a(Ljava/lang/reflect/Method;)Ljava/util/List;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v7

    .line 33947732
    invoke-interface {v4}, Lwk7/a;->returnKey()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v8

    .line 33947736
    invoke-interface {v4}, Lwk7/a;->forceMainThread()Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v9

    .line 33947740
    invoke-interface {v4}, Lwk7/a;->notifySuccess()Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v10

    .line 33947744
    move-object v4, v12

    .line 33947745
    move-object v5, p2

    .line 33947746
    invoke-direct/range {v4 .. v10}, Lcom/kwai/bridge/MethodBridge;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 33947747
    .line 33947748
    .line 33947749
    iget-object v4, v1, Lvk7/k;->s:Ljava/util/HashMap;

    .line 33947750
    .line 33947751
    invoke-interface {v4, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947752
    .line 33947753
    .line 33947754
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 33947755
    .line 33947756
    goto :goto_0

    .line 33947757
    :cond_4
    const/4 p1, 0x1

    .line 33947758
    iput-boolean p1, v1, Lvk7/k;->r:Z

    .line 33947759
    .line 33947760
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947761
    .line 33947762
    monitor-exit v1

    .line 33947763
    :goto_1
    iget-object p1, p0, Lvk7/j;->a:Lvk7/k;

    .line 33947764
    .line 33947765
    iget-object p2, p0, Lvk7/j;->b:Ljava/lang/String;

    .line 33947766
    .line 33947767
    iget-object v1, p0, Lvk7/j;->c:Lvk7/l$a;

    .line 33947768
    .line 33947769
    invoke-virtual {p1, p2, v1}, Lvk7/k;->hi(Ljava/lang/String;Lvk7/l$a;)V

    .line 33947770
    .line 33947771
    .line 33947772
    goto :goto_2

    .line 33947773
    :catchall_0
    move-exception p1

    .line 33947774
    monitor-exit v1

    .line 33947775
    throw p1

    .line 33947776
    :catchall_1
    move-exception p1

    .line 33947777
    monitor-exit v1

    .line 33947778
    throw p1

    .line 33947779
    :cond_5
    iget-object v1, p0, Lvk7/j;->c:Lvk7/l$a;

    .line 33947780
    .line 33947781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947782
    .line 33947783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947784
    .line 33947785
    .line 33947786
    const-string v3, "\u52a0\u8f7d\u4e2d\u7684LoadSuccess\u4e2d\u8fd4\u56de\u4e86null, "

    .line 33947787
    .line 33947788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947792
    .line 33947793
    .line 33947794
    const/16 p1, 0x20

    .line 33947795
    .line 33947796
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947800
    .line 33947801
    .line 33947802
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object p1

    .line 33947806
    invoke-interface {v1, p1}, Lvk7/l$a;->a(Ljava/lang/String;)V

    .line 33947807
    .line 33947808
    .line 33947809
    :goto_2
    const-string p1, "1"

    .line 33947810
    .line 33947811
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947812
    .line 33947813
    .line 33947814
    return-void
.end method
