.class public final synthetic Lio8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lio8/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lio8/k;

    invoke-direct {v0}, Lio8/k;-><init>()V

    sput-object v0, Lio8/k;->b:Lio8/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17694720
    check-cast p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;

    .line 17694721
    .line 17694722
    sget-object v0, Lio8/m;->a:Lio8/m;

    .line 17694723
    .line 17694724
    const-class v0, Lio8/m;

    .line 17694725
    .line 17694726
    const/4 v1, 0x0

    .line 17694727
    const-string v2, "15"

    .line 17694728
    .line 17694729
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694730
    .line 17694731
    .line 17694732
    move-result-object v3

    .line 17694733
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694734
    .line 17694735
    if-eq v3, v4, :cond_0

    .line 17694736
    .line 17694737
    check-cast v3, Ltek/q1;

    .line 17694738
    .line 17694739
    goto/16 :goto_3

    .line 17694740
    .line 17694741
    :cond_0
    const-string v3, "SocialNotice"

    .line 17694742
    .line 17694743
    const-string v4, "SocialNoticeMT"

    .line 17694744
    .line 17694745
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v3

    .line 17694749
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v3

    .line 17694753
    if-eqz p1, :cond_1

    .line 17694754
    .line 17694755
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->b()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v4

    .line 17694759
    if-eqz v4, :cond_1

    .line 17694760
    .line 17694761
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v4

    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_1
    move-object v4, v1

    .line 17694767
    :goto_0
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v3

    .line 17694771
    if-eqz v3, :cond_6

    .line 17694772
    .line 17694773
    if-eqz p1, :cond_2

    .line 17694774
    .line 17694775
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v3

    .line 17694779
    goto :goto_1

    .line 17694780
    :cond_2
    move-object v3, v1

    .line 17694781
    :goto_1
    sget-object v4, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Destroy:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 17694782
    .line 17694783
    const/4 v5, 0x1

    .line 17694784
    if-ne v3, v4, :cond_4

    .line 17694785
    .line 17694786
    sget-object p1, Lio8/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17694787
    .line 17694788
    const/4 v1, 0x0

    .line 17694789
    invoke-virtual {p1, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result p1

    .line 17694793
    if-eqz p1, :cond_6

    .line 17694794
    .line 17694795
    sget-object p1, Lio8/m;->a:Lio8/m;

    .line 17694796
    .line 17694797
    const/4 v3, 0x3

    .line 17694798
    invoke-virtual {p1, v3}, Lio8/m;->b(I)Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v4

    .line 17694802
    if-eqz v4, :cond_6

    .line 17694803
    .line 17694804
    const-string v4, "7"

    .line 17694805
    .line 17694806
    invoke-static {v0, v4, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17694807
    .line 17694808
    .line 17694809
    move-result v4

    .line 17694810
    if-eqz v4, :cond_3

    .line 17694811
    .line 17694812
    goto :goto_2

    .line 17694813
    :cond_3
    sget-object v4, Ln08/d$a;->e:Ln08/d$a;

    .line 17694814
    .line 17694815
    const-string v5, "Bundle consumed and destroyed, retry preload again!"

    .line 17694816
    .line 17694817
    invoke-interface {v4, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17694818
    .line 17694819
    .line 17694820
    sget-object v4, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17694821
    .line 17694822
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17694823
    .line 17694824
    .line 17694825
    const-wide/16 v4, 0x0

    .line 17694826
    .line 17694827
    sput-wide v4, Lio8/m;->d:J

    .line 17694828
    .line 17694829
    invoke-virtual {p1, v3}, Lio8/m;->g(I)V

    .line 17694830
    .line 17694831
    .line 17694832
    goto :goto_2

    .line 17694833
    :cond_4
    if-eqz p1, :cond_5

    .line 17694834
    .line 17694835
    invoke-virtual {p1}, Lcom/kuaishou/krn/event/KrnLifeCycleEvent;->a()Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 17694836
    .line 17694837
    .line 17694838
    move-result-object v1

    .line 17694839
    :cond_5
    sget-object p1, Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;->Create:Lcom/kuaishou/krn/event/KrnLifeCycleEvent$EventType;

    .line 17694840
    .line 17694841
    if-ne v1, p1, :cond_6

    .line 17694842
    .line 17694843
    sget-object p1, Lio8/m;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17694844
    .line 17694845
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17694846
    .line 17694847
    .line 17694848
    :cond_6
    :goto_2
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17694849
    .line 17694850
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17694851
    .line 17694852
    .line 17694853
    :goto_3
    return-object v3
.end method
