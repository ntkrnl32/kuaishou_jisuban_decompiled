.class public final Lyrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

.field public final b:Llz0/x$a;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public final h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public final i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public final j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public final k:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public final l:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public final m:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Pair<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/Triple<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;Llz0/x$a;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;",
            "Llz0/x$a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-string v0, "config"

    .line 53149697
    .line 53149698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149699
    .line 53149700
    .line 53149701
    const-string v0, "Log"

    .line 53149702
    .line 53149703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149704
    .line 53149705
    .line 53149706
    const-string v0, "callback"

    .line 53149707
    .line 53149708
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149709
    .line 53149710
    .line 53149711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53149712
    .line 53149713
    .line 53149714
    iput-object p1, p0, Lyrf/a;->a:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;

    .line 53149715
    .line 53149716
    iput-object p2, p0, Lyrf/a;->b:Llz0/x$a;

    .line 53149717
    .line 53149718
    iput-object p3, p0, Lyrf/a;->c:Lqfk/a;

    .line 53149719
    .line 53149720
    const-string p3, "FastSlideHandler"

    .line 53149721
    .line 53149722
    iput-object p3, p0, Lyrf/a;->d:Ljava/lang/String;

    .line 53149723
    .line 53149724
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149725
    .line 53149726
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149727
    .line 53149728
    .line 53149729
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149730
    .line 53149731
    .line 53149732
    const-string v1, "#init : config tag ===> "

    .line 53149733
    .line 53149734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149735
    .line 53149736
    .line 53149737
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorConfig;->tag:Ljava/lang/String;

    .line 53149738
    .line 53149739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149740
    .line 53149741
    .line 53149742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149743
    .line 53149744
    .line 53149745
    move-result-object v0

    .line 53149746
    const/4 v1, 0x0

    .line 53149747
    const/4 v2, 0x2

    .line 53149748
    invoke-static {p2, v0, v1, v2, v1}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53149749
    .line 53149750
    .line 53149751
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53149752
    .line 53149753
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149754
    .line 53149755
    .line 53149756
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149757
    .line 53149758
    .line 53149759
    const-string p3, "#init : config = "

    .line 53149760
    .line 53149761
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149762
    .line 53149763
    .line 53149764
    invoke-static {p1, v1, v2, v1}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 53149765
    .line 53149766
    .line 53149767
    move-result-object p1

    .line 53149768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149769
    .line 53149770
    .line 53149771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-object p1

    .line 53149775
    invoke-static {p2, p1, v1, v2, v1}, Llz0/x$a;->b(Llz0/x$a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53149776
    .line 53149777
    .line 53149778
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149779
    .line 53149780
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53149781
    .line 53149782
    .line 53149783
    iput-object p1, p0, Lyrf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149784
    .line 53149785
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149786
    .line 53149787
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53149788
    .line 53149789
    .line 53149790
    iput-object p1, p0, Lyrf/a;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149791
    .line 53149792
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149793
    .line 53149794
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 53149795
    .line 53149796
    .line 53149797
    iput-object p1, p0, Lyrf/a;->g:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149798
    .line 53149799
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149800
    .line 53149801
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 53149802
    .line 53149803
    .line 53149804
    iput-object p1, p0, Lyrf/a;->h:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149805
    .line 53149806
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149807
    .line 53149808
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 53149809
    .line 53149810
    .line 53149811
    iput-object p1, p0, Lyrf/a;->i:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149812
    .line 53149813
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149814
    .line 53149815
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 53149816
    .line 53149817
    .line 53149818
    iput-object p1, p0, Lyrf/a;->j:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149819
    .line 53149820
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149821
    .line 53149822
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 53149823
    .line 53149824
    .line 53149825
    iput-object p1, p0, Lyrf/a;->k:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149826
    .line 53149827
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149828
    .line 53149829
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 53149830
    .line 53149831
    .line 53149832
    iput-object p1, p0, Lyrf/a;->l:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149833
    .line 53149834
    new-instance p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149835
    .line 53149836
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;-><init>()V

    .line 53149837
    .line 53149838
    .line 53149839
    iput-object p1, p0, Lyrf/a;->m:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 53149840
    .line 53149841
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149842
    .line 53149843
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53149844
    .line 53149845
    .line 53149846
    iput-object p1, p0, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149847
    .line 53149848
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149849
    .line 53149850
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53149851
    .line 53149852
    .line 53149853
    iput-object p1, p0, Lyrf/a;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149854
    .line 53149855
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149856
    .line 53149857
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 53149858
    .line 53149859
    .line 53149860
    iput-object p1, p0, Lyrf/a;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53149861
    .line 53149862
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53149863
    .line 53149864
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53149865
    .line 53149866
    .line 53149867
    iput-object p1, p0, Lyrf/a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53149868
    .line 53149869
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyrf/a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lyrf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_2

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    const-string p1, "null"

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    const-string v1, "Photo[ pid = "

    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    const-string v1, ", title = "

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    const/16 p1, 0x5d

    .line 17367096
    .line 17367097
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_2
    const-string p1, ""

    .line 17367106
    .line 17367107
    :goto_0
    return-object p1
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17367040
    const-class v0, Lyrf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lyrf/a;->b:Llz0/x$a;

    .line 17367052
    .line 17367053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v2, p0, Lyrf/a;->d:Ljava/lang/String;

    .line 17367059
    .line 17367060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, "#onAttachPhoto : photo = "

    .line 17367064
    .line 17367065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p0, p1}, Lyrf/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    invoke-virtual {v0, v1}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    if-nez p1, :cond_1

    .line 17367083
    .line 17367084
    return-void

    .line 17367085
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    if-nez p1, :cond_2

    .line 17367090
    .line 17367091
    return-void

    .line 17367092
    :cond_2
    iget-object v0, p0, Lyrf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367093
    .line 17367094
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v0

    .line 17367098
    if-eqz v0, :cond_3

    .line 17367099
    .line 17367100
    iget-object p1, p0, Lyrf/a;->b:Llz0/x$a;

    .line 17367101
    .line 17367102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367103
    .line 17367104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367105
    .line 17367106
    .line 17367107
    iget-object v1, p0, Lyrf/a;->d:Ljava/lang/String;

    .line 17367108
    .line 17367109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367110
    .line 17367111
    .line 17367112
    const-string v1, "#onAttachPhoto : slide back and clear FastSlidePhotos"

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    invoke-virtual {p1, v0}, Llz0/x$a;->c(Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    iget-object p1, p0, Lyrf/a;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367125
    .line 17367126
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 17367127
    .line 17367128
    .line 17367129
    goto :goto_0

    .line 17367130
    :cond_3
    iget-object v0, p0, Lyrf/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17367131
    .line 17367132
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_0
    return-void
.end method

.method public final d(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 7

    .line 51445760
    const-class v0, Lyrf/a;

    .line 51445761
    .line 51445762
    const-string v1, "3"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-wide v5, p3

    .line 51445768
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    new-instance v0, Lyrf/a$a;

    .line 51445776
    .line 51445777
    move-object v1, v0

    .line 51445778
    move-object v2, p0

    .line 51445779
    move-wide v3, p3

    .line 51445780
    move-object v5, p2

    .line 51445781
    move-object v6, p1

    .line 51445782
    invoke-direct/range {v1 .. v6}, Lyrf/a$a;-><init>(Lyrf/a;JLcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-wide/16 p1, 0x12c

    .line 51445786
    .line 51445787
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

.method public final e(Ljava/util/List;Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;",
            ">;"
        }
    .end annotation

    .line 53149696
    const-class v4, Lyrf/a;

    .line 53149697
    .line 53149698
    const-string v5, "7"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v0

    .line 53149708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53149709
    .line 53149710
    if-eq v0, v1, :cond_0

    .line 53149711
    .line 53149712
    check-cast v0, Ljava/util/ArrayList;

    .line 53149713
    .line 53149714
    return-object v0

    .line 53149715
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 53149716
    .line 53149717
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53149718
    .line 53149719
    .line 53149720
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149721
    .line 53149722
    .line 53149723
    move-result-object p1

    .line 53149724
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53149725
    .line 53149726
    .line 53149727
    move-result v1

    .line 53149728
    if-eqz v1, :cond_d

    .line 53149729
    .line 53149730
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149731
    .line 53149732
    .line 53149733
    move-result-object v1

    .line 53149734
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149735
    .line 53149736
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 53149737
    .line 53149738
    .line 53149739
    move-result-object v2

    .line 53149740
    if-nez v2, :cond_2

    .line 53149741
    .line 53149742
    const-string v2, ""

    .line 53149743
    .line 53149744
    goto :goto_1

    .line 53149745
    :cond_2
    const-string v3, "photo.photoId ?: \"\""

    .line 53149746
    .line 53149747
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149748
    .line 53149749
    .line 53149750
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryIdForNew()I

    .line 53149751
    .line 53149752
    .line 53149753
    move-result v3

    .line 53149754
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149755
    .line 53149756
    .line 53149757
    move-result-object v3

    .line 53149758
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53149759
    .line 53149760
    .line 53149761
    move-result v4

    .line 53149762
    const/4 v5, 0x1

    .line 53149763
    const/4 v6, 0x0

    .line 53149764
    if-lez v4, :cond_3

    .line 53149765
    .line 53149766
    const/4 v4, 0x1

    .line 53149767
    goto :goto_2

    .line 53149768
    :cond_3
    const/4 v4, 0x0

    .line 53149769
    :goto_2
    const/4 v7, 0x0

    .line 53149770
    if-eqz v4, :cond_4

    .line 53149771
    .line 53149772
    goto :goto_3

    .line 53149773
    :cond_4
    move-object v3, v7

    .line 53149774
    :goto_3
    if-eqz v3, :cond_5

    .line 53149775
    .line 53149776
    goto :goto_6

    .line 53149777
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryId()I

    .line 53149778
    .line 53149779
    .line 53149780
    move-result v3

    .line 53149781
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149782
    .line 53149783
    .line 53149784
    move-result-object v3

    .line 53149785
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53149786
    .line 53149787
    .line 53149788
    move-result v4

    .line 53149789
    if-lez v4, :cond_6

    .line 53149790
    .line 53149791
    const/4 v4, 0x1

    .line 53149792
    goto :goto_4

    .line 53149793
    :cond_6
    const/4 v4, 0x0

    .line 53149794
    :goto_4
    if-eqz v4, :cond_7

    .line 53149795
    .line 53149796
    goto :goto_5

    .line 53149797
    :cond_7
    move-object v3, v7

    .line 53149798
    :goto_5
    if-eqz v3, :cond_1

    .line 53149799
    .line 53149800
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53149801
    .line 53149802
    .line 53149803
    move-result v3

    .line 53149804
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/negativebehavior/CategoryFastSlideItem;->category()I

    .line 53149805
    .line 53149806
    .line 53149807
    move-result v4

    .line 53149808
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel2CategoryId()I

    .line 53149809
    .line 53149810
    .line 53149811
    move-result v1

    .line 53149812
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149813
    .line 53149814
    .line 53149815
    move-result-object v1

    .line 53149816
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53149817
    .line 53149818
    .line 53149819
    move-result v8

    .line 53149820
    const/4 v9, 0x2

    .line 53149821
    if-lez v8, :cond_8

    .line 53149822
    .line 53149823
    if-ne v4, v9, :cond_8

    .line 53149824
    .line 53149825
    const/4 v8, 0x1

    .line 53149826
    goto :goto_7

    .line 53149827
    :cond_8
    const/4 v8, 0x0

    .line 53149828
    :goto_7
    if-eqz v8, :cond_9

    .line 53149829
    .line 53149830
    move-object v7, v1

    .line 53149831
    :cond_9
    if-eqz v7, :cond_a

    .line 53149832
    .line 53149833
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 53149834
    .line 53149835
    .line 53149836
    move-result v1

    .line 53149837
    goto :goto_8

    .line 53149838
    :cond_a
    const/4 v1, 0x0

    .line 53149839
    :goto_8
    if-ne v4, v9, :cond_b

    .line 53149840
    .line 53149841
    if-lez v1, :cond_1

    .line 53149842
    .line 53149843
    :cond_b
    invoke-static {}, Lw89/d;->a()J

    .line 53149844
    .line 53149845
    .line 53149846
    move-result-wide v7

    .line 53149847
    sget-object v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

    .line 53149848
    .line 53149849
    invoke-virtual {v9, v0, v4, v3, v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;->a(Ljava/util/List;III)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 53149850
    .line 53149851
    .line 53149852
    move-result-object v9

    .line 53149853
    if-nez v9, :cond_c

    .line 53149854
    .line 53149855
    new-instance v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 53149856
    .line 53149857
    invoke-direct {v9}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;-><init>()V

    .line 53149858
    .line 53149859
    .line 53149860
    new-array v5, v5, [Ljava/lang/String;

    .line 53149861
    .line 53149862
    aput-object v2, v5, v6

    .line 53149863
    .line 53149864
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 53149865
    .line 53149866
    .line 53149867
    move-result-object v2

    .line 53149868
    iput-object v2, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 53149869
    .line 53149870
    iput-object p3, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->src:Ljava/lang/String;

    .line 53149871
    .line 53149872
    iput v4, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 53149873
    .line 53149874
    iput v3, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 53149875
    .line 53149876
    iput v1, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 53149877
    .line 53149878
    iput-wide v7, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->time:J

    .line 53149879
    .line 53149880
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53149881
    .line 53149882
    .line 53149883
    goto/16 :goto_0

    .line 53149884
    .line 53149885
    :cond_c
    iget-object v1, v9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 53149886
    .line 53149887
    if-eqz v1, :cond_1

    .line 53149888
    .line 53149889
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53149890
    .line 53149891
    .line 53149892
    move-result v3

    .line 53149893
    if-nez v3, :cond_1

    .line 53149894
    .line 53149895
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53149896
    .line 53149897
    .line 53149898
    goto/16 :goto_0

    .line 53149899
    .line 53149900
    :cond_d
    return-object v0
.end method
