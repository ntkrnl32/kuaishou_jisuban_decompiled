.class public Lwdj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static w:Ljava/lang/String;

.field public static x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1310720
    const-string v0, "jpg"

    .line 1310721
    .line 1310722
    const-string v1, "jpeg"

    .line 1310723
    .line 1310724
    const-string v2, "png"

    .line 1310725
    .line 1310726
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 1310727
    .line 1310728
    .line 1310729
    move-result-object v0

    .line 1310730
    sput-object v0, Lwdj/g;->a:[Ljava/lang/String;

    .line 1310731
    .line 1310732
    const-string v1, "/kimg"

    .line 1310733
    .line 1310734
    const-string v2, "/ksc1"

    .line 1310735
    .line 1310736
    const-string v3, ".krtimg"

    .line 1310737
    .line 1310738
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 1310739
    .line 1310740
    .line 1310741
    move-result-object v1

    .line 1310742
    sput-object v1, Lwdj/g;->b:[Ljava/lang/String;

    .line 1310743
    .line 1310744
    const-string v2, "x-oss-process"

    .line 1310745
    .line 1310746
    const-string v3, "imageView2"

    .line 1310747
    .line 1310748
    const-string v4, "@base@tag"

    .line 1310749
    .line 1310750
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 1310751
    .line 1310752
    .line 1310753
    move-result-object v2

    .line 1310754
    sput-object v2, Lwdj/g;->c:[Ljava/lang/String;

    .line 1310755
    .line 1310756
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310757
    .line 1310758
    new-instance v4, Ljava/util/HashSet;

    .line 1310759
    .line 1310760
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1310761
    .line 1310762
    .line 1310763
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310764
    .line 1310765
    .line 1310766
    sput-object v3, Lwdj/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310767
    .line 1310768
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310769
    .line 1310770
    new-instance v4, Ljava/util/HashSet;

    .line 1310771
    .line 1310772
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1310773
    .line 1310774
    .line 1310775
    move-result-object v1

    .line 1310776
    invoke-direct {v4, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1310777
    .line 1310778
    .line 1310779
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310780
    .line 1310781
    .line 1310782
    sput-object v3, Lwdj/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310783
    .line 1310784
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310785
    .line 1310786
    new-instance v3, Ljava/util/HashSet;

    .line 1310787
    .line 1310788
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1310789
    .line 1310790
    .line 1310791
    move-result-object v2

    .line 1310792
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1310793
    .line 1310794
    .line 1310795
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310796
    .line 1310797
    .line 1310798
    sput-object v1, Lwdj/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310799
    .line 1310800
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310801
    .line 1310802
    new-instance v2, Ljava/util/HashSet;

    .line 1310803
    .line 1310804
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1310805
    .line 1310806
    .line 1310807
    move-result-object v0

    .line 1310808
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1310809
    .line 1310810
    .line 1310811
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310812
    .line 1310813
    .line 1310814
    sput-object v1, Lwdj/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310815
    .line 1310816
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310817
    .line 1310818
    new-instance v1, Ljava/util/HashSet;

    .line 1310819
    .line 1310820
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1310821
    .line 1310822
    .line 1310823
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310824
    .line 1310825
    .line 1310826
    sput-object v0, Lwdj/g;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310827
    .line 1310828
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310829
    .line 1310830
    new-instance v1, Ljava/util/HashSet;

    .line 1310831
    .line 1310832
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1310833
    .line 1310834
    .line 1310835
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310836
    .line 1310837
    .line 1310838
    sput-object v0, Lwdj/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310839
    .line 1310840
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310841
    .line 1310842
    const-string v1, "heif"

    .line 1310843
    .line 1310844
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310845
    .line 1310846
    .line 1310847
    sput-object v0, Lwdj/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310848
    .line 1310849
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310850
    .line 1310851
    const-string v1, ""

    .line 1310852
    .line 1310853
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310854
    .line 1310855
    .line 1310856
    sput-object v0, Lwdj/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310857
    .line 1310858
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310859
    .line 1310860
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1310861
    .line 1310862
    .line 1310863
    sput-object v0, Lwdj/g;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1310864
    .line 1310865
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1310866
    .line 1310867
    const/4 v1, -0x1

    .line 1310868
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1310869
    .line 1310870
    .line 1310871
    sput-object v0, Lwdj/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1310872
    .line 1310873
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1310874
    .line 1310875
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1310876
    .line 1310877
    .line 1310878
    sput-object v0, Lwdj/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1310879
    .line 1310880
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310881
    .line 1310882
    const/4 v1, 0x0

    .line 1310883
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1310884
    .line 1310885
    .line 1310886
    sput-object v0, Lwdj/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310887
    .line 1310888
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310889
    .line 1310890
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1310891
    .line 1310892
    .line 1310893
    sput-object v0, Lwdj/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310894
    .line 1310895
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310896
    .line 1310897
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1310898
    .line 1310899
    .line 1310900
    sput-object v0, Lwdj/g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310901
    .line 1310902
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310903
    .line 1310904
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1310905
    .line 1310906
    .line 1310907
    sput-object v0, Lwdj/g;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310908
    .line 1310909
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310910
    .line 1310911
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1310912
    .line 1310913
    .line 1310914
    sput-object v0, Lwdj/g;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310915
    .line 1310916
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310917
    .line 1310918
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1310919
    .line 1310920
    .line 1310921
    sput-object v0, Lwdj/g;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310922
    .line 1310923
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310924
    .line 1310925
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1310926
    .line 1310927
    .line 1310928
    sput-object v0, Lwdj/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310929
    .line 1310930
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1310931
    .line 1310932
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1310933
    .line 1310934
    .line 1310935
    sput-object v0, Lwdj/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1310936
    .line 1310937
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

.method public static a()Z
    .locals 3

    .line 327680
    const-class v0, Lwdj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lwdj/g;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 327680
    const-class v0, Lwdj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "7"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lwdj/g;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static c(I)I
    .locals 5

    .line 17235968
    const-class v0, Lwdj/g;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lwdj/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const/4 v2, -0x1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    return v2

    .line 17235998
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_4

    .line 17236011
    .line 17236012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    check-cast v1, Landroid/util/Pair;

    .line 17236017
    .line 17236018
    if-nez v1, :cond_3

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_3
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236022
    .line 17236023
    check-cast v3, Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v3

    .line 17236029
    if-lt p0, v3, :cond_2

    .line 17236030
    .line 17236031
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236032
    .line 17236033
    check-cast v3, Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v3

    .line 17236039
    if-ge p0, v3, :cond_2

    .line 17236040
    .line 17236041
    sget-object v3, Lwdj/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236042
    .line 17236043
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v4

    .line 17236047
    if-eqz v4, :cond_2

    .line 17236048
    .line 17236049
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p0

    .line 17236053
    check-cast p0, Ljava/lang/Integer;

    .line 17236054
    .line 17236055
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p0

    .line 17236059
    return p0

    .line 17236060
    :cond_4
    return v2
.end method

.method public static d(II)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34537472
    const-class v0, Lwdj/g;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Ljava/lang/String;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    const-string v0, ""

    .line 34537489
    .line 34537490
    sget-object v1, Lwdj/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537491
    .line 34537492
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result v1

    .line 34537496
    sget-object v2, Lwdj/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537497
    .line 34537498
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v2

    .line 34537502
    check-cast v2, Ljava/lang/String;

    .line 34537503
    .line 34537504
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 34537505
    .line 34537506
    .line 34537507
    move-result p0

    .line 34537508
    const-string p1, "."

    .line 34537509
    .line 34537510
    if-gtz v1, :cond_1

    .line 34537511
    .line 34537512
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object p0

    .line 34537527
    return-object p0

    .line 34537528
    :cond_1
    if-gtz p0, :cond_2

    .line 34537529
    .line 34537530
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    .line 34537538
    const-string v0, "_fop"

    .line 34537539
    .line 34537540
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p0

    .line 34537556
    goto :goto_0

    .line 34537557
    :cond_2
    if-gt p0, v1, :cond_3

    .line 34537558
    .line 34537559
    const-string p0, ".webp"

    .line 34537560
    .line 34537561
    goto :goto_0

    .line 34537562
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34537563
    .line 34537564
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object p0

    .line 34537580
    :goto_0
    return-object p0
.end method

.method public static e(I)I
    .locals 5

    .line 17235968
    const-class v0, Lwdj/g;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-object v0, Lwdj/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    const/4 v2, -0x1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    return v2

    .line 17235998
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_4

    .line 17236011
    .line 17236012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    check-cast v1, Landroid/util/Pair;

    .line 17236017
    .line 17236018
    if-nez v1, :cond_3

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_3
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236022
    .line 17236023
    check-cast v3, Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v3

    .line 17236029
    if-lt p0, v3, :cond_2

    .line 17236030
    .line 17236031
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236032
    .line 17236033
    check-cast v3, Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v3

    .line 17236039
    if-ge p0, v3, :cond_2

    .line 17236040
    .line 17236041
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236042
    .line 17236043
    check-cast v3, Ljava/lang/Integer;

    .line 17236044
    .line 17236045
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v3

    .line 17236049
    const v4, 0x7fffffff

    .line 17236050
    .line 17236051
    .line 17236052
    if-ge v3, v4, :cond_2

    .line 17236053
    .line 17236054
    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236055
    .line 17236056
    check-cast p0, Ljava/lang/Integer;

    .line 17236057
    .line 17236058
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p0

    .line 17236062
    return p0

    .line 17236063
    :cond_4
    return v2
.end method

.method public static f()I
    .locals 3

    .line 327680
    const-class v0, Lwdj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lwdj/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lwdj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lwdj/g;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Ljava/lang/String;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lwdj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lwdj/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, Ljava/lang/String;

    .line 327703
    .line 327704
    return-object v0
.end method

.method public static i(Landroid/net/Uri;)Z
    .locals 6
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lwdj/g;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "17"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/lang/Boolean;

    .line 17825806
    .line 17825807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result p0

    .line 17825811
    return p0

    .line 17825812
    :cond_0
    sget-object v0, Lwdj/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825813
    .line 17825814
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    check-cast v0, Ljava/util/HashSet;

    .line 17825819
    .line 17825820
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v1

    .line 17825828
    const/4 v2, 0x1

    .line 17825829
    if-eqz v1, :cond_2

    .line 17825830
    .line 17825831
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    check-cast v1, Ljava/lang/String;

    .line 17825836
    .line 17825837
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v3

    .line 17825841
    if-eqz v3, :cond_1

    .line 17825842
    .line 17825843
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v3

    .line 17825847
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v1

    .line 17825851
    if-eqz v1, :cond_1

    .line 17825852
    .line 17825853
    return v2

    .line 17825854
    :cond_2
    sget-object v0, Lwdj/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825855
    .line 17825856
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v0

    .line 17825860
    check-cast v0, Ljava/util/HashSet;

    .line 17825861
    .line 17825862
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v0

    .line 17825866
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v1

    .line 17825870
    if-eqz v1, :cond_4

    .line 17825871
    .line 17825872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v1

    .line 17825876
    check-cast v1, Ljava/lang/String;

    .line 17825877
    .line 17825878
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v3

    .line 17825882
    if-eqz v3, :cond_3

    .line 17825883
    .line 17825884
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v3

    .line 17825888
    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v1

    .line 17825892
    if-eqz v1, :cond_3

    .line 17825893
    .line 17825894
    return v2

    .line 17825895
    :cond_4
    sget-object v0, Lwdj/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17825896
    .line 17825897
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v0

    .line 17825901
    check-cast v0, Ljava/util/HashSet;

    .line 17825902
    .line 17825903
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v0

    .line 17825907
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825908
    .line 17825909
    .line 17825910
    move-result v1

    .line 17825911
    if-eqz v1, :cond_8

    .line 17825912
    .line 17825913
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v1

    .line 17825917
    check-cast v1, Ljava/lang/String;

    .line 17825918
    .line 17825919
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v3

    .line 17825923
    if-nez v3, :cond_6

    .line 17825924
    .line 17825925
    goto :goto_1

    .line 17825926
    :cond_6
    invoke-static {}, Lwdj/g;->a()Z

    .line 17825927
    .line 17825928
    .line 17825929
    move-result v4

    .line 17825930
    if-eqz v4, :cond_7

    .line 17825931
    .line 17825932
    const-string v4, "x-oss-process"

    .line 17825933
    .line 17825934
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825935
    .line 17825936
    .line 17825937
    move-result v5

    .line 17825938
    if-eqz v5, :cond_7

    .line 17825939
    .line 17825940
    const-string v5, "/resize"

    .line 17825941
    .line 17825942
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825943
    .line 17825944
    .line 17825945
    move-result v5

    .line 17825946
    if-eqz v5, :cond_7

    .line 17825947
    .line 17825948
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825949
    .line 17825950
    .line 17825951
    move-result v4

    .line 17825952
    if-eqz v4, :cond_7

    .line 17825953
    .line 17825954
    goto :goto_0

    .line 17825955
    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825956
    .line 17825957
    .line 17825958
    move-result v1

    .line 17825959
    if-eqz v1, :cond_5

    .line 17825960
    .line 17825961
    return v2

    .line 17825962
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 17825963
    return p0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lwdj/g;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "26"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lwdj/g;->w:Ljava/lang/String;

    .line 17235981
    .line 17235982
    const-string v1, "RequestRewriteRulesForKimg"

    .line 17235983
    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    sput-object p0, Lwdj/g;->w:Ljava/lang/String;

    .line 17235987
    .line 17235988
    sput-object p0, Lwdj/g;->x:Ljava/lang/String;

    .line 17235989
    .line 17235990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "set network request rewrite rules success with conf: "

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    invoke-static {v1, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    sget-object v0, Lwdj/g;->x:Ljava/lang/String;

    .line 17236012
    .line 17236013
    sput-object v0, Lwdj/g;->w:Ljava/lang/String;

    .line 17236014
    .line 17236015
    sput-object p0, Lwdj/g;->x:Ljava/lang/String;

    .line 17236016
    .line 17236017
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v0, "update network request rewrite rules success with new conf: "

    .line 17236023
    .line 17236024
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    sget-object v0, Lwdj/g;->x:Ljava/lang/String;

    .line 17236028
    .line 17236029
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v0, ", origin: "

    .line 17236033
    .line 17236034
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    sget-object v0, Lwdj/g;->w:Ljava/lang/String;

    .line 17236038
    .line 17236039
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p0

    .line 17236046
    invoke-static {v1, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    :goto_0
    return-void
.end method

.method public static k()V
    .locals 3

    .line 1179648
    const-class v0, Lwdj/g;

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const-string v2, "28"

    .line 1179652
    .line 1179653
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179654
    .line 1179655
    .line 1179656
    move-result v0

    .line 1179657
    if-eqz v0, :cond_0

    .line 1179658
    .line 1179659
    return-void

    .line 1179660
    :cond_0
    sget-object v0, Lwdj/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179661
    .line 1179662
    new-instance v1, Ljava/util/HashSet;

    .line 1179663
    .line 1179664
    sget-object v2, Lwdj/g;->a:[Ljava/lang/String;

    .line 1179665
    .line 1179666
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1179667
    .line 1179668
    .line 1179669
    move-result-object v2

    .line 1179670
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179674
    .line 1179675
    .line 1179676
    sget-object v0, Lwdj/g;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179677
    .line 1179678
    new-instance v1, Ljava/util/HashSet;

    .line 1179679
    .line 1179680
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1179681
    .line 1179682
    .line 1179683
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179684
    .line 1179685
    .line 1179686
    sget-object v0, Lwdj/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179687
    .line 1179688
    new-instance v1, Ljava/util/HashSet;

    .line 1179689
    .line 1179690
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179694
    .line 1179695
    .line 1179696
    sget-object v0, Lwdj/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179697
    .line 1179698
    const-string v1, "heif"

    .line 1179699
    .line 1179700
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179701
    .line 1179702
    .line 1179703
    sget-object v0, Lwdj/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179704
    .line 1179705
    const/4 v1, -0x1

    .line 1179706
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1179707
    .line 1179708
    .line 1179709
    sget-object v0, Lwdj/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1179710
    .line 1179711
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1179712
    .line 1179713
    .line 1179714
    sget-object v0, Lwdj/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179715
    .line 1179716
    const/4 v1, 0x0

    .line 1179717
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1179718
    .line 1179719
    .line 1179720
    sget-object v0, Lwdj/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179721
    .line 1179722
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1179723
    .line 1179724
    .line 1179725
    sget-object v0, Lwdj/g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179726
    .line 1179727
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1179728
    .line 1179729
    .line 1179730
    sget-object v0, Lwdj/g;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179731
    .line 1179732
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1179733
    .line 1179734
    .line 1179735
    sget-object v0, Lwdj/g;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179736
    .line 1179737
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1179738
    .line 1179739
    .line 1179740
    sget-object v0, Lwdj/g;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179741
    .line 1179742
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1179743
    .line 1179744
    .line 1179745
    sget-object v0, Lwdj/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1179746
    .line 1179747
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1179748
    .line 1179749
    .line 1179750
    sget-object v0, Lwdj/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179751
    .line 1179752
    new-instance v1, Ljava/util/HashSet;

    .line 1179753
    .line 1179754
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179758
    .line 1179759
    .line 1179760
    sget-object v0, Lwdj/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179761
    .line 1179762
    new-instance v1, Ljava/util/HashSet;

    .line 1179763
    .line 1179764
    sget-object v2, Lwdj/g;->b:[Ljava/lang/String;

    .line 1179765
    .line 1179766
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v2

    .line 1179770
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179774
    .line 1179775
    .line 1179776
    sget-object v0, Lwdj/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1179777
    .line 1179778
    new-instance v1, Ljava/util/HashSet;

    .line 1179779
    .line 1179780
    sget-object v2, Lwdj/g;->c:[Ljava/lang/String;

    .line 1179781
    .line 1179782
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v2

    .line 1179786
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1179787
    .line 1179788
    .line 1179789
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1179790
    .line 1179791
    .line 1179792
    sget-object v0, Lwdj/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1179793
    .line 1179794
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1179795
    .line 1179796
    .line 1179797
    return-void
.end method

.method public static l()Z
    .locals 3

    .line 327680
    const-class v0, Lwdj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lwdj/g;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static m(Lcom/facebook/imagepipeline/request/ImageRequest;)Z
    .locals 4
    .param p0    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lwdj/g;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "30"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lwdj/g;->b()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-nez v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-nez v0, :cond_2

    .line 17236001
    .line 17236002
    return v1

    .line 17236003
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-lez v2, :cond_5

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v2

    .line 17236013
    if-gtz v2, :cond_3

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    iget v2, v0, Lpg/d;->a:I

    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v3

    .line 17236022
    if-ne v2, v3, :cond_5

    .line 17236023
    .line 17236024
    iget v0, v0, Lpg/d;->b:I

    .line 17236025
    .line 17236026
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    if-eq v0, v2, :cond_4

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p0

    .line 17236041
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p0

    .line 17236045
    invoke-static {p0}, Lwdj/g;->c(I)I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p0

    .line 17236049
    if-lez p0, :cond_5

    .line 17236050
    .line 17236051
    const/4 v1, 0x1

    .line 17236052
    :cond_5
    :goto_0
    return v1
.end method

.method public static n()Z
    .locals 3

    .line 327680
    const-class v0, Lwdj/g;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "14"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lwdj/g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public static o(Lcom/google/gson/JsonObject;)V
    .locals 5
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lwdj/g;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "24"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-eqz v0, :cond_0

    .line 17825802
    .line 17825803
    return-void

    .line 17825804
    :cond_0
    const-string v0, "resize_gear_strategy"

    .line 17825805
    .line 17825806
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object p0

    .line 17825810
    sget-object v0, Lwdj/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17825811
    .line 17825812
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17825813
    .line 17825814
    .line 17825815
    if-nez p0, :cond_1

    .line 17825816
    .line 17825817
    return-void

    .line 17825818
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object p0

    .line 17825822
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v0

    .line 17825826
    if-eqz v0, :cond_8

    .line 17825827
    .line 17825828
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v0

    .line 17825832
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 17825833
    .line 17825834
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 17825835
    .line 17825836
    if-nez v1, :cond_2

    .line 17825837
    .line 17825838
    goto :goto_0

    .line 17825839
    :cond_2
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17825840
    .line 17825841
    const-string v1, "up_value"

    .line 17825842
    .line 17825843
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v1

    .line 17825847
    if-nez v1, :cond_3

    .line 17825848
    .line 17825849
    goto :goto_0

    .line 17825850
    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v1

    .line 17825854
    const-string v2, "range"

    .line 17825855
    .line 17825856
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v0

    .line 17825860
    if-nez v0, :cond_4

    .line 17825861
    .line 17825862
    goto :goto_0

    .line 17825863
    :cond_4
    const-string v2, "start"

    .line 17825864
    .line 17825865
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v2

    .line 17825869
    if-nez v2, :cond_5

    .line 17825870
    .line 17825871
    goto :goto_0

    .line 17825872
    :cond_5
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 17825873
    .line 17825874
    .line 17825875
    move-result v2

    .line 17825876
    const-string v3, "end"

    .line 17825877
    .line 17825878
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v0

    .line 17825882
    if-nez v0, :cond_6

    .line 17825883
    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v0

    .line 17825889
    const/4 v3, -0x1

    .line 17825890
    if-ne v0, v3, :cond_7

    .line 17825891
    .line 17825892
    const v0, 0x7fffffff

    .line 17825893
    .line 17825894
    .line 17825895
    :cond_7
    sget-object v3, Lwdj/g;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17825896
    .line 17825897
    new-instance v4, Landroid/util/Pair;

    .line 17825898
    .line 17825899
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v2

    .line 17825903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v0

    .line 17825907
    invoke-direct {v4, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v0

    .line 17825914
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825915
    .line 17825916
    .line 17825917
    goto :goto_0

    .line 17825918
    :cond_8
    return-void
.end method

.method public static p(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lwdj/g;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "20"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v0

    .line 34537488
    const/4 v1, 0x0

    .line 34537489
    if-eqz v0, :cond_1

    .line 34537490
    .line 34537491
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object p0

    .line 34537495
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result p0

    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_1
    const/4 p0, 0x0

    .line 34537501
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v0

    .line 34537505
    sparse-switch v0, :sswitch_data_0

    .line 34537506
    .line 34537507
    .line 34537508
    goto :goto_1

    .line 34537509
    :sswitch_0
    const-string v0, "resize_follow_autoresize_gear"

    .line 34537510
    .line 34537511
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p1

    .line 34537515
    if-nez p1, :cond_2

    .line 34537516
    .line 34537517
    goto :goto_1

    .line 34537518
    :cond_2
    const/4 v1, 0x6

    .line 34537519
    goto :goto_2

    .line 34537520
    :sswitch_1
    const-string v0, "enable_autoresize"

    .line 34537521
    .line 34537522
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result p1

    .line 34537526
    if-nez p1, :cond_3

    .line 34537527
    .line 34537528
    goto :goto_1

    .line 34537529
    :cond_3
    const/4 v1, 0x5

    .line 34537530
    goto :goto_2

    .line 34537531
    :sswitch_2
    const-string v0, "skip_local_resize_if_kimg_resize_worked"

    .line 34537532
    .line 34537533
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result p1

    .line 34537537
    if-nez p1, :cond_4

    .line 34537538
    .line 34537539
    goto :goto_1

    .line 34537540
    :cond_4
    const/4 v1, 0x4

    .line 34537541
    goto :goto_2

    .line 34537542
    :sswitch_3
    const-string v0, "enable_resize_combine"

    .line 34537543
    .line 34537544
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result p1

    .line 34537548
    if-nez p1, :cond_5

    .line 34537549
    .line 34537550
    goto :goto_1

    .line 34537551
    :cond_5
    const/4 v1, 0x3

    .line 34537552
    goto :goto_2

    .line 34537553
    :sswitch_4
    const-string v0, "resize_combine_first"

    .line 34537554
    .line 34537555
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537556
    .line 34537557
    .line 34537558
    move-result p1

    .line 34537559
    if-nez p1, :cond_6

    .line 34537560
    .line 34537561
    goto :goto_1

    .line 34537562
    :cond_6
    const/4 v1, 0x2

    .line 34537563
    goto :goto_2

    .line 34537564
    :sswitch_5
    const-string v0, "enable_alpha"

    .line 34537565
    .line 34537566
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result p1

    .line 34537570
    if-nez p1, :cond_7

    .line 34537571
    .line 34537572
    goto :goto_1

    .line 34537573
    :cond_7
    const/4 v1, 0x1

    .line 34537574
    goto :goto_2

    .line 34537575
    :sswitch_6
    const-string v0, "enable_cdn2kimg"

    .line 34537576
    .line 34537577
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537578
    .line 34537579
    .line 34537580
    move-result p1

    .line 34537581
    if-nez p1, :cond_8

    .line 34537582
    .line 34537583
    :goto_1
    const/4 v1, -0x1

    .line 34537584
    :cond_8
    :goto_2
    packed-switch v1, :pswitch_data_0

    .line 34537585
    .line 34537586
    .line 34537587
    const-string p0, "RequestRewriteRulesForKimg"

    .line 34537588
    .line 34537589
    const-string p1, "unexpected rule type name occurred!!!"

    .line 34537590
    .line 34537591
    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537592
    .line 34537593
    .line 34537594
    goto :goto_3

    .line 34537595
    :pswitch_0
    sget-object p1, Lwdj/g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537596
    .line 34537597
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537598
    .line 34537599
    .line 34537600
    move-result v0

    .line 34537601
    if-eq v0, p0, :cond_9

    .line 34537602
    .line 34537603
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34537604
    .line 34537605
    .line 34537606
    goto :goto_3

    .line 34537607
    :pswitch_1
    sget-object p1, Lwdj/g;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537608
    .line 34537609
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537610
    .line 34537611
    .line 34537612
    move-result v0

    .line 34537613
    if-eq v0, p0, :cond_9

    .line 34537614
    .line 34537615
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34537616
    .line 34537617
    .line 34537618
    goto :goto_3

    .line 34537619
    :pswitch_2
    sget-object p1, Lwdj/g;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537620
    .line 34537621
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537622
    .line 34537623
    .line 34537624
    move-result v0

    .line 34537625
    if-eq v0, p0, :cond_9

    .line 34537626
    .line 34537627
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34537628
    .line 34537629
    .line 34537630
    goto :goto_3

    .line 34537631
    :pswitch_3
    sget-object p1, Lwdj/g;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537632
    .line 34537633
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537634
    .line 34537635
    .line 34537636
    move-result v0

    .line 34537637
    if-eq v0, p0, :cond_9

    .line 34537638
    .line 34537639
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34537640
    .line 34537641
    .line 34537642
    goto :goto_3

    .line 34537643
    :pswitch_4
    sget-object p1, Lwdj/g;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537644
    .line 34537645
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537646
    .line 34537647
    .line 34537648
    move-result v0

    .line 34537649
    if-eq v0, p0, :cond_9

    .line 34537650
    .line 34537651
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34537652
    .line 34537653
    .line 34537654
    goto :goto_3

    .line 34537655
    :pswitch_5
    sget-object p1, Lwdj/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537656
    .line 34537657
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537658
    .line 34537659
    .line 34537660
    move-result v0

    .line 34537661
    if-eq v0, p0, :cond_9

    .line 34537662
    .line 34537663
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34537664
    .line 34537665
    .line 34537666
    goto :goto_3

    .line 34537667
    :pswitch_6
    sget-object p1, Lwdj/g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34537668
    .line 34537669
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34537670
    .line 34537671
    .line 34537672
    move-result v0

    .line 34537673
    if-eq v0, p0, :cond_9

    .line 34537674
    .line 34537675
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34537676
    .line 34537677
    .line 34537678
    :cond_9
    :goto_3
    return-void

    .line 34537679
    nop

    .line 34537680
    :sswitch_data_0
    .sparse-switch
        -0x61f60a27 -> :sswitch_6
        -0x5124345e -> :sswitch_5
        -0x185bd49b -> :sswitch_4
        -0xfd28110 -> :sswitch_3
        0x42fa80ff -> :sswitch_2
        0x493beb5f -> :sswitch_1
        0x550b9c88 -> :sswitch_0
    .end sparse-switch

    .line 34537681
    .line 34537682
    .line 34537683
    .line 34537684
    .line 34537685
    .line 34537686
    .line 34537687
    .line 34537688
    .line 34537689
    .line 34537690
    .line 34537691
    .line 34537692
    .line 34537693
    .line 34537694
    .line 34537695
    .line 34537696
    .line 34537697
    .line 34537698
    .line 34537699
    .line 34537700
    .line 34537701
    .line 34537702
    .line 34537703
    .line 34537704
    .line 34537705
    .line 34537706
    .line 34537707
    .line 34537708
    .line 34537709
    .line 34537710
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lwdj/g;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "21"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    const/4 v1, -0x1

    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p0

    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_1
    const/4 p0, -0x1

    .line 33751069
    :goto_0
    const-string v0, "format_trans_threshold"

    .line 33751070
    .line 33751071
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v0

    .line 33751075
    if-nez v0, :cond_4

    .line 33751076
    .line 33751077
    const-string v0, "quality"

    .line 33751078
    .line 33751079
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    move-result p1

    .line 33751083
    if-nez p1, :cond_2

    .line 33751084
    .line 33751085
    const-string p0, "RequestRewriteRulesForKimg"

    .line 33751086
    .line 33751087
    const-string p1, "unexpected rule type name occurred!!!"

    .line 33751088
    .line 33751089
    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    goto :goto_1

    .line 33751093
    :cond_2
    if-le p0, v1, :cond_3

    .line 33751094
    .line 33751095
    const/16 p1, 0x64

    .line 33751096
    .line 33751097
    if-gt p0, p1, :cond_3

    .line 33751098
    .line 33751099
    sget-object p1, Lwdj/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751100
    .line 33751101
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33751102
    .line 33751103
    .line 33751104
    goto :goto_1

    .line 33751105
    :cond_3
    sget-object p0, Lwdj/g;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751106
    .line 33751107
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33751108
    .line 33751109
    .line 33751110
    goto :goto_1

    .line 33751111
    :cond_4
    sget-object p1, Lwdj/g;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33751112
    .line 33751113
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 33751114
    .line 33751115
    .line 33751116
    move-result p0

    .line 33751117
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 33751118
    .line 33751119
    .line 33751120
    :goto_1
    return-void
.end method

.method public static r(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lwdj/g;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "25"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 34537485
    .line 34537486
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    if-eqz v1, :cond_2

    .line 34537494
    .line 34537495
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p0

    .line 34537499
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p0

    .line 34537503
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v1

    .line 34537507
    if-eqz v1, :cond_2

    .line 34537508
    .line 34537509
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v1

    .line 34537513
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 34537514
    .line 34537515
    if-eqz v1, :cond_1

    .line 34537516
    .line 34537517
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v2

    .line 34537521
    if-eqz v2, :cond_1

    .line 34537522
    .line 34537523
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v1

    .line 34537527
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34537528
    .line 34537529
    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_2
    const/4 p0, -0x1

    .line 34537532
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v1

    .line 34537536
    sparse-switch v1, :sswitch_data_0

    .line 34537537
    .line 34537538
    .line 34537539
    goto :goto_1

    .line 34537540
    :sswitch_0
    const-string v1, "path_prefix"

    .line 34537541
    .line 34537542
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537543
    .line 34537544
    .line 34537545
    move-result p1

    .line 34537546
    if-nez p1, :cond_3

    .line 34537547
    .line 34537548
    goto :goto_1

    .line 34537549
    :cond_3
    const/4 p0, 0x2

    .line 34537550
    goto :goto_1

    .line 34537551
    :sswitch_1
    const-string v1, "src_format"

    .line 34537552
    .line 34537553
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result p1

    .line 34537557
    if-nez p1, :cond_4

    .line 34537558
    .line 34537559
    goto :goto_1

    .line 34537560
    :cond_4
    const/4 p0, 0x1

    .line 34537561
    goto :goto_1

    .line 34537562
    :sswitch_2
    const-string v1, "host_suffix"

    .line 34537563
    .line 34537564
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537565
    .line 34537566
    .line 34537567
    move-result p1

    .line 34537568
    if-nez p1, :cond_5

    .line 34537569
    .line 34537570
    goto :goto_1

    .line 34537571
    :cond_5
    const/4 p0, 0x0

    .line 34537572
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 34537573
    .line 34537574
    .line 34537575
    const-string p0, "RequestRewriteRulesForKimg"

    .line 34537576
    .line 34537577
    const-string p1, "unexpected rule type name occurred!!!"

    .line 34537578
    .line 34537579
    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537580
    .line 34537581
    .line 34537582
    goto :goto_2

    .line 34537583
    :pswitch_0
    sget-object p0, Lwdj/g;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537584
    .line 34537585
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537586
    .line 34537587
    .line 34537588
    goto :goto_2

    .line 34537589
    :pswitch_1
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 34537590
    .line 34537591
    .line 34537592
    move-result p0

    .line 34537593
    if-nez p0, :cond_6

    .line 34537594
    .line 34537595
    sget-object p0, Lwdj/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537596
    .line 34537597
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537598
    .line 34537599
    .line 34537600
    goto :goto_2

    .line 34537601
    :cond_6
    sget-object p0, Lwdj/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537602
    .line 34537603
    new-instance p1, Ljava/util/HashSet;

    .line 34537604
    .line 34537605
    sget-object v0, Lwdj/g;->a:[Ljava/lang/String;

    .line 34537606
    .line 34537607
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object v0

    .line 34537611
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34537612
    .line 34537613
    .line 34537614
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537615
    .line 34537616
    .line 34537617
    goto :goto_2

    .line 34537618
    :pswitch_2
    sget-object p0, Lwdj/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537619
    .line 34537620
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537621
    .line 34537622
    .line 34537623
    :goto_2
    return-void

    .line 34537624
    :sswitch_data_0
    .sparse-switch
        -0x7e2b2e38 -> :sswitch_2
        0x455b8eb2 -> :sswitch_1
        0x7d6347ec -> :sswitch_0
    .end sparse-switch

    .line 34537625
    .line 34537626
    .line 34537627
    .line 34537628
    .line 34537629
    .line 34537630
    .line 34537631
    .line 34537632
    .line 34537633
    .line 34537634
    .line 34537635
    .line 34537636
    .line 34537637
    .line 34537638
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static s(Lcom/google/gson/JsonObject;)V
    .locals 13
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18808832
    const-class v0, Lwdj/g;

    .line 18808833
    .line 18808834
    const/4 v1, 0x0

    .line 18808835
    const-string v2, "23"

    .line 18808836
    .line 18808837
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808838
    .line 18808839
    .line 18808840
    move-result v0

    .line 18808841
    if-eqz v0, :cond_0

    .line 18808842
    .line 18808843
    return-void

    .line 18808844
    :cond_0
    const-string v0, "host_suffix"

    .line 18808845
    .line 18808846
    const-string v1, "path"

    .line 18808847
    .line 18808848
    const-string v2, "cdn_param"

    .line 18808849
    .line 18808850
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 18808851
    .line 18808852
    .line 18808853
    move-result-object v3

    .line 18808854
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18808855
    .line 18808856
    .line 18808857
    move-result-object v3

    .line 18808858
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18808859
    .line 18808860
    .line 18808861
    move-result-object v3

    .line 18808862
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18808863
    .line 18808864
    .line 18808865
    move-result v4

    .line 18808866
    if-eqz v4, :cond_a

    .line 18808867
    .line 18808868
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808869
    .line 18808870
    .line 18808871
    move-result-object v4

    .line 18808872
    check-cast v4, Ljava/lang/String;

    .line 18808873
    .line 18808874
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18808875
    .line 18808876
    .line 18808877
    move-result-object v5

    .line 18808878
    const/4 v6, 0x2

    .line 18808879
    const/4 v7, 0x1

    .line 18808880
    const/4 v8, 0x0

    .line 18808881
    const/4 v9, -0x1

    .line 18808882
    if-nez v5, :cond_4

    .line 18808883
    .line 18808884
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808885
    .line 18808886
    .line 18808887
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 18808888
    .line 18808889
    .line 18808890
    move-result v5

    .line 18808891
    sparse-switch v5, :sswitch_data_0

    .line 18808892
    .line 18808893
    .line 18808894
    :goto_1
    const/4 v6, -0x1

    .line 18808895
    goto :goto_2

    .line 18808896
    :sswitch_0
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808897
    .line 18808898
    .line 18808899
    move-result v4

    .line 18808900
    if-nez v4, :cond_3

    .line 18808901
    .line 18808902
    goto :goto_1

    .line 18808903
    :sswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808904
    .line 18808905
    .line 18808906
    move-result v4

    .line 18808907
    if-nez v4, :cond_1

    .line 18808908
    .line 18808909
    goto :goto_1

    .line 18808910
    :cond_1
    const/4 v6, 0x1

    .line 18808911
    goto :goto_2

    .line 18808912
    :sswitch_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808913
    .line 18808914
    .line 18808915
    move-result v4

    .line 18808916
    if-nez v4, :cond_2

    .line 18808917
    .line 18808918
    goto :goto_1

    .line 18808919
    :cond_2
    const/4 v6, 0x0

    .line 18808920
    :cond_3
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 18808921
    .line 18808922
    .line 18808923
    goto :goto_0

    .line 18808924
    :pswitch_0
    sget-object v4, Lwdj/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18808925
    .line 18808926
    new-instance v5, Ljava/util/HashSet;

    .line 18808927
    .line 18808928
    sget-object v6, Lwdj/g;->c:[Ljava/lang/String;

    .line 18808929
    .line 18808930
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18808931
    .line 18808932
    .line 18808933
    move-result-object v6

    .line 18808934
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18808935
    .line 18808936
    .line 18808937
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18808938
    .line 18808939
    .line 18808940
    goto :goto_0

    .line 18808941
    :pswitch_1
    sget-object v4, Lwdj/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18808942
    .line 18808943
    new-instance v5, Ljava/util/HashSet;

    .line 18808944
    .line 18808945
    sget-object v6, Lwdj/g;->b:[Ljava/lang/String;

    .line 18808946
    .line 18808947
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18808948
    .line 18808949
    .line 18808950
    move-result-object v6

    .line 18808951
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18808952
    .line 18808953
    .line 18808954
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18808955
    .line 18808956
    .line 18808957
    goto :goto_0

    .line 18808958
    :pswitch_2
    sget-object v4, Lwdj/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18808959
    .line 18808960
    new-instance v5, Ljava/util/HashSet;

    .line 18808961
    .line 18808962
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 18808963
    .line 18808964
    .line 18808965
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18808966
    .line 18808967
    .line 18808968
    goto :goto_0

    .line 18808969
    :cond_4
    new-instance v5, Ljava/util/HashSet;

    .line 18808970
    .line 18808971
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 18808972
    .line 18808973
    .line 18808974
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v10

    .line 18808978
    invoke-virtual {v10}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 18808979
    .line 18808980
    .line 18808981
    move-result-object v10

    .line 18808982
    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 18808983
    .line 18808984
    .line 18808985
    move-result v11

    .line 18808986
    if-eqz v11, :cond_6

    .line 18808987
    .line 18808988
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808989
    .line 18808990
    .line 18808991
    move-result-object v11

    .line 18808992
    check-cast v11, Lcom/google/gson/JsonElement;

    .line 18808993
    .line 18808994
    if-eqz v11, :cond_5

    .line 18808995
    .line 18808996
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object v12

    .line 18809000
    if-eqz v12, :cond_5

    .line 18809001
    .line 18809002
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v11

    .line 18809006
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18809007
    .line 18809008
    .line 18809009
    goto :goto_3

    .line 18809010
    :cond_6
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809011
    .line 18809012
    .line 18809013
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 18809014
    .line 18809015
    .line 18809016
    move-result v10

    .line 18809017
    sparse-switch v10, :sswitch_data_1

    .line 18809018
    .line 18809019
    .line 18809020
    :goto_4
    const/4 v6, -0x1

    .line 18809021
    goto :goto_5

    .line 18809022
    :sswitch_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809023
    .line 18809024
    .line 18809025
    move-result v4

    .line 18809026
    if-nez v4, :cond_9

    .line 18809027
    .line 18809028
    goto :goto_4

    .line 18809029
    :sswitch_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809030
    .line 18809031
    .line 18809032
    move-result v4

    .line 18809033
    if-nez v4, :cond_7

    .line 18809034
    .line 18809035
    goto :goto_4

    .line 18809036
    :cond_7
    const/4 v6, 0x1

    .line 18809037
    goto :goto_5

    .line 18809038
    :sswitch_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809039
    .line 18809040
    .line 18809041
    move-result v4

    .line 18809042
    if-nez v4, :cond_8

    .line 18809043
    .line 18809044
    goto :goto_4

    .line 18809045
    :cond_8
    const/4 v6, 0x0

    .line 18809046
    :cond_9
    :goto_5
    packed-switch v6, :pswitch_data_1

    .line 18809047
    .line 18809048
    .line 18809049
    goto/16 :goto_0

    .line 18809050
    .line 18809051
    :pswitch_3
    sget-object v4, Lwdj/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18809052
    .line 18809053
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18809054
    .line 18809055
    .line 18809056
    goto/16 :goto_0

    .line 18809057
    .line 18809058
    :pswitch_4
    sget-object v4, Lwdj/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18809059
    .line 18809060
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18809061
    .line 18809062
    .line 18809063
    goto/16 :goto_0

    .line 18809064
    .line 18809065
    :pswitch_5
    sget-object v4, Lwdj/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18809066
    .line 18809067
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18809068
    .line 18809069
    .line 18809070
    goto/16 :goto_0

    .line 18809071
    .line 18809072
    :cond_a
    return-void

    .line 18809073
    nop

    .line 18809074
    :sswitch_data_0
    .sparse-switch
        -0x7e2b2e38 -> :sswitch_2
        0x346425 -> :sswitch_1
        0x4dce65fb -> :sswitch_0
    .end sparse-switch

    .line 18809075
    .line 18809076
    .line 18809077
    .line 18809078
    .line 18809079
    .line 18809080
    .line 18809081
    .line 18809082
    .line 18809083
    .line 18809084
    .line 18809085
    .line 18809086
    .line 18809087
    .line 18809088
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 18809089
    .line 18809090
    .line 18809091
    .line 18809092
    .line 18809093
    .line 18809094
    .line 18809095
    .line 18809096
    .line 18809097
    .line 18809098
    :sswitch_data_1
    .sparse-switch
        -0x7e2b2e38 -> :sswitch_5
        0x346425 -> :sswitch_4
        0x4dce65fb -> :sswitch_3
    .end sparse-switch

    .line 18809099
    .line 18809100
    .line 18809101
    .line 18809102
    .line 18809103
    .line 18809104
    .line 18809105
    .line 18809106
    .line 18809107
    .line 18809108
    .line 18809109
    .line 18809110
    .line 18809111
    .line 18809112
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static t(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 8
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lwdj/g;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "22"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    const/4 v0, -0x1

    .line 34537485
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v1

    .line 34537489
    const-string v2, "dst_format"

    .line 34537490
    .line 34537491
    const-string v3, "test"

    .line 34537492
    .line 34537493
    const-string v4, "quality_enhancement"

    .line 34537494
    .line 34537495
    const v5, -0x25579634

    .line 34537496
    .line 34537497
    .line 34537498
    const/4 v6, 0x2

    .line 34537499
    const/4 v7, 0x1

    .line 34537500
    if-eq v1, v5, :cond_5

    .line 34537501
    .line 34537502
    const v5, 0x364492

    .line 34537503
    .line 34537504
    .line 34537505
    if-eq v1, v5, :cond_3

    .line 34537506
    .line 34537507
    const v5, 0x6f4657b1

    .line 34537508
    .line 34537509
    .line 34537510
    if-eq v1, v5, :cond_1

    .line 34537511
    .line 34537512
    goto :goto_0

    .line 34537513
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537514
    .line 34537515
    .line 34537516
    move-result p1

    .line 34537517
    if-nez p1, :cond_2

    .line 34537518
    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_2
    const/4 v0, 0x2

    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result p1

    .line 34537526
    if-nez p1, :cond_4

    .line 34537527
    .line 34537528
    goto :goto_0

    .line 34537529
    :cond_4
    const/4 v0, 0x1

    .line 34537530
    goto :goto_0

    .line 34537531
    :cond_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537532
    .line 34537533
    .line 34537534
    move-result p1

    .line 34537535
    if-nez p1, :cond_6

    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_6
    const/4 v0, 0x0

    .line 34537539
    :goto_0
    const-string p1, ""

    .line 34537540
    .line 34537541
    if-eqz v0, :cond_d

    .line 34537542
    .line 34537543
    if-eq v0, v7, :cond_a

    .line 34537544
    .line 34537545
    if-eq v0, v6, :cond_7

    .line 34537546
    .line 34537547
    const-string p0, "RequestRewriteRulesForKimg"

    .line 34537548
    .line 34537549
    const-string p1, "unexpected rule type name occurred in setStringConfigForDstFormatWithRuleTypeNam!!!"

    .line 34537550
    .line 34537551
    invoke-static {p0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537552
    .line 34537553
    .line 34537554
    goto :goto_4

    .line 34537555
    :cond_7
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p0

    .line 34537559
    if-eqz p0, :cond_8

    .line 34537560
    .line 34537561
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p0

    .line 34537565
    goto :goto_1

    .line 34537566
    :cond_8
    move-object p0, p1

    .line 34537567
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537568
    .line 34537569
    .line 34537570
    move-result p1

    .line 34537571
    if-nez p1, :cond_9

    .line 34537572
    .line 34537573
    sget-object p1, Lwdj/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537574
    .line 34537575
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537576
    .line 34537577
    .line 34537578
    goto :goto_4

    .line 34537579
    :cond_9
    sget-object p0, Lwdj/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537580
    .line 34537581
    const-string p1, "heif"

    .line 34537582
    .line 34537583
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537584
    .line 34537585
    .line 34537586
    goto :goto_4

    .line 34537587
    :cond_a
    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 34537588
    .line 34537589
    .line 34537590
    move-result-object p0

    .line 34537591
    if-eqz p0, :cond_b

    .line 34537592
    .line 34537593
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object p0

    .line 34537597
    goto :goto_2

    .line 34537598
    :cond_b
    move-object p0, p1

    .line 34537599
    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537600
    .line 34537601
    .line 34537602
    move-result v0

    .line 34537603
    if-nez v0, :cond_c

    .line 34537604
    .line 34537605
    sget-object p1, Lwdj/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537606
    .line 34537607
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537608
    .line 34537609
    .line 34537610
    goto :goto_4

    .line 34537611
    :cond_c
    sget-object p0, Lwdj/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537612
    .line 34537613
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537614
    .line 34537615
    .line 34537616
    goto :goto_4

    .line 34537617
    :cond_d
    invoke-virtual {p0, v4}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 34537618
    .line 34537619
    .line 34537620
    move-result-object p0

    .line 34537621
    if-eqz p0, :cond_e

    .line 34537622
    .line 34537623
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p0

    .line 34537627
    goto :goto_3

    .line 34537628
    :cond_e
    move-object p0, p1

    .line 34537629
    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537630
    .line 34537631
    .line 34537632
    move-result v0

    .line 34537633
    if-nez v0, :cond_f

    .line 34537634
    .line 34537635
    sget-object p1, Lwdj/g;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537636
    .line 34537637
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537638
    .line 34537639
    .line 34537640
    goto :goto_4

    .line 34537641
    :cond_f
    sget-object p0, Lwdj/g;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34537642
    .line 34537643
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34537644
    .line 34537645
    .line 34537646
    :goto_4
    return-void
.end method

.method public static u(Landroid/net/Uri;)Z
    .locals 10

    .line 18808832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18808833
    .line 18808834
    const-class v1, Lwdj/g;

    .line 18808835
    .line 18808836
    const/4 v2, 0x0

    .line 18808837
    const-string v3, "15"

    .line 18808838
    .line 18808839
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808840
    .line 18808841
    .line 18808842
    move-result-object v3

    .line 18808843
    if-eq v3, v0, :cond_0

    .line 18808844
    .line 18808845
    check-cast v3, Ljava/lang/Boolean;

    .line 18808846
    .line 18808847
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808848
    .line 18808849
    .line 18808850
    move-result p0

    .line 18808851
    return p0

    .line 18808852
    :cond_0
    const/4 v3, 0x0

    .line 18808853
    if-eqz p0, :cond_12

    .line 18808854
    .line 18808855
    invoke-static {p0}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 18808856
    .line 18808857
    .line 18808858
    move-result v4

    .line 18808859
    if-nez v4, :cond_1

    .line 18808860
    .line 18808861
    goto/16 :goto_8

    .line 18808862
    .line 18808863
    :cond_1
    invoke-static {p0}, Lwdj/g;->i(Landroid/net/Uri;)Z

    .line 18808864
    .line 18808865
    .line 18808866
    move-result v4

    .line 18808867
    if-eqz v4, :cond_2

    .line 18808868
    .line 18808869
    return v3

    .line 18808870
    :cond_2
    const-string v4, "27"

    .line 18808871
    .line 18808872
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808873
    .line 18808874
    .line 18808875
    move-result-object v4

    .line 18808876
    const/4 v5, 0x1

    .line 18808877
    if-eq v4, v0, :cond_3

    .line 18808878
    .line 18808879
    check-cast v4, Ljava/lang/String;

    .line 18808880
    .line 18808881
    goto :goto_0

    .line 18808882
    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 18808883
    .line 18808884
    .line 18808885
    move-result-object v4

    .line 18808886
    if-eqz v4, :cond_4

    .line 18808887
    .line 18808888
    const-string v6, "."

    .line 18808889
    .line 18808890
    invoke-virtual {v4, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 18808891
    .line 18808892
    .line 18808893
    move-result v6

    .line 18808894
    if-ltz v6, :cond_4

    .line 18808895
    .line 18808896
    add-int/2addr v6, v5

    .line 18808897
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18808898
    .line 18808899
    .line 18808900
    move-result-object v4

    .line 18808901
    goto :goto_0

    .line 18808902
    :cond_4
    const-string v4, ""

    .line 18808903
    .line 18808904
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 18808905
    .line 18808906
    .line 18808907
    move-result-object v4

    .line 18808908
    const-string v6, "16"

    .line 18808909
    .line 18808910
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808911
    .line 18808912
    .line 18808913
    move-result-object v6

    .line 18808914
    if-eq v6, v0, :cond_5

    .line 18808915
    .line 18808916
    check-cast v6, Ljava/lang/Boolean;

    .line 18808917
    .line 18808918
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808919
    .line 18808920
    .line 18808921
    move-result v4

    .line 18808922
    goto :goto_1

    .line 18808923
    :cond_5
    sget-object v6, Lwdj/g;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18808924
    .line 18808925
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18808926
    .line 18808927
    .line 18808928
    move-result-object v6

    .line 18808929
    check-cast v6, Ljava/util/HashSet;

    .line 18808930
    .line 18808931
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18808932
    .line 18808933
    .line 18808934
    move-result v4

    .line 18808935
    :goto_1
    if-nez v4, :cond_6

    .line 18808936
    .line 18808937
    return v3

    .line 18808938
    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18808939
    .line 18808940
    .line 18808941
    move-result-object v4

    .line 18808942
    const-string v6, "18"

    .line 18808943
    .line 18808944
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808945
    .line 18808946
    .line 18808947
    move-result-object v6

    .line 18808948
    const-string v7, "*"

    .line 18808949
    .line 18808950
    if-eq v6, v0, :cond_7

    .line 18808951
    .line 18808952
    check-cast v6, Ljava/lang/Boolean;

    .line 18808953
    .line 18808954
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808955
    .line 18808956
    .line 18808957
    move-result v4

    .line 18808958
    goto :goto_4

    .line 18808959
    :cond_7
    sget-object v6, Lwdj/g;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18808960
    .line 18808961
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18808962
    .line 18808963
    .line 18808964
    move-result-object v8

    .line 18808965
    check-cast v8, Ljava/util/HashSet;

    .line 18808966
    .line 18808967
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18808968
    .line 18808969
    .line 18808970
    move-result v8

    .line 18808971
    if-eqz v8, :cond_8

    .line 18808972
    .line 18808973
    :goto_2
    const/4 v4, 0x1

    .line 18808974
    goto :goto_4

    .line 18808975
    :cond_8
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18808976
    .line 18808977
    .line 18808978
    move-result-object v8

    .line 18808979
    if-eqz v8, :cond_b

    .line 18808980
    .line 18808981
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18808982
    .line 18808983
    .line 18808984
    move-result-object v8

    .line 18808985
    check-cast v8, Ljava/util/HashSet;

    .line 18808986
    .line 18808987
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 18808988
    .line 18808989
    .line 18808990
    move-result v8

    .line 18808991
    if-nez v8, :cond_b

    .line 18808992
    .line 18808993
    if-nez v4, :cond_9

    .line 18808994
    .line 18808995
    goto :goto_3

    .line 18808996
    :cond_9
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18808997
    .line 18808998
    .line 18808999
    move-result-object v6

    .line 18809000
    check-cast v6, Ljava/util/HashSet;

    .line 18809001
    .line 18809002
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18809003
    .line 18809004
    .line 18809005
    move-result-object v6

    .line 18809006
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18809007
    .line 18809008
    .line 18809009
    move-result v8

    .line 18809010
    if-eqz v8, :cond_b

    .line 18809011
    .line 18809012
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809013
    .line 18809014
    .line 18809015
    move-result-object v8

    .line 18809016
    check-cast v8, Ljava/lang/String;

    .line 18809017
    .line 18809018
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 18809019
    .line 18809020
    .line 18809021
    move-result v9

    .line 18809022
    if-nez v9, :cond_a

    .line 18809023
    .line 18809024
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18809025
    .line 18809026
    .line 18809027
    move-result v8

    .line 18809028
    if-eqz v8, :cond_a

    .line 18809029
    .line 18809030
    goto :goto_2

    .line 18809031
    :cond_b
    :goto_3
    const/4 v4, 0x0

    .line 18809032
    :goto_4
    if-nez v4, :cond_11

    .line 18809033
    .line 18809034
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18809035
    .line 18809036
    .line 18809037
    move-result-object p0

    .line 18809038
    const-string v4, "19"

    .line 18809039
    .line 18809040
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809041
    .line 18809042
    .line 18809043
    move-result-object v1

    .line 18809044
    if-eq v1, v0, :cond_c

    .line 18809045
    .line 18809046
    check-cast v1, Ljava/lang/Boolean;

    .line 18809047
    .line 18809048
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18809049
    .line 18809050
    .line 18809051
    move-result p0

    .line 18809052
    goto :goto_7

    .line 18809053
    :cond_c
    sget-object v0, Lwdj/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18809054
    .line 18809055
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-object v1

    .line 18809059
    check-cast v1, Ljava/util/HashSet;

    .line 18809060
    .line 18809061
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18809062
    .line 18809063
    .line 18809064
    move-result v1

    .line 18809065
    if-eqz v1, :cond_d

    .line 18809066
    .line 18809067
    :goto_5
    const/4 p0, 0x1

    .line 18809068
    goto :goto_7

    .line 18809069
    :cond_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v1

    .line 18809073
    if-eqz v1, :cond_10

    .line 18809074
    .line 18809075
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18809076
    .line 18809077
    .line 18809078
    move-result-object v1

    .line 18809079
    check-cast v1, Ljava/util/HashSet;

    .line 18809080
    .line 18809081
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 18809082
    .line 18809083
    .line 18809084
    move-result v1

    .line 18809085
    if-nez v1, :cond_10

    .line 18809086
    .line 18809087
    if-nez p0, :cond_e

    .line 18809088
    .line 18809089
    goto :goto_6

    .line 18809090
    :cond_e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18809091
    .line 18809092
    .line 18809093
    move-result-object v0

    .line 18809094
    check-cast v0, Ljava/util/HashSet;

    .line 18809095
    .line 18809096
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18809097
    .line 18809098
    .line 18809099
    move-result-object v0

    .line 18809100
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18809101
    .line 18809102
    .line 18809103
    move-result v1

    .line 18809104
    if-eqz v1, :cond_10

    .line 18809105
    .line 18809106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809107
    .line 18809108
    .line 18809109
    move-result-object v1

    .line 18809110
    check-cast v1, Ljava/lang/String;

    .line 18809111
    .line 18809112
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18809113
    .line 18809114
    .line 18809115
    move-result v2

    .line 18809116
    if-nez v2, :cond_f

    .line 18809117
    .line 18809118
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18809119
    .line 18809120
    .line 18809121
    move-result v1

    .line 18809122
    if-eqz v1, :cond_f

    .line 18809123
    .line 18809124
    goto :goto_5

    .line 18809125
    :cond_10
    :goto_6
    const/4 p0, 0x0

    .line 18809126
    :goto_7
    if-eqz p0, :cond_12

    .line 18809127
    .line 18809128
    :cond_11
    const/4 v3, 0x1

    .line 18809129
    :cond_12
    :goto_8
    return v3
.end method
