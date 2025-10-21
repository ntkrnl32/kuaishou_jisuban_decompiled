.class public final Lal9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal9/z;
.implements Lal9/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lal9/p$a;
    }
.end annotation


# static fields
.field public static final f:Lal9/p$a;


# instance fields
.field public final b:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lal9/c0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lal9/c0;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lal9/s;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lal9/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lal9/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lal9/p;->f:Lal9/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lal9/p;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/PriorityQueue;

    .line 65551
    .line 65552
    const/4 v1, 0x5

    .line 65553
    sget-object v2, Lal9/p$b;->b:Lal9/p$b;

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 65559
    .line 65560
    new-instance v0, Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 65566
    .line 65567
    new-instance v0, Ljava/util/BitSet;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    iput-object v0, p0, Lal9/p;->e:Ljava/util/BitSet;

    .line 65573
    .line 65574
    return-void
.end method


# virtual methods
.method public A8(Lal9/c0;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/p;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "bubbleItem"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Lal9/s;

    .line 17039393
    .line 17039394
    invoke-interface {v1, p1}, Lal9/s;->A8(Lal9/c0;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method

.method public Ab(Lal9/c0;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/p;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "bubbleItem"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Lal9/s;

    .line 17039393
    .line 17039394
    invoke-interface {v1, p1}, Lal9/s;->Ab(Lal9/c0;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method

.method public H5(Lal9/c0;)V
    .locals 2

    .line 17104896
    const-class v0, Lal9/p;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "bubbleItem"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v1

    .line 17104922
    if-eqz v1, :cond_1

    .line 17104923
    .line 17104924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    check-cast v1, Lal9/s;

    .line 17104929
    .line 17104930
    invoke-interface {v1, p1}, Lal9/s;->H5(Lal9/c0;)V

    .line 17104931
    .line 17104932
    .line 17104933
    goto :goto_0

    .line 17104934
    :cond_1
    const/4 p1, 0x0

    .line 17104935
    iput-object p1, p0, Lal9/p;->c:Lal9/c0;

    .line 17104936
    .line 17104937
    return-void
.end method

.method public L6(Lal9/c0;)V
    .locals 2

    .line 17104896
    const-class v0, Lal9/p;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "bubbleItem"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v1

    .line 17104922
    if-eqz v1, :cond_1

    .line 17104923
    .line 17104924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v1

    .line 17104928
    check-cast v1, Lal9/s;

    .line 17104929
    .line 17104930
    invoke-interface {v1, p1}, Lal9/s;->L6(Lal9/c0;)V

    .line 17104931
    .line 17104932
    .line 17104933
    goto :goto_0

    .line 17104934
    :cond_1
    const/4 p1, 0x0

    .line 17104935
    iput-object p1, p0, Lal9/p;->c:Lal9/c0;

    .line 17104936
    .line 17104937
    return-void
.end method

.method public X2(Lal9/c0;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lal9/p;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "bubbleItem"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 33947665
    .line 33947666
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    check-cast v1, Lal9/s;

    .line 33947681
    .line 33947682
    invoke-interface {v1, p1, p2}, Lal9/s;->X2(Lal9/c0;Z)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    return-void
.end method

.method public a(Lal9/c0;)V
    .locals 4

    .line 17104896
    const-class v0, Lal9/p;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "bubbleItem"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104919
    .line 17104920
    .line 17104921
    const-string v2, "HomePostBubbleManager discardBubble, item "

    .line 17104922
    .line 17104923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v2

    .line 17104930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    const-string v2, " priority "

    .line 17104934
    .line 17104935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v2

    .line 17104942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    const-string v2, " size "

    .line 17104946
    .line 17104947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    iget-object v2, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17104951
    .line 17104952
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v2

    .line 17104956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v1

    .line 17104963
    const/4 v2, 0x0

    .line 17104964
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104965
    .line 17104966
    const-string v3, "home_entrance_bubble"

    .line 17104967
    .line 17104968
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104969
    .line 17104970
    .line 17104971
    iget-object v0, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17104972
    .line 17104973
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v0

    .line 17104977
    check-cast v0, Lal9/c0;

    .line 17104978
    .line 17104979
    iget-object v1, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17104980
    .line 17104981
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 17104982
    .line 17104983
    .line 17104984
    invoke-interface {p1}, Lal9/c0;->a()V

    .line 17104985
    .line 17104986
    .line 17104987
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17104988
    .line 17104989
    .line 17104990
    move-result p1

    .line 17104991
    if-eqz p1, :cond_1

    .line 17104992
    .line 17104993
    iget-object p1, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17104994
    .line 17104995
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object p1

    .line 17104999
    check-cast p1, Lal9/c0;

    .line 17105000
    .line 17105001
    if-eqz p1, :cond_1

    .line 17105002
    .line 17105003
    invoke-interface {p1}, Lal9/c0;->g()Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v0

    .line 17105007
    if-eqz v0, :cond_1

    .line 17105008
    .line 17105009
    invoke-virtual {p0, p1}, Lal9/p;->b(Lal9/c0;)V

    .line 17105010
    .line 17105011
    .line 17105012
    :cond_1
    return-void
.end method

.method public b(Lal9/c0;)V
    .locals 6

    .line 17367040
    const-class v0, Lal9/p;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    const-string v0, "readyBubbleItem"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "HomePostBubbleManager notifyBubbleReady, item "

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, " priority "

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v2

    .line 17367086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string v2, " size "

    .line 17367090
    .line 17367091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object v2, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17367095
    .line 17367096
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v2

    .line 17367100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v1

    .line 17367107
    const/4 v2, 0x0

    .line 17367108
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367109
    .line 17367110
    const-string v4, "home_entrance_bubble"

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367113
    .line 17367114
    .line 17367115
    iget-object v0, p0, Lal9/p;->e:Ljava/util/BitSet;

    .line 17367116
    .line 17367117
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 17367118
    .line 17367119
    .line 17367120
    move-result v0

    .line 17367121
    if-nez v0, :cond_1

    .line 17367122
    .line 17367123
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    new-array v0, v2, [Ljava/lang/Object;

    .line 17367128
    .line 17367129
    const-string v1, "HomePostBubbleManager notifyBubbleReady, blocked"

    .line 17367130
    .line 17367131
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367132
    .line 17367133
    .line 17367134
    return-void

    .line 17367135
    :cond_1
    iget-object v0, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17367136
    .line 17367137
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    .line 17367138
    .line 17367139
    .line 17367140
    move-result v0

    .line 17367141
    if-nez v0, :cond_2

    .line 17367142
    .line 17367143
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367144
    .line 17367145
    .line 17367146
    move-result-object p1

    .line 17367147
    new-array v0, v2, [Ljava/lang/Object;

    .line 17367148
    .line 17367149
    const-string v1, "HomePostBubbleManager notifyBubbleReady, bubble not in queue"

    .line 17367150
    .line 17367151
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367152
    .line 17367153
    .line 17367154
    return-void

    .line 17367155
    :cond_2
    invoke-interface {p1}, Lal9/c0;->g()Z

    .line 17367156
    .line 17367157
    .line 17367158
    move-result v0

    .line 17367159
    if-nez v0, :cond_3

    .line 17367160
    .line 17367161
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367162
    .line 17367163
    .line 17367164
    move-result-object v0

    .line 17367165
    new-array v1, v2, [Ljava/lang/Object;

    .line 17367166
    .line 17367167
    const-string v2, "HomePostBubbleManager notifyBubbleReady, can not show bubble"

    .line 17367168
    .line 17367169
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367170
    .line 17367171
    .line 17367172
    invoke-virtual {p0, p1}, Lal9/p;->a(Lal9/c0;)V

    .line 17367173
    .line 17367174
    .line 17367175
    return-void

    .line 17367176
    :cond_3
    invoke-virtual {p0}, Lal9/p;->h()Z

    .line 17367177
    .line 17367178
    .line 17367179
    move-result v0

    .line 17367180
    if-eqz v0, :cond_4

    .line 17367181
    .line 17367182
    invoke-virtual {p0, p1}, Lal9/p;->a(Lal9/c0;)V

    .line 17367183
    .line 17367184
    .line 17367185
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367186
    .line 17367187
    .line 17367188
    move-result-object p1

    .line 17367189
    new-array v0, v2, [Ljava/lang/Object;

    .line 17367190
    .line 17367191
    const-string v1, "HomePostBubbleManager notifyBubbleReady, bubble has already shown"

    .line 17367192
    .line 17367193
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367194
    .line 17367195
    .line 17367196
    return-void

    .line 17367197
    :cond_4
    iget-object v0, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17367198
    .line 17367199
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 17367200
    .line 17367201
    .line 17367202
    move-result-object v0

    .line 17367203
    check-cast v0, Lal9/c0;

    .line 17367204
    .line 17367205
    if-eqz v0, :cond_7

    .line 17367206
    .line 17367207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367208
    .line 17367209
    .line 17367210
    move-result v1

    .line 17367211
    if-nez v1, :cond_7

    .line 17367212
    .line 17367213
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17367214
    .line 17367215
    .line 17367216
    move-result v1

    .line 17367217
    invoke-interface {v0}, Lal9/c0;->getPriority()I

    .line 17367218
    .line 17367219
    .line 17367220
    move-result v3

    .line 17367221
    if-eq v1, v3, :cond_6

    .line 17367222
    .line 17367223
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367224
    .line 17367225
    .line 17367226
    move-result-object v1

    .line 17367227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367228
    .line 17367229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367230
    .line 17367231
    .line 17367232
    const-string v5, "HomePostBubbleManager notifyBubbleReady, has higher priority bubble "

    .line 17367233
    .line 17367234
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367235
    .line 17367236
    .line 17367237
    invoke-interface {v0}, Lal9/c0;->getPriority()I

    .line 17367238
    .line 17367239
    .line 17367240
    move-result v0

    .line 17367241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367242
    .line 17367243
    .line 17367244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367245
    .line 17367246
    .line 17367247
    move-result-object v0

    .line 17367248
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367249
    .line 17367250
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367251
    .line 17367252
    .line 17367253
    invoke-interface {p1}, Lal9/c0;->h()Z

    .line 17367254
    .line 17367255
    .line 17367256
    move-result v0

    .line 17367257
    if-nez v0, :cond_5

    .line 17367258
    .line 17367259
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367260
    .line 17367261
    .line 17367262
    move-result-object v0

    .line 17367263
    new-array v1, v2, [Ljava/lang/Object;

    .line 17367264
    .line 17367265
    const-string v2, "HomePostBubbleManager notifyBubbleReady, unblockable bubble remove it"

    .line 17367266
    .line 17367267
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367268
    .line 17367269
    .line 17367270
    invoke-virtual {p0, p1}, Lal9/p;->a(Lal9/c0;)V

    .line 17367271
    .line 17367272
    .line 17367273
    :cond_5
    return-void

    .line 17367274
    :cond_6
    iget-object v1, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17367275
    .line 17367276
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 17367277
    .line 17367278
    .line 17367279
    iget-object v1, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17367280
    .line 17367281
    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 17367282
    .line 17367283
    .line 17367284
    :cond_7
    iget-object v0, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17367285
    .line 17367286
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 17367287
    .line 17367288
    .line 17367289
    new-instance v0, Lal9/n;

    .line 17367290
    .line 17367291
    invoke-direct {v0, p1, p0}, Lal9/n;-><init>(Lal9/c0;Lal9/p;)V

    .line 17367292
    .line 17367293
    .line 17367294
    new-instance v1, Lal9/o;

    .line 17367295
    .line 17367296
    invoke-direct {v1, p1, p0}, Lal9/o;-><init>(Lal9/c0;Lal9/p;)V

    .line 17367297
    .line 17367298
    .line 17367299
    invoke-interface {p1, p0, v0, v1}, Lal9/c0;->l(Lal9/s;Lqfk/a;Lqfk/a;)V

    .line 17367300
    .line 17367301
    .line 17367302
    return-void
.end method

.method public final c(Lal9/s;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/p;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "bubbleListener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 17104896
    const-class v0, Lal9/p;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "HomePostBubbleManager blockBubble "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v2, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17104922
    .line 17104923
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v2

    .line 17104927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    const/4 v2, 0x0

    .line 17104935
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104936
    .line 17104937
    const-string v4, "home_entrance_bubble"

    .line 17104938
    .line 17104939
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {p0}, Lal9/p;->h()Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    if-eqz v0, :cond_3

    .line 17104947
    .line 17104948
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v0

    .line 17104952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104953
    .line 17104954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104955
    .line 17104956
    .line 17104957
    const-string v3, "HomePostBubbleManager blockBubble, dismiss item "

    .line 17104958
    .line 17104959
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    iget-object v3, p0, Lal9/p;->c:Lal9/c0;

    .line 17104963
    .line 17104964
    const/4 v5, 0x0

    .line 17104965
    if-eqz v3, :cond_1

    .line 17104966
    .line 17104967
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v3

    .line 17104971
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v3

    .line 17104975
    goto :goto_0

    .line 17104976
    :cond_1
    move-object v3, v5

    .line 17104977
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104978
    .line 17104979
    .line 17104980
    const-string v3, " priority "

    .line 17104981
    .line 17104982
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104983
    .line 17104984
    .line 17104985
    iget-object v3, p0, Lal9/p;->c:Lal9/c0;

    .line 17104986
    .line 17104987
    if-eqz v3, :cond_2

    .line 17104988
    .line 17104989
    invoke-interface {v3}, Lal9/c0;->getPriority()I

    .line 17104990
    .line 17104991
    .line 17104992
    move-result v3

    .line 17104993
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object v5

    .line 17104997
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v1

    .line 17105004
    new-array v2, v2, [Ljava/lang/Object;

    .line 17105005
    .line 17105006
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105007
    .line 17105008
    .line 17105009
    iget-object v0, p0, Lal9/p;->c:Lal9/c0;

    .line 17105010
    .line 17105011
    if-eqz v0, :cond_3

    .line 17105012
    .line 17105013
    const/4 v1, 0x1

    .line 17105014
    invoke-interface {v0, v1}, Lal9/c0;->f(Z)V

    .line 17105015
    .line 17105016
    .line 17105017
    :cond_3
    iget-object v0, p0, Lal9/p;->e:Ljava/util/BitSet;

    .line 17105018
    .line 17105019
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17105020
    .line 17105021
    .line 17105022
    return-void
.end method

.method public d6(Ldb8/c;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/p;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "model"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Lal9/s;

    .line 17039393
    .line 17039394
    invoke-interface {v1, p1}, Lal9/s;->d6(Ldb8/c;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 65536
    const-class v0, Lal9/p;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "home_entrance_bubble"

    .line 65555
    .line 65556
    const-string v3, "HomePostBubbleManager discardAllBubble"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v0, Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 65567
    .line 65568
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65569
    .line 65570
    .line 65571
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-eqz v1, :cond_1

    .line 65580
    .line 65581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    check-cast v1, Lal9/c0;

    .line 65586
    .line 65587
    invoke-interface {v1}, Lal9/c0;->a()V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_1
    iget-object v0, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 65594
    .line 65595
    .line 65596
    return-void
.end method

.method public final f(Z)V
    .locals 5

    .line 17104896
    const-class v0, Lal9/p;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "HomePostBubbleManager dismissBubble, item "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v2, p0, Lal9/p;->c:Lal9/c0;

    .line 17104922
    .line 17104923
    const/4 v3, 0x0

    .line 17104924
    if-eqz v2, :cond_1

    .line 17104925
    .line 17104926
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v2

    .line 17104930
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_1
    move-object v2, v3

    .line 17104936
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104937
    .line 17104938
    .line 17104939
    const-string v2, " priority "

    .line 17104940
    .line 17104941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    iget-object v2, p0, Lal9/p;->c:Lal9/c0;

    .line 17104945
    .line 17104946
    if-eqz v2, :cond_2

    .line 17104947
    .line 17104948
    invoke-interface {v2}, Lal9/c0;->getPriority()I

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v2

    .line 17104952
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v2

    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_2
    move-object v2, v3

    .line 17104958
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v1

    .line 17104965
    const/4 v2, 0x0

    .line 17104966
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104967
    .line 17104968
    const-string v4, "home_entrance_bubble"

    .line 17104969
    .line 17104970
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104971
    .line 17104972
    .line 17104973
    iget-object v0, p0, Lal9/p;->c:Lal9/c0;

    .line 17104974
    .line 17104975
    if-eqz v0, :cond_3

    .line 17104976
    .line 17104977
    invoke-interface {v0, p1}, Lal9/c0;->f(Z)V

    .line 17104978
    .line 17104979
    .line 17104980
    :cond_3
    iput-object v3, p0, Lal9/p;->c:Lal9/c0;

    .line 17104981
    .line 17104982
    return-void
.end method

.method public final g()Lal9/c0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/p;->c:Lal9/c0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/p;->c:Lal9/c0;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final i(Lal9/s;)V
    .locals 2

    .line 17039360
    const-class v0, Lal9/p;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "bubbleListener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lal9/p;->d:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final j(Lal9/c0;)Z
    .locals 6

    .line 17367040
    const-class v0, Lal9/p;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "bubbleItem"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lal9/p;->e:Ljava/util/BitSet;

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    const-string v1, "HomePostBubbleManager triggerShowBubble "

    .line 17367071
    .line 17367072
    const-string v2, "home_entrance_bubble"

    .line 17367073
    .line 17367074
    const/4 v3, 0x0

    .line 17367075
    if-nez v0, :cond_1

    .line 17367076
    .line 17367077
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v5

    .line 17367093
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    const-string v5, " blocked"

    .line 17367097
    .line 17367098
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v4

    .line 17367105
    new-array v5, v3, [Ljava/lang/Object;

    .line 17367106
    .line 17367107
    invoke-virtual {v0, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_1
    invoke-virtual {p0}, Lal9/p;->h()Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v0

    .line 17367114
    if-eqz v0, :cond_3

    .line 17367115
    .line 17367116
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v0

    .line 17367120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367121
    .line 17367122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367123
    .line 17367124
    .line 17367125
    const-string v4, "HomePostBubbleManager triggerShowBubble processing "

    .line 17367126
    .line 17367127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17367131
    .line 17367132
    .line 17367133
    move-result p1

    .line 17367134
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367135
    .line 17367136
    .line 17367137
    const-string p1, " another bubble is showing "

    .line 17367138
    .line 17367139
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367140
    .line 17367141
    .line 17367142
    iget-object p1, p0, Lal9/p;->c:Lal9/c0;

    .line 17367143
    .line 17367144
    if-eqz p1, :cond_2

    .line 17367145
    .line 17367146
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17367147
    .line 17367148
    .line 17367149
    move-result p1

    .line 17367150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367151
    .line 17367152
    .line 17367153
    move-result-object p1

    .line 17367154
    goto :goto_0

    .line 17367155
    :cond_2
    const/4 p1, 0x0

    .line 17367156
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367157
    .line 17367158
    .line 17367159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367160
    .line 17367161
    .line 17367162
    move-result-object p1

    .line 17367163
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367164
    .line 17367165
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367166
    .line 17367167
    .line 17367168
    return v3

    .line 17367169
    :cond_3
    iget-object v0, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17367170
    .line 17367171
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    .line 17367172
    .line 17367173
    .line 17367174
    move-result v0

    .line 17367175
    if-eqz v0, :cond_4

    .line 17367176
    .line 17367177
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367178
    .line 17367179
    .line 17367180
    move-result-object v0

    .line 17367181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17367182
    .line 17367183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367184
    .line 17367185
    .line 17367186
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367187
    .line 17367188
    .line 17367189
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17367190
    .line 17367191
    .line 17367192
    move-result p1

    .line 17367193
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367194
    .line 17367195
    .line 17367196
    const-string p1, " already in queue"

    .line 17367197
    .line 17367198
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367199
    .line 17367200
    .line 17367201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367202
    .line 17367203
    .line 17367204
    move-result-object p1

    .line 17367205
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367206
    .line 17367207
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367208
    .line 17367209
    .line 17367210
    goto :goto_1

    .line 17367211
    :cond_4
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17367212
    .line 17367213
    .line 17367214
    move-result-object v0

    .line 17367215
    new-array v1, v3, [Ljava/lang/Object;

    .line 17367216
    .line 17367217
    const-string v3, "HomePostBubbleManager triggerShowBubble enqueue and start bubble task"

    .line 17367218
    .line 17367219
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367220
    .line 17367221
    .line 17367222
    iget-object v0, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17367223
    .line 17367224
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 17367225
    .line 17367226
    .line 17367227
    const/4 v3, 0x1

    .line 17367228
    :goto_1
    return v3
.end method

.method public final k(I)V
    .locals 4

    .line 17104896
    const-class v0, Lal9/p;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v0

    .line 17104911
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104912
    .line 17104913
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    const-string v2, "HomePostBubbleManager unBlockBubbleTasks "

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104919
    .line 17104920
    .line 17104921
    iget-object v2, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17104922
    .line 17104923
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v2

    .line 17104927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v1

    .line 17104934
    const/4 v2, 0x0

    .line 17104935
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104936
    .line 17104937
    const-string v3, "home_entrance_bubble"

    .line 17104938
    .line 17104939
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104940
    .line 17104941
    .line 17104942
    iget-object v0, p0, Lal9/p;->e:Ljava/util/BitSet;

    .line 17104943
    .line 17104944
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 17104945
    .line 17104946
    .line 17104947
    iget-object p1, p0, Lal9/p;->e:Ljava/util/BitSet;

    .line 17104948
    .line 17104949
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result p1

    .line 17104953
    if-eqz p1, :cond_1

    .line 17104954
    .line 17104955
    iget-object p1, p0, Lal9/p;->b:Ljava/util/PriorityQueue;

    .line 17104956
    .line 17104957
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object p1

    .line 17104961
    check-cast p1, Lal9/c0;

    .line 17104962
    .line 17104963
    if-eqz p1, :cond_1

    .line 17104964
    .line 17104965
    invoke-interface {p1}, Lal9/c0;->g()Z

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v0

    .line 17104969
    if-eqz v0, :cond_1

    .line 17104970
    .line 17104971
    invoke-virtual {p0, p1}, Lal9/p;->b(Lal9/c0;)V

    .line 17104972
    .line 17104973
    .line 17104974
    :cond_1
    return-void
.end method
