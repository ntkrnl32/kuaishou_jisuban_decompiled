.class public final Lse8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lgl7/a;",
            "Lbd1/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lgl7/a;",
            "Landroid/view/View$OnAttachStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lse8/l;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lgl7/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lgl7/a;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lse8/j;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lse8/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131092
    .line 131093
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lse8/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public final a(Lgl7/a;Landroid/view/View;)V
    .locals 2

    .line 33816576
    const-class v0, Lse8/j;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lse8/j$a;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p0, p1, p2}, Lse8/j$a;-><init>(Lse8/j;Lgl7/a;Landroid/view/View;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object p2, p0, Lse8/j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816596
    .line 33816597
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public final b(Lgl7/a;)V
    .locals 5

    .line 17694720
    const-string v0, "KAudioBridge"

    .line 17694721
    .line 17694722
    const-class v1, Lse8/j;

    .line 17694723
    .line 17694724
    const-string v2, "11"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v1

    .line 17694730
    if-eqz v1, :cond_0

    .line 17694731
    .line 17694732
    return-void

    .line 17694733
    :cond_0
    iget-object v1, p0, Lse8/j;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694734
    .line 17694735
    if-eqz v1, :cond_4

    .line 17694736
    .line 17694737
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object p1

    .line 17694741
    check-cast p1, Ljava/util/Set;

    .line 17694742
    .line 17694743
    if-nez p1, :cond_1

    .line 17694744
    .line 17694745
    goto :goto_1

    .line 17694746
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p1

    .line 17694750
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    if-eqz v1, :cond_4

    .line 17694755
    .line 17694756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    check-cast v1, Ljava/lang/Number;

    .line 17694761
    .line 17694762
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v1

    .line 17694766
    :try_start_0
    sget-object v2, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->Companion:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;

    .line 17694767
    .line 17694768
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$Companion;->getInstance()Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v2

    .line 17694772
    invoke-virtual {v2, v1}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->release(I)V

    .line 17694773
    .line 17694774
    .line 17694775
    iget-object v2, p0, Lse8/j;->c:Lse8/l;

    .line 17694776
    .line 17694777
    if-eqz v2, :cond_2

    .line 17694778
    .line 17694779
    invoke-virtual {v2, v1}, Lse8/l;->b(I)V

    .line 17694780
    .line 17694781
    .line 17694782
    :cond_2
    iget-object v2, p0, Lse8/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17694783
    .line 17694784
    if-eqz v2, :cond_3

    .line 17694785
    .line 17694786
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v3

    .line 17694790
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v2

    .line 17694794
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17694795
    .line 17694796
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694797
    .line 17694798
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694799
    .line 17694800
    .line 17694801
    const-string v3, "Auto cleanup player "

    .line 17694802
    .line 17694803
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694807
    .line 17694808
    .line 17694809
    const-string v3, " due to context destroy"

    .line 17694810
    .line 17694811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v2

    .line 17694818
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694819
    .line 17694820
    .line 17694821
    goto :goto_0

    .line 17694822
    :catch_0
    move-exception v2

    .line 17694823
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694824
    .line 17694825
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694826
    .line 17694827
    .line 17694828
    const-string v4, "Error cleaning up player "

    .line 17694829
    .line 17694830
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    .line 17694836
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v1

    .line 17694840
    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17694841
    .line 17694842
    .line 17694843
    goto :goto_0

    .line 17694844
    :cond_4
    :goto_1
    return-void
.end method
