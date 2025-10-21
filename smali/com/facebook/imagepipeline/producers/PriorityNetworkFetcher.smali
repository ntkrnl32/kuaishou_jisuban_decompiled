.class public Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$NonrecoverableException;,
        Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FETCH_STATE:",
        "Ldh/e0;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/p<",
        "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
        "TFETCH_STATE;>;>;"
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String; = "PriorityNetworkFetcher"


# instance fields
.field public final a:Lcom/facebook/imagepipeline/producers/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/p<",
            "TFETCH_STATE;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcf/b;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
            "TFETCH_STATE;>;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
            "TFETCH_STATE;>;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
            "TFETCH_STATE;>;>;"
        }
    .end annotation
.end field

.field public volatile m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/p;ZIIIZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/p<",
            "TFETCH_STATE;>;ZIIIZZ)V"
        }
    .end annotation

    .line 118751232
    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 118751233
    .line 118751234
    .line 118751235
    move-result-object v8

    .line 118751236
    move-object v0, p0

    .line 118751237
    move-object v1, p1

    .line 118751238
    move v2, p2

    .line 118751239
    move v3, p3

    .line 118751240
    move v4, p4

    .line 118751241
    move v5, p5

    .line 118751242
    move v6, p6

    .line 118751243
    move/from16 v7, p7

    .line 118751244
    .line 118751245
    invoke-direct/range {v0 .. v8}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;-><init>(Lcom/facebook/imagepipeline/producers/p;ZIIIZZLcf/b;)V

    .line 118751246
    .line 118751247
    .line 118751248
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/producers/p;ZIIIZZLcf/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/p<",
            "TFETCH_STATE;>;ZIIIZZ",
            "Lcf/b;",
            ")V"
        }
    .end annotation

    .line 136445952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136445953
    .line 136445954
    .line 136445955
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136445956
    .line 136445957
    const/4 v1, 0x0

    .line 136445958
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 136445959
    .line 136445960
    .line 136445961
    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136445962
    .line 136445963
    new-instance v0, Ljava/util/HashMap;

    .line 136445964
    .line 136445965
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 136445966
    .line 136445967
    .line 136445968
    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 136445969
    .line 136445970
    new-instance v0, Ljava/lang/Object;

    .line 136445971
    .line 136445972
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136445973
    .line 136445974
    .line 136445975
    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i:Ljava/lang/Object;

    .line 136445976
    .line 136445977
    new-instance v0, Ljava/util/LinkedList;

    .line 136445978
    .line 136445979
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 136445980
    .line 136445981
    .line 136445982
    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 136445983
    .line 136445984
    new-instance v0, Ljava/util/LinkedList;

    .line 136445985
    .line 136445986
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 136445987
    .line 136445988
    .line 136445989
    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->k:Ljava/util/LinkedList;

    .line 136445990
    .line 136445991
    new-instance v0, Ljava/util/HashSet;

    .line 136445992
    .line 136445993
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 136445994
    .line 136445995
    .line 136445996
    iput-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l:Ljava/util/HashSet;

    .line 136445997
    .line 136445998
    const/4 v0, 0x1

    .line 136445999
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->m:Z

    .line 136446000
    .line 136446001
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->a:Lcom/facebook/imagepipeline/producers/p;

    .line 136446002
    .line 136446003
    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->b:Z

    .line 136446004
    .line 136446005
    iput p3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->c:I

    .line 136446006
    .line 136446007
    iput p4, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->d:I

    .line 136446008
    .line 136446009
    iput p5, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->e:I

    .line 136446010
    .line 136446011
    if-lt p3, p4, :cond_0

    .line 136446012
    .line 136446013
    iput-boolean p6, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->n:Z

    .line 136446014
    .line 136446015
    iput-boolean p7, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->o:Z

    .line 136446016
    .line 136446017
    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->h:Lcf/b;

    .line 136446018
    .line 136446019
    return-void

    .line 136446020
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136446021
    .line 136446022
    const-string p2, "maxOutstandingHiPri should be > maxOutstandingLowPri"

    .line 136446023
    .line 136446024
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136446025
    .line 136446026
    .line 136446027
    throw p1
.end method


# virtual methods
.method public a(Ldh/e0;I)V
    .locals 1

    .line 35520512
    check-cast p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 35520513
    .line 35520514
    const-string v0, "SUCCESS"

    .line 35520515
    .line 35520516
    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Ljava/lang/String;)V

    .line 35520517
    .line 35520518
    .line 35520519
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->a:Lcom/facebook/imagepipeline/producers/p;

    .line 35520520
    .line 35520521
    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->f:Ldh/e0;

    .line 35520522
    .line 35520523
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/p;->a(Ldh/e0;I)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public b(Ldh/e0;I)Ljava/util/Map;
    .locals 6

    .line 37879808
    check-cast p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 37879809
    .line 37879810
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->a:Lcom/facebook/imagepipeline/producers/p;

    .line 37879811
    .line 37879812
    iget-object v1, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->f:Ldh/e0;

    .line 37879813
    .line 37879814
    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/p;->b(Ldh/e0;I)Ljava/util/Map;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object p2

    .line 37879818
    new-instance v0, Ljava/util/HashMap;

    .line 37879819
    .line 37879820
    if-eqz p2, :cond_0

    .line 37879821
    .line 37879822
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 37879823
    .line 37879824
    .line 37879825
    goto :goto_0

    .line 37879826
    :cond_0
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37879827
    .line 37879828
    .line 37879829
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879830
    .line 37879831
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879832
    .line 37879833
    .line 37879834
    const-string v1, ""

    .line 37879835
    .line 37879836
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879837
    .line 37879838
    .line 37879839
    iget-wide v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->l:J

    .line 37879840
    .line 37879841
    iget-wide v4, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->g:J

    .line 37879842
    .line 37879843
    sub-long/2addr v2, v4

    .line 37879844
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37879845
    .line 37879846
    .line 37879847
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879848
    .line 37879849
    .line 37879850
    move-result-object p2

    .line 37879851
    const-string v2, "pri_queue_time"

    .line 37879852
    .line 37879853
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879854
    .line 37879855
    .line 37879856
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879857
    .line 37879858
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879859
    .line 37879860
    .line 37879861
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879862
    .line 37879863
    .line 37879864
    iget v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->h:I

    .line 37879865
    .line 37879866
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879867
    .line 37879868
    .line 37879869
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object p2

    .line 37879873
    const-string v2, "hipri_queue_size"

    .line 37879874
    .line 37879875
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879876
    .line 37879877
    .line 37879878
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879879
    .line 37879880
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879881
    .line 37879882
    .line 37879883
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    .line 37879886
    iget v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->i:I

    .line 37879887
    .line 37879888
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object p2

    .line 37879895
    const-string v2, "lowpri_queue_size"

    .line 37879896
    .line 37879897
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879898
    .line 37879899
    .line 37879900
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879901
    .line 37879902
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879906
    .line 37879907
    .line 37879908
    iget v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->m:I

    .line 37879909
    .line 37879910
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object p2

    .line 37879917
    const-string v2, "requeueCount"

    .line 37879918
    .line 37879919
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879920
    .line 37879921
    .line 37879922
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879928
    .line 37879929
    .line 37879930
    iget v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->n:I

    .line 37879931
    .line 37879932
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879933
    .line 37879934
    .line 37879935
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object p2

    .line 37879939
    const-string v2, "priority_changed_count"

    .line 37879940
    .line 37879941
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879942
    .line 37879943
    .line 37879944
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879945
    .line 37879946
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879947
    .line 37879948
    .line 37879949
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879950
    .line 37879951
    .line 37879952
    iget-boolean v2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->o:Z

    .line 37879953
    .line 37879954
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    .line 37879957
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object p2

    .line 37879961
    const-string v2, "request_initial_priority_is_high"

    .line 37879962
    .line 37879963
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879964
    .line 37879965
    .line 37879966
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879967
    .line 37879968
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879972
    .line 37879973
    .line 37879974
    iget p1, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->j:I

    .line 37879975
    .line 37879976
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879977
    .line 37879978
    .line 37879979
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879980
    .line 37879981
    .line 37879982
    move-result-object p1

    .line 37879983
    const-string p2, "currently_fetching_size"

    .line 37879984
    .line 37879985
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879986
    .line 37879987
    .line 37879988
    return-object v0
.end method

.method public c(Ldh/e0;)Z
    .locals 1

    .line 17235968
    check-cast p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->a:Lcom/facebook/imagepipeline/producers/p;

    .line 17235971
    .line 17235972
    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->f:Ldh/e0;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/p;->c(Ldh/e0;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public d(Ldh/e0;Lcom/facebook/imagepipeline/producers/p$a;)V
    .locals 6

    .line 37879808
    check-cast p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 37879809
    .line 37879810
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 37879811
    .line 37879812
    .line 37879813
    move-result-object v0

    .line 37879814
    new-instance v1, Lcom/facebook/imagepipeline/producers/s;

    .line 37879815
    .line 37879816
    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/s;-><init>(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Lcom/facebook/imagepipeline/producers/p$a;)V

    .line 37879817
    .line 37879818
    .line 37879819
    invoke-interface {v0, v1}, Ldh/n0;->p(Ldh/o0;)V

    .line 37879820
    .line 37879821
    .line 37879822
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i:Ljava/lang/Object;

    .line 37879823
    .line 37879824
    monitor-enter v0

    .line 37879825
    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l:Ljava/util/HashSet;

    .line 37879826
    .line 37879827
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37879828
    .line 37879829
    .line 37879830
    move-result v1

    .line 37879831
    if-eqz v1, :cond_0

    .line 37879832
    .line 37879833
    sget-object p2, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->p:Ljava/lang/String;

    .line 37879834
    .line 37879835
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879836
    .line 37879837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879838
    .line 37879839
    .line 37879840
    const-string v2, "fetch state was enqueued twice: "

    .line 37879841
    .line 37879842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879843
    .line 37879844
    .line 37879845
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879846
    .line 37879847
    .line 37879848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object p1

    .line 37879852
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879853
    .line 37879854
    .line 37879855
    monitor-exit v0

    .line 37879856
    goto :goto_3

    .line 37879857
    :cond_0
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v1

    .line 37879861
    invoke-interface {v1}, Ldh/n0;->n()Z

    .line 37879862
    .line 37879863
    .line 37879864
    move-result v1

    .line 37879865
    const/4 v2, 0x0

    .line 37879866
    const/4 v3, 0x1

    .line 37879867
    if-nez v1, :cond_1

    .line 37879868
    .line 37879869
    const/4 v1, 0x1

    .line 37879870
    goto :goto_0

    .line 37879871
    :cond_1
    const/4 v1, 0x0

    .line 37879872
    :goto_0
    invoke-static {}, Ltdj/j;->a()Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v4

    .line 37879876
    if-eqz v4, :cond_2

    .line 37879877
    .line 37879878
    if-ne v1, v3, :cond_2

    .line 37879879
    .line 37879880
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v3

    .line 37879884
    invoke-interface {v3}, Ldh/n0;->w()Ljava/lang/String;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v3

    .line 37879888
    if-nez v3, :cond_2

    .line 37879889
    .line 37879890
    sget v1, Lhjd/b;->a:I

    .line 37879891
    .line 37879892
    if-eqz v1, :cond_3

    .line 37879893
    .line 37879894
    sget-object v1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->p:Ljava/lang/String;

    .line 37879895
    .line 37879896
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879897
    .line 37879898
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879899
    .line 37879900
    .line 37879901
    const-string v4, "fetch down to medium : "

    .line 37879902
    .line 37879903
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object v4

    .line 37879910
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v3

    .line 37879917
    invoke-static {v1, v3}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879918
    .line 37879919
    .line 37879920
    goto :goto_1

    .line 37879921
    :cond_2
    move v2, v1

    .line 37879922
    :cond_3
    :goto_1
    sget-object v1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->p:Ljava/lang/String;

    .line 37879923
    .line 37879924
    const-string v3, "enqueue: %s %s"

    .line 37879925
    .line 37879926
    if-eqz v2, :cond_4

    .line 37879927
    .line 37879928
    const-string v4, "HI-PRI"

    .line 37879929
    .line 37879930
    goto :goto_2

    .line 37879931
    :cond_4
    const-string v4, "LOW-PRI"

    .line 37879932
    .line 37879933
    :goto_2
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v5

    .line 37879937
    invoke-static {v1, v3, v4, v5}, Lxe/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37879938
    .line 37879939
    .line 37879940
    iput-object p2, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->k:Lcom/facebook/imagepipeline/producers/p$a;

    .line 37879941
    .line 37879942
    invoke-virtual {p0, p1, v2}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->h(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Z)V

    .line 37879943
    .line 37879944
    .line 37879945
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879946
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f()V

    .line 37879947
    .line 37879948
    .line 37879949
    :goto_3
    return-void

    .line 37879950
    :catchall_0
    move-exception p1

    .line 37879951
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879952
    throw p1
.end method

.method public e(Ldh/i;Ldh/n0;)Ldh/e0;
    .locals 11

    .line 38207488
    new-instance v10, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 38207489
    .line 38207490
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->a:Lcom/facebook/imagepipeline/producers/p;

    .line 38207491
    .line 38207492
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/p;->e(Ldh/i;Ldh/n0;)Ldh/e0;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v3

    .line 38207496
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->h:Lcf/b;

    .line 38207497
    .line 38207498
    invoke-interface {v0}, Lcf/b;->now()J

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-wide v4

    .line 38207502
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 38207503
    .line 38207504
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v6

    .line 38207508
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->k:Ljava/util/LinkedList;

    .line 38207509
    .line 38207510
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 38207511
    .line 38207512
    .line 38207513
    move-result v7

    .line 38207514
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l:Ljava/util/HashSet;

    .line 38207515
    .line 38207516
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result v8

    .line 38207520
    const/4 v9, 0x0

    .line 38207521
    move-object v0, v10

    .line 38207522
    move-object v1, p1

    .line 38207523
    move-object v2, p2

    .line 38207524
    invoke-direct/range {v0 .. v9}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;-><init>(Ldh/i;Ldh/n0;Ldh/e0;JIIILcom/facebook/imagepipeline/producers/s;)V

    .line 38207525
    .line 38207526
    .line 38207527
    return-object v10
.end method

.method public final f()V
    .locals 10

    .line 262144
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->m:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/4 v0, 0x0

    .line 262150
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i:Ljava/lang/Object;

    .line 262151
    .line 262152
    monitor-enter v1

    .line 262153
    :try_start_0
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l:Ljava/util/HashSet;

    .line 262154
    .line 262155
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    iget v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->c:I

    .line 262160
    .line 262161
    if-ge v2, v3, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g(Ljava/util/LinkedList;)Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :cond_1
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    iget v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->c:I

    .line 262172
    .line 262173
    if-ge v2, v3, :cond_2

    .line 262174
    .line 262175
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262176
    .line 262177
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262178
    .line 262179
    .line 262180
    move-result v3

    .line 262181
    iget v4, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->e:I

    .line 262182
    .line 262183
    if-ge v3, v4, :cond_2

    .line 262184
    .line 262185
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->k:Ljava/util/LinkedList;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g(Ljava/util/LinkedList;)Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262194
    .line 262195
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    if-nez v0, :cond_3

    .line 262199
    .line 262200
    monitor-exit v1

    .line 262201
    return-void

    .line 262202
    :cond_3
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->h:Lcf/b;

    .line 262203
    .line 262204
    invoke-interface {v3}, Lcf/b;->now()J

    .line 262205
    .line 262206
    .line 262207
    move-result-wide v3

    .line 262208
    iput-wide v3, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->l:J

    .line 262209
    .line 262210
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l:Ljava/util/HashSet;

    .line 262211
    .line 262212
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v3

    .line 262219
    const/4 v4, 0x1

    .line 262220
    if-eqz v3, :cond_4

    .line 262221
    .line 262222
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v3

    .line 262226
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v3

    .line 262230
    if-eqz v3, :cond_4

    .line 262231
    .line 262232
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 262233
    .line 262234
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v5

    .line 262238
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v5

    .line 262242
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262243
    .line 262244
    .line 262245
    move-result v3

    .line 262246
    if-eqz v3, :cond_4

    .line 262247
    .line 262248
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 262249
    .line 262250
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v5

    .line 262254
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v5

    .line 262258
    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 262259
    .line 262260
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v7

    .line 262264
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v7

    .line 262268
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v6

    .line 262272
    check-cast v6, Ljava/lang/Integer;

    .line 262273
    .line 262274
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262275
    .line 262276
    .line 262277
    move-result v6

    .line 262278
    add-int/2addr v6, v4

    .line 262279
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v4

    .line 262283
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262284
    .line 262285
    .line 262286
    goto :goto_0

    .line 262287
    :cond_4
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 262288
    .line 262289
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v5

    .line 262293
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v5

    .line 262297
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v4

    .line 262301
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262302
    .line 262303
    .line 262304
    :goto_0
    sget v3, Lhjd/b;->a:I

    .line 262305
    .line 262306
    if-eqz v3, :cond_5

    .line 262307
    .line 262308
    sget-object v4, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->p:Ljava/lang/String;

    .line 262309
    .line 262310
    const-string v5, "fetching: %s (concurrent: %s hi-pri queue: %s low-pri queue: %s)"

    .line 262311
    .line 262312
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 262313
    .line 262314
    .line 262315
    move-result-object v6

    .line 262316
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v7

    .line 262320
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 262321
    .line 262322
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 262323
    .line 262324
    .line 262325
    move-result v2

    .line 262326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262327
    .line 262328
    .line 262329
    move-result-object v8

    .line 262330
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->k:Ljava/util/LinkedList;

    .line 262331
    .line 262332
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 262333
    .line 262334
    .line 262335
    move-result v2

    .line 262336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v9

    .line 262340
    invoke-static/range {v4 .. v9}, Lxe/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262341
    .line 262342
    .line 262343
    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262344
    :try_start_1
    new-instance v1, Lcom/facebook/imagepipeline/producers/t;

    .line 262345
    .line 262346
    invoke-direct {v1, p0, v0}, Lcom/facebook/imagepipeline/producers/t;-><init>(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;)V

    .line 262347
    .line 262348
    .line 262349
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->a:Lcom/facebook/imagepipeline/producers/p;

    .line 262350
    .line 262351
    iget-object v3, v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->f:Ldh/e0;

    .line 262352
    .line 262353
    invoke-interface {v2, v3, v1}, Lcom/facebook/imagepipeline/producers/p;->d(Ldh/e0;Lcom/facebook/imagepipeline/producers/p$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262354
    .line 262355
    .line 262356
    goto :goto_1

    .line 262357
    :catch_0
    const-string v1, "FAIL"

    .line 262358
    .line 262359
    invoke-virtual {p0, v0, v1}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Ljava/lang/String;)V

    .line 262360
    .line 262361
    .line 262362
    :goto_1
    return-void

    .line 262363
    :catchall_0
    move-exception v0

    .line 262364
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262365
    throw v0
.end method

.method public final g(Ljava/util/LinkedList;)Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
            "TFETCH_STATE;>;>;)",
            "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
            "TFETCH_STATE;>;"
        }
    .end annotation

    .line 21889024
    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p1

    .line 21889028
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_3

    .line 21889033
    .line 21889034
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    check-cast v0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;

    .line 21889039
    .line 21889040
    if-eqz v0, :cond_0

    .line 21889041
    .line 21889042
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v1

    .line 21889046
    if-eqz v1, :cond_0

    .line 21889047
    .line 21889048
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v1

    .line 21889052
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v1

    .line 21889056
    if-nez v1, :cond_1

    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 21889060
    .line 21889061
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v2

    .line 21889065
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v2

    .line 21889069
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v1

    .line 21889073
    if-eqz v1, :cond_2

    .line 21889074
    .line 21889075
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 21889076
    .line 21889077
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v2

    .line 21889081
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v2

    .line 21889085
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21889086
    .line 21889087
    .line 21889088
    move-result v1

    .line 21889089
    if-eqz v1, :cond_0

    .line 21889090
    .line 21889091
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 21889092
    .line 21889093
    invoke-virtual {v0}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v2

    .line 21889097
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object v2

    .line 21889101
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object v1

    .line 21889105
    check-cast v1, Ljava/lang/Integer;

    .line 21889106
    .line 21889107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21889108
    .line 21889109
    .line 21889110
    move-result v1

    .line 21889111
    invoke-static {}, Lddj/j;->C()I

    .line 21889112
    .line 21889113
    .line 21889114
    move-result v2

    .line 21889115
    if-ge v1, v2, :cond_0

    .line 21889116
    .line 21889117
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 21889118
    .line 21889119
    .line 21889120
    return-object v0

    .line 21889121
    :cond_3
    const/4 p1, 0x0

    .line 21889122
    return-object p1
.end method

.method public final h(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
            "TFETCH_STATE;>;Z)V"
        }
    .end annotation

    .line 35520512
    if-eqz p2, :cond_1

    .line 35520513
    .line 35520514
    iget-boolean p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->b:Z

    .line 35520515
    .line 35520516
    if-eqz p2, :cond_0

    .line 35520517
    .line 35520518
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 35520519
    .line 35520520
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 35520521
    .line 35520522
    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 35520525
    .line 35520526
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 35520527
    .line 35520528
    .line 35520529
    goto :goto_0

    .line 35520530
    :cond_1
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->k:Ljava/util/LinkedList;

    .line 35520531
    .line 35520532
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 35520533
    .line 35520534
    .line 35520535
    :goto_0
    return-void
.end method

.method public i(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
            "TFETCH_STATE;>;)V"
        }
    .end annotation

    .line 21757952
    invoke-static {}, Ltdj/j;->a()Z

    .line 21757953
    .line 21757954
    .line 21757955
    move-result v0

    .line 21757956
    if-eqz v0, :cond_0

    .line 21757957
    .line 21757958
    invoke-virtual {p1}, Ldh/e0;->b()Ldh/n0;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    invoke-interface {v0}, Ldh/n0;->w()Ljava/lang/String;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v0

    .line 21757966
    if-eqz v0, :cond_1

    .line 21757967
    .line 21757968
    :cond_0
    invoke-static {}, Ltdj/j;->a()Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v0

    .line 21757972
    if-nez v0, :cond_2

    .line 21757973
    .line 21757974
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->o:Z

    .line 21757975
    .line 21757976
    if-nez v0, :cond_2

    .line 21757977
    .line 21757978
    :cond_1
    iget-boolean v0, p1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;->p:Z

    .line 21757979
    .line 21757980
    if-nez v0, :cond_2

    .line 21757981
    .line 21757982
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21757983
    .line 21757984
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v0

    .line 21757988
    if-lez v0, :cond_2

    .line 21757989
    .line 21757990
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21757991
    .line 21757992
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 21757993
    .line 21757994
    .line 21757995
    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i:Ljava/lang/Object;

    .line 21757996
    .line 21757997
    monitor-enter v0

    .line 21757998
    :try_start_0
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v1

    .line 21758002
    if-eqz v1, :cond_3

    .line 21758003
    .line 21758004
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v1

    .line 21758008
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v1

    .line 21758012
    if-eqz v1, :cond_3

    .line 21758013
    .line 21758014
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 21758015
    .line 21758016
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v2

    .line 21758020
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v2

    .line 21758024
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v1

    .line 21758028
    if-eqz v1, :cond_3

    .line 21758029
    .line 21758030
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 21758031
    .line 21758032
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v2

    .line 21758036
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21758037
    .line 21758038
    .line 21758039
    move-result-object v2

    .line 21758040
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 21758041
    .line 21758042
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v4

    .line 21758046
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v4

    .line 21758050
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v3

    .line 21758054
    check-cast v3, Ljava/lang/Integer;

    .line 21758055
    .line 21758056
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v3

    .line 21758060
    add-int/lit8 v3, v3, -0x1

    .line 21758061
    .line 21758062
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v3

    .line 21758066
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758067
    .line 21758068
    .line 21758069
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 21758070
    .line 21758071
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v2

    .line 21758075
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v2

    .line 21758079
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v1

    .line 21758083
    check-cast v1, Ljava/lang/Integer;

    .line 21758084
    .line 21758085
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v1

    .line 21758089
    if-gtz v1, :cond_3

    .line 21758090
    .line 21758091
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->g:Ljava/util/HashMap;

    .line 21758092
    .line 21758093
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object p1

    .line 21758097
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object p1

    .line 21758101
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758102
    .line 21758103
    .line 21758104
    :cond_3
    monitor-exit v0

    .line 21758105
    return-void

    .line 21758106
    :catchall_0
    move-exception p1

    .line 21758107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758108
    throw p1
.end method

.method public j(Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a<",
            "TFETCH_STATE;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 38207488
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->i:Ljava/lang/Object;

    .line 38207489
    .line 38207490
    monitor-enter v0

    .line 38207491
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 38207492
    .line 38207493
    if-eqz v1, :cond_0

    .line 38207494
    .line 38207495
    sget-object v1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->p:Ljava/lang/String;

    .line 38207496
    .line 38207497
    const-string v2, "remove: %s %s"

    .line 38207498
    .line 38207499
    invoke-virtual {p1}, Ldh/e0;->f()Landroid/net/Uri;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v3

    .line 38207503
    invoke-static {v1, v2, p2, v3}, Lxe/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38207504
    .line 38207505
    .line 38207506
    :cond_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->l:Ljava/util/HashSet;

    .line 38207507
    .line 38207508
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 38207509
    .line 38207510
    .line 38207511
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->j:Ljava/util/LinkedList;

    .line 38207512
    .line 38207513
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 38207514
    .line 38207515
    .line 38207516
    move-result p2

    .line 38207517
    if-nez p2, :cond_1

    .line 38207518
    .line 38207519
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->k:Ljava/util/LinkedList;

    .line 38207520
    .line 38207521
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 38207522
    .line 38207523
    .line 38207524
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207525
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;->f()V

    .line 38207526
    .line 38207527
    .line 38207528
    return-void

    .line 38207529
    :catchall_0
    move-exception p1

    .line 38207530
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207531
    throw p1
.end method
