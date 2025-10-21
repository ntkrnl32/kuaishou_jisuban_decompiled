.class public Lcom/kwai/imsdk/internal/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final A:Lgo9/e;

.field public static B:Ltn9/r;

.field public static final C:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/internal/y;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Ltn9/r1;

.field public static z:Landroid/content/Context;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lcom/kwai/imsdk/internal/o;

.field public final c:Lcom/kwai/imsdk/internal/CacheMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/imsdk/internal/CacheMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/o;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltn9/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Lgo9/p4;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lco7/a;

.field public volatile i:Z

.field public j:Ltn9/k;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltn9/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltn9/p1;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltn9/x1;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lip9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgo9/o4;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgp9/b;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lhp9/l;

.field public final r:Lhp9/t;

.field public final s:Lio9/d;

.field public final t:Lmo9/b;

.field public final u:Lmo9/g;

.field public final v:Lip9/a;

.field public final w:Lmo9/f;

.field public final x:Lio9/p0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgo9/n4;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo9/n4;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/y;->A:Lgo9/e;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/imsdk/internal/y$e;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/y$e;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/imsdk/internal/y;->C:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lcom/kwai/imsdk/internal/CacheMap;

    .line 17104911
    .line 17104912
    const/4 v1, 0x5

    .line 17104913
    invoke-direct {v0, v1}, Lcom/kwai/imsdk/internal/CacheMap;-><init>(I)V

    .line 17104914
    .line 17104915
    .line 17104916
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->c:Lcom/kwai/imsdk/internal/CacheMap;

    .line 17104917
    .line 17104918
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104919
    .line 17104920
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17104921
    .line 17104922
    .line 17104923
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->d:Ljava/util/Set;

    .line 17104924
    .line 17104925
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104926
    .line 17104927
    const/4 v1, 0x0

    .line 17104928
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17104929
    .line 17104930
    .line 17104931
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104932
    .line 17104933
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104934
    .line 17104935
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17104936
    .line 17104937
    .line 17104938
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17104939
    .line 17104940
    iput-boolean v1, p0, Lcom/kwai/imsdk/internal/y;->i:Z

    .line 17104941
    .line 17104942
    new-instance v0, Ltn9/k;

    .line 17104943
    .line 17104944
    invoke-direct {v0}, Ltn9/k;-><init>()V

    .line 17104945
    .line 17104946
    .line 17104947
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->j:Ltn9/k;

    .line 17104948
    .line 17104949
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104950
    .line 17104951
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17104952
    .line 17104953
    .line 17104954
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->k:Ljava/util/List;

    .line 17104955
    .line 17104956
    new-instance v0, Ljava/util/ArrayList;

    .line 17104957
    .line 17104958
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104959
    .line 17104960
    .line 17104961
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->l:Ljava/util/List;

    .line 17104962
    .line 17104963
    new-instance v0, Ljava/util/ArrayList;

    .line 17104964
    .line 17104965
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104966
    .line 17104967
    .line 17104968
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->m:Ljava/util/List;

    .line 17104969
    .line 17104970
    new-instance v0, Ljava/util/ArrayList;

    .line 17104971
    .line 17104972
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104973
    .line 17104974
    .line 17104975
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->n:Ljava/util/List;

    .line 17104976
    .line 17104977
    new-instance v0, Ljava/util/ArrayList;

    .line 17104978
    .line 17104979
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104980
    .line 17104981
    .line 17104982
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->o:Ljava/util/List;

    .line 17104983
    .line 17104984
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17104985
    .line 17104986
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 17104987
    .line 17104988
    .line 17104989
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->p:Ljava/util/Set;

    .line 17104990
    .line 17104991
    new-instance v0, Lcom/kwai/imsdk/internal/y$h;

    .line 17104992
    .line 17104993
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/internal/y$h;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17104994
    .line 17104995
    .line 17104996
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->s:Lio9/d;

    .line 17104997
    .line 17104998
    new-instance v0, Lcom/kwai/imsdk/internal/y$i;

    .line 17104999
    .line 17105000
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/internal/y$i;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17105001
    .line 17105002
    .line 17105003
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->t:Lmo9/b;

    .line 17105004
    .line 17105005
    new-instance v0, Lcom/kwai/imsdk/internal/y$j;

    .line 17105006
    .line 17105007
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/internal/y$j;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17105008
    .line 17105009
    .line 17105010
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->u:Lmo9/g;

    .line 17105011
    .line 17105012
    new-instance v0, Lgo9/g1;

    .line 17105013
    .line 17105014
    invoke-direct {v0, p0}, Lgo9/g1;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17105015
    .line 17105016
    .line 17105017
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->v:Lip9/a;

    .line 17105018
    .line 17105019
    new-instance v0, Lcom/kwai/imsdk/internal/y$k;

    .line 17105020
    .line 17105021
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/internal/y$k;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17105022
    .line 17105023
    .line 17105024
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->w:Lmo9/f;

    .line 17105025
    .line 17105026
    new-instance v0, Lcom/kwai/imsdk/internal/y$l;

    .line 17105027
    .line 17105028
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/internal/y$l;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17105029
    .line 17105030
    .line 17105031
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->x:Lio9/p0;

    .line 17105032
    .line 17105033
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17105034
    .line 17105035
    invoke-static {p1}, Lhp9/l;->a(Ljava/lang/String;)Lhp9/l;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v0

    .line 17105039
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->q:Lhp9/l;

    .line 17105040
    .line 17105041
    invoke-static {p1}, Lhp9/t;->b(Ljava/lang/String;)Lhp9/t;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object p1

    .line 17105045
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y;->r:Lhp9/t;

    .line 17105046
    .line 17105047
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/y$e;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/y;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static n()Lcom/kwai/imsdk/internal/y;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/imsdk/internal/y;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/internal/y;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/y;->C:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/internal/y;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "106"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->c()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "110"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, ""

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :goto_0
    return-object v0
.end method

.method public final C(Ltn9/r;)V
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lgo9/p4;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 18350085
    .line 18350086
    const-string v3, "98"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    sget-object v2, Lcom/kwai/imsdk/internal/y;->z:Landroid/content/Context;

    .line 18350096
    .line 18350097
    if-eqz v2, :cond_8

    .line 18350098
    .line 18350099
    iget-object v2, p0, Lcom/kwai/imsdk/internal/y;->f:Lgo9/p4;

    .line 18350100
    .line 18350101
    if-nez v2, :cond_8

    .line 18350102
    .line 18350103
    iget-object v2, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18350104
    .line 18350105
    invoke-static {v2}, Lgo9/p4;->j(Ljava/lang/String;)Lgo9/p4;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v2

    .line 18350109
    sget-object v3, Lcom/kwai/imsdk/internal/y;->z:Landroid/content/Context;

    .line 18350110
    .line 18350111
    iput-object v3, v2, Lgo9/p4;->a:Landroid/content/Context;

    .line 18350112
    .line 18350113
    const/4 v3, 0x1

    .line 18350114
    const/4 v4, 0x0

    .line 18350115
    if-eqz p1, :cond_1

    .line 18350116
    .line 18350117
    iget-boolean v5, p1, Ltn9/r;->r:Z

    .line 18350118
    .line 18350119
    if-eqz v5, :cond_1

    .line 18350120
    .line 18350121
    const/4 v5, 0x1

    .line 18350122
    goto :goto_0

    .line 18350123
    :cond_1
    const/4 v5, 0x0

    .line 18350124
    :goto_0
    iput-boolean v5, v2, Lgo9/p4;->j:Z

    .line 18350125
    .line 18350126
    if-eqz p1, :cond_2

    .line 18350127
    .line 18350128
    iget-boolean p1, p1, Ltn9/r;->v:Z

    .line 18350129
    .line 18350130
    if-eqz p1, :cond_2

    .line 18350131
    .line 18350132
    goto :goto_1

    .line 18350133
    :cond_2
    const/4 v3, 0x0

    .line 18350134
    :goto_1
    iput-boolean v3, v2, Lgo9/p4;->g:Z

    .line 18350135
    .line 18350136
    const-string p1, "3"

    .line 18350137
    .line 18350138
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object p1

    .line 18350142
    if-eq p1, v0, :cond_3

    .line 18350143
    .line 18350144
    move-object v2, p1

    .line 18350145
    check-cast v2, Lgo9/p4;

    .line 18350146
    .line 18350147
    goto :goto_2

    .line 18350148
    :cond_3
    new-instance p1, Lcom/kwai/imsdk/internal/config/HardCodeResourceRule;

    .line 18350149
    .line 18350150
    iget-object v3, v2, Lgo9/p4;->l:Ljava/lang/String;

    .line 18350151
    .line 18350152
    invoke-direct {p1, v3}, Lcom/kwai/imsdk/internal/config/HardCodeResourceRule;-><init>(Ljava/lang/String;)V

    .line 18350153
    .line 18350154
    .line 18350155
    iput-object p1, v2, Lgo9/p4;->k:Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 18350156
    .line 18350157
    iget-object p1, v2, Lgo9/p4;->a:Landroid/content/Context;

    .line 18350158
    .line 18350159
    const-string v3, "imsdk_config"

    .line 18350160
    .line 18350161
    invoke-static {p1, v3, v4}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object p1

    .line 18350165
    iput-object p1, v2, Lgo9/p4;->h:Landroid/content/SharedPreferences;

    .line 18350166
    .line 18350167
    :goto_2
    iput-object v2, p0, Lcom/kwai/imsdk/internal/y;->f:Lgo9/p4;

    .line 18350168
    .line 18350169
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350170
    .line 18350171
    .line 18350172
    const-string p1, "7"

    .line 18350173
    .line 18350174
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350175
    .line 18350176
    .line 18350177
    move-result p1

    .line 18350178
    if-eqz p1, :cond_4

    .line 18350179
    .line 18350180
    goto :goto_5

    .line 18350181
    :cond_4
    const-string p1, "8"

    .line 18350182
    .line 18350183
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    if-eq p1, v0, :cond_5

    .line 18350188
    .line 18350189
    check-cast p1, Ljava/lang/String;

    .line 18350190
    .line 18350191
    goto :goto_3

    .line 18350192
    :cond_5
    iget-object p1, v2, Lgo9/p4;->h:Landroid/content/SharedPreferences;

    .line 18350193
    .line 18350194
    invoke-virtual {v2}, Lgo9/p4;->k()Ljava/lang/String;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v0

    .line 18350198
    const-string v1, ""

    .line 18350199
    .line 18350200
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object p1

    .line 18350204
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v0

    .line 18350208
    if-nez v0, :cond_6

    .line 18350209
    .line 18350210
    :try_start_0
    iget-object v0, v2, Lgo9/p4;->f:Lcom/google/gson/Gson;

    .line 18350211
    .line 18350212
    const-class v1, Lcom/kwai/imsdk/internal/config/ResourceConfig;

    .line 18350213
    .line 18350214
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    check-cast p1, Lcom/kwai/imsdk/internal/config/ResourceConfig;

    .line 18350219
    .line 18350220
    invoke-virtual {v2, p1}, Lgo9/p4;->t(Lcom/kwai/imsdk/internal/config/ResourceConfig;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350221
    .line 18350222
    .line 18350223
    goto :goto_4

    .line 18350224
    :catch_0
    move-exception p1

    .line 18350225
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {v2}, Lgo9/p4;->q()V

    .line 18350229
    .line 18350230
    .line 18350231
    goto :goto_4

    .line 18350232
    :cond_6
    invoke-virtual {v2}, Lgo9/p4;->q()V

    .line 18350233
    .line 18350234
    .line 18350235
    :goto_4
    monitor-enter v2

    .line 18350236
    :try_start_1
    iget-object p1, v2, Lgo9/p4;->i:Ljava/util/Map;

    .line 18350237
    .line 18350238
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result p1

    .line 18350242
    if-eqz p1, :cond_7

    .line 18350243
    .line 18350244
    iget-object p1, v2, Lgo9/p4;->i:Ljava/util/Map;

    .line 18350245
    .line 18350246
    invoke-virtual {v2}, Lgo9/p4;->c()Ljava/util/Map;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v0

    .line 18350250
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18350251
    .line 18350252
    .line 18350253
    :cond_7
    monitor-exit v2

    .line 18350254
    goto :goto_5

    .line 18350255
    :catchall_0
    move-exception p1

    .line 18350256
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350257
    throw p1

    .line 18350258
    :cond_8
    :goto_5
    return-void
.end method

.method public final D(ILjava/lang/String;Lcom/kwai/imsdk/internal/o;)Z
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 51183617
    .line 51183618
    const-string v1, "105"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    if-eqz p3, :cond_1

    .line 51183640
    .line 51183641
    invoke-virtual {p3}, Lcom/kwai/imsdk/internal/o;->u()I

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v0

    .line 51183645
    if-ne v0, p1, :cond_1

    .line 51183646
    .line 51183647
    invoke-virtual {p3}, Lcom/kwai/imsdk/internal/o;->v()Ljava/lang/String;

    .line 51183648
    .line 51183649
    .line 51183650
    move-result-object p1

    .line 51183651
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51183652
    .line 51183653
    .line 51183654
    move-result p1

    .line 51183655
    if-eqz p1, :cond_1

    .line 51183656
    .line 51183657
    const/4 p1, 0x1

    .line 51183658
    goto :goto_0

    .line 51183659
    :cond_1
    const/4 p1, 0x0

    .line 51183660
    :goto_0
    return p1
.end method

.method public E()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/y;->i:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public F(I)Z
    .locals 2

    .line 18743296
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 18743297
    .line 18743298
    const-string v1, "117"

    .line 18743299
    .line 18743300
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 18743316
    .line 18743317
    if-eqz v0, :cond_1

    .line 18743318
    .line 18743319
    iget-object v0, v0, Ltn9/r;->z:Ljava/util/Map;

    .line 18743320
    .line 18743321
    if-eqz v0, :cond_1

    .line 18743322
    .line 18743323
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18743324
    .line 18743325
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object v0

    .line 18743329
    if-eqz v0, :cond_1

    .line 18743330
    .line 18743331
    sget-object v0, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 18743332
    .line 18743333
    iget-object v0, v0, Ltn9/r;->z:Ljava/util/Map;

    .line 18743334
    .line 18743335
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18743336
    .line 18743337
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v0

    .line 18743341
    check-cast v0, Ljava/util/Set;

    .line 18743342
    .line 18743343
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p1

    .line 18743347
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18743348
    .line 18743349
    .line 18743350
    move-result p1

    .line 18743351
    return p1

    .line 18743352
    :cond_1
    const/4 p1, 0x0

    .line 18743353
    return p1
.end method

.method public G()Z
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Ltn9/r;->r0:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public H(Ltn9/c;JZIIZ)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "JZIIZ)",
            "Lio/reactivex/Observable<",
            "Llo9/c;",
            ">;"
        }
    .end annotation

    .line 104660992
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p1, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104661008
    .line 104661009
    .line 104661010
    move-result-object v3

    .line 104661011
    aput-object v3, v1, v2

    .line 104661012
    .line 104661013
    const/4 v2, 0x2

    .line 104661014
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661015
    .line 104661016
    .line 104661017
    move-result-object v3

    .line 104661018
    aput-object v3, v1, v2

    .line 104661019
    .line 104661020
    const/4 v2, 0x3

    .line 104661021
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661022
    .line 104661023
    .line 104661024
    move-result-object v3

    .line 104661025
    aput-object v3, v1, v2

    .line 104661026
    .line 104661027
    const/4 v2, 0x4

    .line 104661028
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661029
    .line 104661030
    .line 104661031
    move-result-object v3

    .line 104661032
    aput-object v3, v1, v2

    .line 104661033
    .line 104661034
    const/4 v2, 0x5

    .line 104661035
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661036
    .line 104661037
    .line 104661038
    move-result-object v3

    .line 104661039
    aput-object v3, v1, v2

    .line 104661040
    .line 104661041
    const-string v2, "148"

    .line 104661042
    .line 104661043
    move-object v12, p0

    .line 104661044
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661045
    .line 104661046
    .line 104661047
    move-result-object v0

    .line 104661048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104661049
    .line 104661050
    if-eq v0, v1, :cond_1

    .line 104661051
    .line 104661052
    check-cast v0, Lio/reactivex/Observable;

    .line 104661053
    .line 104661054
    return-object v0

    .line 104661055
    :cond_0
    move-object v12, p0

    .line 104661056
    :cond_1
    new-instance v0, Lgo9/x1;

    .line 104661057
    .line 104661058
    move-object v3, v0

    .line 104661059
    move-object v4, p0

    .line 104661060
    move-object v5, p1

    .line 104661061
    move-wide v6, p2

    .line 104661062
    move/from16 v8, p4

    .line 104661063
    .line 104661064
    move/from16 v9, p5

    .line 104661065
    .line 104661066
    move/from16 v10, p6

    .line 104661067
    .line 104661068
    move/from16 v11, p7

    .line 104661069
    .line 104661070
    invoke-direct/range {v3 .. v11}, Lgo9/x1;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/c;JZIIZ)V

    .line 104661071
    .line 104661072
    .line 104661073
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 104661074
    .line 104661075
    .line 104661076
    move-result-object v0

    .line 104661077
    sget-object v1, Lcom/kwai/imsdk/internal/w;->b:Lcom/kwai/imsdk/internal/w;

    .line 104661078
    .line 104661079
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 104661080
    .line 104661081
    .line 104661082
    move-result-object v0

    .line 104661083
    return-object v0
.end method

.method public I(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 34471937
    .line 34471938
    const-string v1, "37"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Lfo7/c;

    .line 34471948
    .line 34471949
    const-string v1, "KwaiIMManagerInternal#notifyMessagesChange"

    .line 34471950
    .line 34471951
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 34471952
    .line 34471953
    .line 34471954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471957
    .line 34471958
    .line 34471959
    invoke-virtual {v0}, Lfo7/c;->c()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v2, " msgList: "

    .line 34471967
    .line 34471968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v2

    .line 34471975
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    .line 34471978
    const-string v2, " type: "

    .line 34471979
    .line 34471980
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v1

    .line 34471990
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 34471991
    .line 34471992
    .line 34471993
    const-string v1, "notifyMessagesChange"

    .line 34471994
    .line 34471995
    invoke-static {v1, p2}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 34471996
    .line 34471997
    .line 34471998
    new-instance v1, Ljava/util/ArrayList;

    .line 34471999
    .line 34472000
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v2

    .line 34472007
    if-nez v2, :cond_2

    .line 34472008
    .line 34472009
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v2

    .line 34472013
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v3

    .line 34472017
    if-eqz v3, :cond_2

    .line 34472018
    .line 34472019
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v3

    .line 34472023
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34472024
    .line 34472025
    if-eqz v3, :cond_1

    .line 34472026
    .line 34472027
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInnerMsg()Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v4

    .line 34472031
    if-nez v4, :cond_1

    .line 34472032
    .line 34472033
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472034
    .line 34472035
    .line 34472036
    goto :goto_0

    .line 34472037
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v2

    .line 34472041
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472042
    .line 34472043
    .line 34472044
    move-result v3

    .line 34472045
    const/4 v4, 0x1

    .line 34472046
    if-eqz v3, :cond_4

    .line 34472047
    .line 34472048
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v3

    .line 34472052
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34472053
    .line 34472054
    if-eqz v3, :cond_3

    .line 34472055
    .line 34472056
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->isDeleteSyncMsg()Z

    .line 34472057
    .line 34472058
    .line 34472059
    move-result v3

    .line 34472060
    if-nez v3, :cond_3

    .line 34472061
    .line 34472062
    const/4 v2, 0x0

    .line 34472063
    goto :goto_1

    .line 34472064
    :cond_4
    const/4 v2, 0x1

    .line 34472065
    :goto_1
    if-eqz v2, :cond_5

    .line 34472066
    .line 34472067
    const/4 p1, 0x3

    .line 34472068
    :cond_5
    iget-object v2, p0, Lcom/kwai/imsdk/internal/y;->k:Ljava/util/List;

    .line 34472069
    .line 34472070
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object v2

    .line 34472074
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result v3

    .line 34472078
    if-eqz v3, :cond_8

    .line 34472079
    .line 34472080
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v3

    .line 34472084
    check-cast v3, Ltn9/w1;

    .line 34472085
    .line 34472086
    if-eqz v3, :cond_6

    .line 34472087
    .line 34472088
    invoke-virtual {v3}, Ltn9/w1;->a()I

    .line 34472089
    .line 34472090
    .line 34472091
    move-result v5

    .line 34472092
    if-ne v4, v5, :cond_7

    .line 34472093
    .line 34472094
    invoke-virtual {v3, p1, p2}, Ltn9/w1;->b(ILjava/util/List;)V

    .line 34472095
    .line 34472096
    .line 34472097
    goto :goto_2

    .line 34472098
    :cond_7
    invoke-virtual {v3}, Ltn9/w1;->a()I

    .line 34472099
    .line 34472100
    .line 34472101
    move-result v5

    .line 34472102
    if-nez v5, :cond_6

    .line 34472103
    .line 34472104
    invoke-virtual {v3, p1, v1}, Ltn9/w1;->b(ILjava/util/List;)V

    .line 34472105
    .line 34472106
    .line 34472107
    goto :goto_2

    .line 34472108
    :cond_8
    invoke-virtual {v0}, Lfo7/c;->b()Ljava/lang/String;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object p1

    .line 34472112
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 34472113
    .line 34472114
    .line 34472115
    return-void
.end method

.method public J(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kwai/imsdk/internal/y;->y:Ltn9/r1;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    return-void

    .line 17039376
    :cond_1
    new-instance v1, Lgo9/m1;

    .line 17039377
    .line 17039378
    invoke-direct {v1, p0, p1, v0}, Lgo9/m1;-><init>(Lcom/kwai/imsdk/internal/y;ILtn9/r1;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v1}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method

.method public K(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/j1;)V
    .locals 6
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 51314689
    .line 51314690
    const-string v1, "56"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/kwai/imsdk/internal/y;->P(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-nez v0, :cond_2

    .line 51314708
    .line 51314709
    if-nez p2, :cond_1

    .line 51314710
    .line 51314711
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51314712
    .line 51314713
    .line 51314714
    move-result-object p2

    .line 51314715
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/y;->b(Ljava/util/List;)V

    .line 51314716
    .line 51314717
    .line 51314718
    :cond_1
    iget-object p2, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 51314719
    .line 51314720
    invoke-static {p2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object p2

    .line 51314724
    sget-object p3, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->MSG_BODY_WRONGFUL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 51314725
    .line 51314726
    iget v0, p3, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 51314727
    .line 51314728
    iget-object p3, p3, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->msg:Ljava/lang/String;

    .line 51314729
    .line 51314730
    invoke-virtual {p2, p1, v0, p3}, Lhq9/o;->b0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 51314731
    .line 51314732
    .line 51314733
    return-void

    .line 51314734
    :cond_2
    new-instance v0, Lfo7/c;

    .line 51314735
    .line 51314736
    const-string v1, "KwaiIMManagerInternal#resendMessage"

    .line 51314737
    .line 51314738
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314739
    .line 51314740
    .line 51314741
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314742
    .line 51314743
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-virtual {v0}, Lfo7/c;->c()Ljava/lang/String;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object v0

    .line 51314750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    const-string v0, " msg: "

    .line 51314754
    .line 51314755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314756
    .line 51314757
    .line 51314758
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    .line 51314761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object v0

    .line 51314765
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51314766
    .line 51314767
    .line 51314768
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 51314769
    .line 51314770
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object v0

    .line 51314774
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-wide v1

    .line 51314778
    invoke-static {}, Ljq9/y;->a()J

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-wide v3

    .line 51314782
    invoke-virtual {v0, v1, v2, v3, v4}, Lhq9/o;->f(JJ)V

    .line 51314783
    .line 51314784
    .line 51314785
    invoke-virtual {p0, p3}, Lcom/kwai/imsdk/internal/y;->N(Ltn9/j1;)Ltn9/j1;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object p3

    .line 51314789
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-wide v0

    .line 51314793
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object v2

    .line 51314797
    new-instance v3, Lcom/kwai/imsdk/d;

    .line 51314798
    .line 51314799
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 51314800
    .line 51314801
    .line 51314802
    move-result v4

    .line 51314803
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object p1

    .line 51314807
    invoke-direct {v3, v4, p1}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 51314808
    .line 51314809
    .line 51314810
    new-instance p1, Lcom/kwai/imsdk/internal/y$b;

    .line 51314811
    .line 51314812
    invoke-direct {p1, p0, p3, v0, v1}, Lcom/kwai/imsdk/internal/y$b;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/j1;J)V

    .line 51314813
    .line 51314814
    .line 51314815
    invoke-virtual {p0, v2, v3, p2, p1}, Lcom/kwai/imsdk/internal/y;->L(Ljava/util/List;Lcom/kwai/imsdk/d;ZLtn9/p;)V

    .line 51314816
    .line 51314817
    .line 51314818
    return-void
.end method

.method public L(Ljava/util/List;Lcom/kwai/imsdk/d;ZLtn9/p;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lcom/kwai/imsdk/d;",
            "Z",
            "Ltn9/p;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/internal/y;

    .line 67567629
    .line 67567630
    const-string v7, "61"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    if-nez p3, :cond_1

    .line 67567644
    .line 67567645
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y;->b(Ljava/util/List;)V

    .line 67567646
    .line 67567647
    .line 67567648
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 67567649
    .line 67567650
    .line 67567651
    move-result p3

    .line 67567652
    invoke-virtual {p2}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 67567653
    .line 67567654
    .line 67567655
    move-result-object v0

    .line 67567656
    invoke-virtual {p0, p3, v0}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 67567657
    .line 67567658
    .line 67567659
    iget-object p3, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 67567660
    .line 67567661
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567662
    .line 67567663
    .line 67567664
    const-class v5, Lcom/kwai/imsdk/internal/o;

    .line 67567665
    .line 67567666
    const-string v6, "29"

    .line 67567667
    .line 67567668
    move-object v1, p2

    .line 67567669
    move-object v2, p1

    .line 67567670
    move-object v3, p4

    .line 67567671
    move-object v4, p3

    .line 67567672
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567673
    .line 67567674
    .line 67567675
    move-result v0

    .line 67567676
    if-eqz v0, :cond_2

    .line 67567677
    .line 67567678
    goto :goto_1

    .line 67567679
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67567680
    .line 67567681
    .line 67567682
    move-result-object v0

    .line 67567683
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67567684
    .line 67567685
    .line 67567686
    move-result v1

    .line 67567687
    if-eqz v1, :cond_3

    .line 67567688
    .line 67567689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567690
    .line 67567691
    .line 67567692
    move-result-object v1

    .line 67567693
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567694
    .line 67567695
    iget-object v2, p3, Lcom/kwai/imsdk/internal/o;->r:Ljava/util/Set;

    .line 67567696
    .line 67567697
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 67567698
    .line 67567699
    .line 67567700
    move-result-wide v3

    .line 67567701
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567702
    .line 67567703
    .line 67567704
    move-result-object v3

    .line 67567705
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 67567706
    .line 67567707
    .line 67567708
    invoke-virtual {p3, v1}, Lcom/kwai/imsdk/internal/o;->n(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 67567709
    .line 67567710
    .line 67567711
    goto :goto_0

    .line 67567712
    :cond_3
    iget-object v0, p3, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 67567713
    .line 67567714
    invoke-static {v0}, Luo9/h;->b(Ljava/lang/String;)Luo9/h;

    .line 67567715
    .line 67567716
    .line 67567717
    move-result-object v1

    .line 67567718
    const/4 v5, 0x0

    .line 67567719
    const/4 v6, 0x1

    .line 67567720
    move-object v2, p3

    .line 67567721
    move-object v3, p2

    .line 67567722
    move-object v4, p1

    .line 67567723
    move-object v7, p4

    .line 67567724
    invoke-virtual/range {v1 .. v7}, Luo9/h;->c(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/d;Ljava/util/List;ZZLtn9/p;)V

    .line 67567725
    .line 67567726
    .line 67567727
    :goto_1
    return-void
.end method

.method public M(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 10

    .line 36175872
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 36175875
    .line 36175876
    const-string v2, "52"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v2

    .line 36175882
    if-eqz v2, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    const-string v2, "38"

    .line 36175886
    .line 36175887
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175888
    .line 36175889
    .line 36175890
    move-result v1

    .line 36175891
    if-eqz v1, :cond_1

    .line 36175892
    .line 36175893
    goto :goto_0

    .line 36175894
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36175895
    .line 36175896
    .line 36175897
    move-result-object v1

    .line 36175898
    invoke-virtual {p0, v1}, Lcom/kwai/imsdk/internal/y;->b(Ljava/util/List;)V

    .line 36175899
    .line 36175900
    .line 36175901
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/internal/y;->P(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v1

    .line 36175905
    if-nez v1, :cond_2

    .line 36175906
    .line 36175907
    iget-object p2, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 36175908
    .line 36175909
    invoke-static {p2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object p2

    .line 36175913
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->MSG_BODY_WRONGFUL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 36175914
    .line 36175915
    iget v1, v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 36175916
    .line 36175917
    iget-object v0, v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->msg:Ljava/lang/String;

    .line 36175918
    .line 36175919
    invoke-virtual {p2, p1, v1, v0}, Lhq9/o;->b0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 36175920
    .line 36175921
    .line 36175922
    return-void

    .line 36175923
    :cond_2
    new-instance v1, Lfo7/c;

    .line 36175924
    .line 36175925
    const-string v2, "KwaiIMManagerInternal#sendMessage"

    .line 36175926
    .line 36175927
    invoke-direct {v1, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 36175928
    .line 36175929
    .line 36175930
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175933
    .line 36175934
    .line 36175935
    invoke-virtual {v1}, Lfo7/c;->c()Ljava/lang/String;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object v1

    .line 36175939
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175940
    .line 36175941
    .line 36175942
    const-string v1, " msg: "

    .line 36175943
    .line 36175944
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175945
    .line 36175946
    .line 36175947
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175948
    .line 36175949
    .line 36175950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v1

    .line 36175954
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36175955
    .line 36175956
    .line 36175957
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36175958
    .line 36175959
    .line 36175960
    move-result v1

    .line 36175961
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-object v2

    .line 36175965
    invoke-virtual {p0, v1, v2}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 36175966
    .line 36175967
    .line 36175968
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 36175969
    .line 36175970
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v1

    .line 36175974
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-wide v2

    .line 36175978
    invoke-static {}, Ljq9/y;->a()J

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-wide v4

    .line 36175982
    invoke-virtual {v1, v2, v3, v4, v5}, Lhq9/o;->f(JJ)V

    .line 36175983
    .line 36175984
    .line 36175985
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/y;->N(Ltn9/j1;)Ltn9/j1;

    .line 36175986
    .line 36175987
    .line 36175988
    move-result-object p2

    .line 36175989
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 36175990
    .line 36175991
    .line 36175992
    move-result v1

    .line 36175993
    const/4 v2, 0x2

    .line 36175994
    if-eq v1, v2, :cond_5

    .line 36175995
    .line 36175996
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 36175997
    .line 36175998
    .line 36175999
    move-result v1

    .line 36176000
    if-nez v1, :cond_3

    .line 36176001
    .line 36176002
    goto :goto_1

    .line 36176003
    :cond_3
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 36176004
    .line 36176005
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176006
    .line 36176007
    .line 36176008
    const-string v2, "6"

    .line 36176009
    .line 36176010
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176011
    .line 36176012
    .line 36176013
    move-result v0

    .line 36176014
    if-eqz v0, :cond_4

    .line 36176015
    .line 36176016
    goto :goto_2

    .line 36176017
    :cond_4
    iget-object v0, v1, Lcom/kwai/imsdk/internal/o;->r:Ljava/util/Set;

    .line 36176018
    .line 36176019
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176020
    .line 36176021
    .line 36176022
    move-result-wide v2

    .line 36176023
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-object v2

    .line 36176027
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36176028
    .line 36176029
    .line 36176030
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object p1

    .line 36176034
    invoke-virtual {v1, p1, p2}, Lcom/kwai/imsdk/internal/o;->P(Lio/reactivex/Observable;Ltn9/j1;)V

    .line 36176035
    .line 36176036
    .line 36176037
    goto :goto_2

    .line 36176038
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getForward()Z

    .line 36176039
    .line 36176040
    .line 36176041
    move-result v1

    .line 36176042
    if-eqz v1, :cond_6

    .line 36176043
    .line 36176044
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-wide v0

    .line 36176048
    iget-object v2, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 36176049
    .line 36176050
    invoke-static {v2}, Luo9/h;->b(Ljava/lang/String;)Luo9/h;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object v3

    .line 36176054
    iget-object v4, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 36176055
    .line 36176056
    new-instance v5, Lcom/kwai/imsdk/d;

    .line 36176057
    .line 36176058
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176059
    .line 36176060
    .line 36176061
    move-result v2

    .line 36176062
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36176063
    .line 36176064
    .line 36176065
    move-result-object v6

    .line 36176066
    invoke-direct {v5, v2, v6}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 36176067
    .line 36176068
    .line 36176069
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36176070
    .line 36176071
    .line 36176072
    move-result-object v6

    .line 36176073
    const/4 v7, 0x1

    .line 36176074
    const/4 v8, 0x1

    .line 36176075
    new-instance v9, Lcom/kwai/imsdk/internal/y$a;

    .line 36176076
    .line 36176077
    invoke-direct {v9, p0, p2, v0, v1}, Lcom/kwai/imsdk/internal/y$a;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/j1;J)V

    .line 36176078
    .line 36176079
    .line 36176080
    invoke-virtual/range {v3 .. v9}, Luo9/h;->c(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/d;Ljava/util/List;ZZLtn9/p;)V

    .line 36176081
    .line 36176082
    .line 36176083
    goto :goto_2

    .line 36176084
    :cond_6
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 36176085
    .line 36176086
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176087
    .line 36176088
    .line 36176089
    const-string v2, "7"

    .line 36176090
    .line 36176091
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176092
    .line 36176093
    .line 36176094
    move-result v0

    .line 36176095
    if-eqz v0, :cond_7

    .line 36176096
    .line 36176097
    goto :goto_2

    .line 36176098
    :cond_7
    iget-object v0, v1, Lcom/kwai/imsdk/internal/o;->r:Ljava/util/Set;

    .line 36176099
    .line 36176100
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-wide v2

    .line 36176104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v2

    .line 36176108
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 36176109
    .line 36176110
    .line 36176111
    new-instance v0, Lgo9/s;

    .line 36176112
    .line 36176113
    invoke-direct {v0, v1, p1}, Lgo9/s;-><init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36176114
    .line 36176115
    .line 36176116
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p1

    .line 36176120
    invoke-virtual {v1, p1, p2}, Lcom/kwai/imsdk/internal/o;->P(Lio/reactivex/Observable;Ltn9/j1;)V

    .line 36176121
    .line 36176122
    .line 36176123
    :goto_2
    return-void
.end method

.method public final N(Ltn9/j1;)Ltn9/j1;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "58"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ltn9/j1;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    new-instance p1, Lcom/kwai/imsdk/internal/y$c;

    .line 17039378
    .line 17039379
    invoke-direct {p1, p0}, Lcom/kwai/imsdk/internal/y$c;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-object p1

    .line 17039383
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-virtual {v0}, Lyn9/c;->C()Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0

    .line 17039391
    if-nez v0, :cond_2

    .line 17039392
    .line 17039393
    return-object p1

    .line 17039394
    :cond_2
    new-instance v0, Lcom/kwai/imsdk/internal/y$d;

    .line 17039395
    .line 17039396
    invoke-direct {v0, p0, p1}, Lcom/kwai/imsdk/internal/y$d;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/j1;)V

    .line 17039397
    .line 17039398
    .line 17039399
    return-object v0
.end method

.method public O(Ljava/util/List;ZLtn9/j1;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 51576832
    move-object v7, p0

    .line 51576833
    move v6, p2

    .line 51576834
    move-object/from16 v8, p3

    .line 51576835
    .line 51576836
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 51576837
    .line 51576838
    const-string v1, "54"

    .line 51576839
    .line 51576840
    move-object v2, p0

    .line 51576841
    move-object v3, p1

    .line 51576842
    move v4, p2

    .line 51576843
    move-object/from16 v5, p3

    .line 51576844
    .line 51576845
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51576846
    .line 51576847
    .line 51576848
    move-result v0

    .line 51576849
    if-eqz v0, :cond_0

    .line 51576850
    .line 51576851
    return-void

    .line 51576852
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y;->b(Ljava/util/List;)V

    .line 51576853
    .line 51576854
    .line 51576855
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 51576856
    .line 51576857
    .line 51576858
    move-result-object v0

    .line 51576859
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576860
    .line 51576861
    .line 51576862
    const-class v1, Lyn9/c;

    .line 51576863
    .line 51576864
    const-string v2, "50"

    .line 51576865
    .line 51576866
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object v1

    .line 51576870
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51576871
    .line 51576872
    const/4 v9, 0x0

    .line 51576873
    if-eq v1, v2, :cond_1

    .line 51576874
    .line 51576875
    check-cast v1, Ljava/lang/Boolean;

    .line 51576876
    .line 51576877
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576878
    .line 51576879
    .line 51576880
    move-result v0

    .line 51576881
    goto :goto_0

    .line 51576882
    :cond_1
    iget-object v0, v0, Lyn9/c;->b:Leo9/g;

    .line 51576883
    .line 51576884
    if-eqz v0, :cond_2

    .line 51576885
    .line 51576886
    const-string v1, "enableChatResendMessageOpt"

    .line 51576887
    .line 51576888
    invoke-interface {v0, v1, v9}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 51576889
    .line 51576890
    .line 51576891
    move-result v0

    .line 51576892
    if-eqz v0, :cond_2

    .line 51576893
    .line 51576894
    const/4 v0, 0x1

    .line 51576895
    goto :goto_0

    .line 51576896
    :cond_2
    const/4 v0, 0x0

    .line 51576897
    :goto_0
    const-string v10, " isOrder: "

    .line 51576898
    .line 51576899
    const-string v11, " msg: "

    .line 51576900
    .line 51576901
    const-string v12, "KwaiIMManagerInternal#sendMessages"

    .line 51576902
    .line 51576903
    if-nez v0, :cond_7

    .line 51576904
    .line 51576905
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 51576906
    .line 51576907
    const-string v1, "53"

    .line 51576908
    .line 51576909
    move-object v2, p0

    .line 51576910
    move-object v3, p1

    .line 51576911
    move v4, p2

    .line 51576912
    move-object/from16 v5, p3

    .line 51576913
    .line 51576914
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51576915
    .line 51576916
    .line 51576917
    move-result v0

    .line 51576918
    if-eqz v0, :cond_3

    .line 51576919
    .line 51576920
    goto/16 :goto_2

    .line 51576921
    .line 51576922
    :cond_3
    new-instance v4, Lfo7/c;

    .line 51576923
    .line 51576924
    invoke-direct {v4, v12}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51576925
    .line 51576926
    .line 51576927
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576928
    .line 51576929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {v4}, Lfo7/c;->c()Ljava/lang/String;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object v1

    .line 51576936
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576937
    .line 51576938
    .line 51576939
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    .line 51576942
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51576943
    .line 51576944
    .line 51576945
    move-result v1

    .line 51576946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576947
    .line 51576948
    .line 51576949
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576950
    .line 51576951
    .line 51576952
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51576953
    .line 51576954
    .line 51576955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object v0

    .line 51576959
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 51576960
    .line 51576961
    .line 51576962
    if-eqz p1, :cond_6

    .line 51576963
    .line 51576964
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51576965
    .line 51576966
    .line 51576967
    move-result v0

    .line 51576968
    if-eqz v0, :cond_4

    .line 51576969
    .line 51576970
    goto :goto_1

    .line 51576971
    :cond_4
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object v0

    .line 51576975
    new-instance v1, Lgo9/f1;

    .line 51576976
    .line 51576977
    invoke-direct {v1, p0, v8}, Lgo9/f1;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/j1;)V

    .line 51576978
    .line 51576979
    .line 51576980
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51576981
    .line 51576982
    .line 51576983
    move-result-object v0

    .line 51576984
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object v0

    .line 51576988
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 51576989
    .line 51576990
    .line 51576991
    move-result-object v0

    .line 51576992
    move-object v3, v0

    .line 51576993
    check-cast v3, Ljava/util/List;

    .line 51576994
    .line 51576995
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51576996
    .line 51576997
    .line 51576998
    move-result v0

    .line 51576999
    if-eqz v0, :cond_5

    .line 51577000
    .line 51577001
    goto :goto_2

    .line 51577002
    :cond_5
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51577003
    .line 51577004
    .line 51577005
    move-result-object v0

    .line 51577006
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51577007
    .line 51577008
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 51577009
    .line 51577010
    .line 51577011
    move-result v0

    .line 51577012
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v1

    .line 51577016
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51577017
    .line 51577018
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51577019
    .line 51577020
    .line 51577021
    move-result-object v1

    .line 51577022
    invoke-virtual {p0, v0, v1}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 51577023
    .line 51577024
    .line 51577025
    new-instance v2, Ljava/util/ArrayList;

    .line 51577026
    .line 51577027
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51577028
    .line 51577029
    .line 51577030
    invoke-virtual {p0, v8}, Lcom/kwai/imsdk/internal/y;->N(Ltn9/j1;)Ltn9/j1;

    .line 51577031
    .line 51577032
    .line 51577033
    move-result-object v8

    .line 51577034
    invoke-static {v3}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51577035
    .line 51577036
    .line 51577037
    move-result-object v0

    .line 51577038
    new-instance v1, Lgo9/v0;

    .line 51577039
    .line 51577040
    invoke-direct {v1, p0, v2, v3, v8}, Lgo9/v0;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;Ljava/util/List;Ltn9/j1;)V

    .line 51577041
    .line 51577042
    .line 51577043
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51577044
    .line 51577045
    .line 51577046
    move-result-object v0

    .line 51577047
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 51577048
    .line 51577049
    .line 51577050
    move-result-object v0

    .line 51577051
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 51577052
    .line 51577053
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 51577054
    .line 51577055
    .line 51577056
    move-result-object v9

    .line 51577057
    new-instance v10, Lgo9/u0;

    .line 51577058
    .line 51577059
    move-object v0, v10

    .line 51577060
    move-object v1, p0

    .line 51577061
    move v5, p2

    .line 51577062
    move-object v6, v8

    .line 51577063
    invoke-direct/range {v0 .. v6}, Lgo9/u0;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;Ljava/util/List;Lfo7/c;ZLtn9/j1;)V

    .line 51577064
    .line 51577065
    .line 51577066
    invoke-virtual {v9, v10}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 51577067
    .line 51577068
    .line 51577069
    goto :goto_2

    .line 51577070
    :cond_6
    :goto_1
    const/4 v1, 0x0

    .line 51577071
    const/16 v2, -0x71

    .line 51577072
    .line 51577073
    const/4 v4, 0x0

    .line 51577074
    const/4 v5, 0x0

    .line 51577075
    const-string v3, "sendMessage with null KwaiMsg"

    .line 51577076
    .line 51577077
    move-object/from16 v0, p3

    .line 51577078
    .line 51577079
    invoke-virtual/range {v0 .. v5}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 51577080
    .line 51577081
    .line 51577082
    :goto_2
    return-void

    .line 51577083
    :cond_7
    new-instance v3, Lfo7/c;

    .line 51577084
    .line 51577085
    invoke-direct {v3, v12}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51577086
    .line 51577087
    .line 51577088
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51577089
    .line 51577090
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577091
    .line 51577092
    .line 51577093
    invoke-virtual {v3}, Lfo7/c;->c()Ljava/lang/String;

    .line 51577094
    .line 51577095
    .line 51577096
    move-result-object v1

    .line 51577097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577098
    .line 51577099
    .line 51577100
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577101
    .line 51577102
    .line 51577103
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 51577104
    .line 51577105
    .line 51577106
    move-result v1

    .line 51577107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577108
    .line 51577109
    .line 51577110
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577111
    .line 51577112
    .line 51577113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51577114
    .line 51577115
    .line 51577116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577117
    .line 51577118
    .line 51577119
    move-result-object v0

    .line 51577120
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 51577121
    .line 51577122
    .line 51577123
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51577124
    .line 51577125
    .line 51577126
    move-result v0

    .line 51577127
    if-eqz v0, :cond_8

    .line 51577128
    .line 51577129
    const/4 v1, 0x0

    .line 51577130
    const/16 v2, -0x71

    .line 51577131
    .line 51577132
    const/4 v4, 0x0

    .line 51577133
    const/4 v5, 0x0

    .line 51577134
    const-string v3, "sendMessage with null KwaiMsg"

    .line 51577135
    .line 51577136
    move-object/from16 v0, p3

    .line 51577137
    .line 51577138
    invoke-virtual/range {v0 .. v5}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 51577139
    .line 51577140
    .line 51577141
    return-void

    .line 51577142
    :cond_8
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51577143
    .line 51577144
    .line 51577145
    move-result-object v0

    .line 51577146
    new-instance v1, Lgo9/h1;

    .line 51577147
    .line 51577148
    invoke-direct {v1, p0, v8}, Lgo9/h1;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/j1;)V

    .line 51577149
    .line 51577150
    .line 51577151
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51577152
    .line 51577153
    .line 51577154
    move-result-object v0

    .line 51577155
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 51577156
    .line 51577157
    .line 51577158
    move-result-object v0

    .line 51577159
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 51577160
    .line 51577161
    .line 51577162
    move-result-object v0

    .line 51577163
    check-cast v0, Ljava/util/List;

    .line 51577164
    .line 51577165
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51577166
    .line 51577167
    .line 51577168
    move-result v1

    .line 51577169
    if-eqz v1, :cond_9

    .line 51577170
    .line 51577171
    return-void

    .line 51577172
    :cond_9
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51577173
    .line 51577174
    .line 51577175
    move-result-object v1

    .line 51577176
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51577177
    .line 51577178
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 51577179
    .line 51577180
    .line 51577181
    move-result v1

    .line 51577182
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51577183
    .line 51577184
    .line 51577185
    move-result-object v2

    .line 51577186
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51577187
    .line 51577188
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51577189
    .line 51577190
    .line 51577191
    move-result-object v2

    .line 51577192
    invoke-virtual {p0, v1, v2}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 51577193
    .line 51577194
    .line 51577195
    new-instance v9, Ljava/util/ArrayList;

    .line 51577196
    .line 51577197
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 51577198
    .line 51577199
    .line 51577200
    new-instance v2, Ljava/util/ArrayList;

    .line 51577201
    .line 51577202
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51577203
    .line 51577204
    .line 51577205
    invoke-virtual {p0, v8}, Lcom/kwai/imsdk/internal/y;->N(Ltn9/j1;)Ltn9/j1;

    .line 51577206
    .line 51577207
    .line 51577208
    move-result-object v5

    .line 51577209
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51577210
    .line 51577211
    .line 51577212
    move-result-object v0

    .line 51577213
    new-instance v1, Lgo9/w0;

    .line 51577214
    .line 51577215
    invoke-direct {v1, v2, v9}, Lgo9/w0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 51577216
    .line 51577217
    .line 51577218
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 51577219
    .line 51577220
    .line 51577221
    move-result-object v0

    .line 51577222
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 51577223
    .line 51577224
    .line 51577225
    move-result-object v0

    .line 51577226
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 51577227
    .line 51577228
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 51577229
    .line 51577230
    .line 51577231
    move-result-object v8

    .line 51577232
    new-instance v10, Lgo9/t0;

    .line 51577233
    .line 51577234
    move-object v0, v10

    .line 51577235
    move-object v1, p0

    .line 51577236
    move v4, p2

    .line 51577237
    move-object v6, v9

    .line 51577238
    invoke-direct/range {v0 .. v6}, Lgo9/t0;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;Lfo7/c;ZLtn9/j1;Ljava/util/List;)V

    .line 51577239
    .line 51577240
    .line 51577241
    invoke-virtual {v8, v10}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 51577242
    .line 51577243
    .line 51577244
    return-void
.end method

.method public final P(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)Z
    .locals 11

    .line 36175872
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 36175873
    .line 36175874
    const-string v1, "57"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const/4 v0, 0x0

    .line 36175892
    const-string v1, "-1002"

    .line 36175893
    .line 36175894
    if-nez p1, :cond_1

    .line 36175895
    .line 36175896
    const/16 v4, -0x71

    .line 36175897
    .line 36175898
    const/4 v6, 0x0

    .line 36175899
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v2

    .line 36175903
    invoke-virtual {v2, v1}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 36175904
    .line 36175905
    .line 36175906
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v7

    .line 36175910
    const-string v5, "sendMessage with null KwaiMsg"

    .line 36175911
    .line 36175912
    move-object v2, p2

    .line 36175913
    move-object v3, p1

    .line 36175914
    invoke-virtual/range {v2 .. v7}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 36175915
    .line 36175916
    .line 36175917
    return v0

    .line 36175918
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v2

    .line 36175922
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175923
    .line 36175924
    .line 36175925
    move-result v2

    .line 36175926
    if-eqz v2, :cond_2

    .line 36175927
    .line 36175928
    const/16 v5, -0x71

    .line 36175929
    .line 36175930
    const/4 v7, 0x0

    .line 36175931
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v2

    .line 36175935
    invoke-virtual {v2, v1}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 36175936
    .line 36175937
    .line 36175938
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object v8

    .line 36175942
    const-string v6, "sendMessage without target"

    .line 36175943
    .line 36175944
    move-object v3, p2

    .line 36175945
    move-object v4, p1

    .line 36175946
    invoke-virtual/range {v3 .. v8}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 36175947
    .line 36175948
    .line 36175949
    return v0

    .line 36175950
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v2

    .line 36175954
    invoke-static {v2}, Ltn9/s;->a(I)Z

    .line 36175955
    .line 36175956
    .line 36175957
    move-result v2

    .line 36175958
    const-string v3, "sendMessage with illegal @TargetType: "

    .line 36175959
    .line 36175960
    if-nez v2, :cond_3

    .line 36175961
    .line 36175962
    const/16 v6, -0x71

    .line 36175963
    .line 36175964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175965
    .line 36175966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175970
    .line 36175971
    .line 36175972
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36175973
    .line 36175974
    .line 36175975
    move-result v3

    .line 36175976
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175977
    .line 36175978
    .line 36175979
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object v7

    .line 36175983
    const/4 v8, 0x0

    .line 36175984
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object v2

    .line 36175988
    invoke-virtual {v2, v1}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 36175989
    .line 36175990
    .line 36175991
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 36175992
    .line 36175993
    .line 36175994
    move-result-object v9

    .line 36175995
    move-object v4, p2

    .line 36175996
    move-object v5, p1

    .line 36175997
    invoke-virtual/range {v4 .. v9}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 36175998
    .line 36175999
    .line 36176000
    return v0

    .line 36176001
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v2

    .line 36176005
    if-nez v2, :cond_4

    .line 36176006
    .line 36176007
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176008
    .line 36176009
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176010
    .line 36176011
    .line 36176012
    const-string v3, "msg already in sending progress: cid="

    .line 36176013
    .line 36176014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176015
    .line 36176016
    .line 36176017
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176018
    .line 36176019
    .line 36176020
    move-result-wide v4

    .line 36176021
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176022
    .line 36176023
    .line 36176024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176025
    .line 36176026
    .line 36176027
    move-result-object v2

    .line 36176028
    const-string v4, "KwaiIMManagerInternal"

    .line 36176029
    .line 36176030
    invoke-static {v4, v2}, Lfo7/b;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176031
    .line 36176032
    .line 36176033
    const/16 v7, -0x71

    .line 36176034
    .line 36176035
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176036
    .line 36176037
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176038
    .line 36176039
    .line 36176040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176041
    .line 36176042
    .line 36176043
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-wide v3

    .line 36176047
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176048
    .line 36176049
    .line 36176050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object v8

    .line 36176054
    const/4 v9, 0x0

    .line 36176055
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 36176056
    .line 36176057
    .line 36176058
    move-result-object v2

    .line 36176059
    invoke-virtual {v2, v1}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 36176060
    .line 36176061
    .line 36176062
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 36176063
    .line 36176064
    .line 36176065
    move-result-object v10

    .line 36176066
    move-object v5, p2

    .line 36176067
    move-object v6, p1

    .line 36176068
    invoke-virtual/range {v5 .. v10}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 36176069
    .line 36176070
    .line 36176071
    return v0

    .line 36176072
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isAiChatMsg()Z

    .line 36176073
    .line 36176074
    .line 36176075
    move-result v2

    .line 36176076
    if-eqz v2, :cond_5

    .line 36176077
    .line 36176078
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176079
    .line 36176080
    .line 36176081
    move-result v2

    .line 36176082
    if-eqz v2, :cond_5

    .line 36176083
    .line 36176084
    const/16 v6, -0x71

    .line 36176085
    .line 36176086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176087
    .line 36176088
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176089
    .line 36176090
    .line 36176091
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176092
    .line 36176093
    .line 36176094
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36176095
    .line 36176096
    .line 36176097
    move-result v3

    .line 36176098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176099
    .line 36176100
    .line 36176101
    const-string v3, "(ai msg)"

    .line 36176102
    .line 36176103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176104
    .line 36176105
    .line 36176106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v7

    .line 36176110
    const/4 v8, 0x0

    .line 36176111
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object v2

    .line 36176115
    invoke-virtual {v2, v1}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 36176116
    .line 36176117
    .line 36176118
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 36176119
    .line 36176120
    .line 36176121
    move-result-object v9

    .line 36176122
    move-object v4, p2

    .line 36176123
    move-object v5, p1

    .line 36176124
    invoke-virtual/range {v4 .. v9}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 36176125
    .line 36176126
    .line 36176127
    return v0

    .line 36176128
    :cond_5
    const/4 p1, 0x1

    .line 36176129
    return p1
.end method

.method public Q(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "115"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    iget-object v0, v0, Ltn9/r;->A:Ljava/util/Set;

    .line 17039384
    .line 17039385
    if-eqz v0, :cond_1

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    if-eqz p1, :cond_1

    .line 17039392
    .line 17039393
    const/4 p1, 0x1

    .line 17039394
    goto :goto_0

    .line 17039395
    :cond_1
    const/4 p1, 0x0

    .line 17039396
    :goto_0
    return p1
.end method

.method public R(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "87"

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    const-class v1, Lep9/d;

    .line 17039381
    .line 17039382
    const-string v2, "6"

    .line 17039383
    .line 17039384
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v1

    .line 17039388
    if-eqz v1, :cond_1

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    iget-object v0, v0, Lep9/d;->c:Ljava/util/List;

    .line 17039392
    .line 17039393
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/y;->S()V

    .line 17039397
    .line 17039398
    .line 17039399
    return-void
.end method

.method public final S()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "88"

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lep9/d;->a(Ljava/lang/String;)Lep9/d;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v1, Lep9/d;

    .line 65557
    .line 65558
    const-string v2, "4"

    .line 65559
    .line 65560
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65565
    .line 65566
    if-eq v1, v2, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/util/List;

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v0, v0, Lep9/d;->c:Ljava/util/List;

    .line 65572
    .line 65573
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 65578
    .line 65579
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->j()Lcom/kwai/chat/kwailink/client/d0;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    new-instance v2, Lgo9/o0;

    .line 65591
    .line 65592
    invoke-direct {v2, v0}, Lgo9/o0;-><init>(Ljava/util/Set;)V

    .line 65593
    .line 65594
    .line 65595
    const-string v3, "100000"

    .line 65596
    .line 65597
    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/chat/kwailink/client/d0;->N(Ljava/lang/String;Ljava/util/Set;Lyn7/a;)V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "229"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/y;->E()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->j:Ltn9/k;

    .line 17039378
    .line 17039379
    invoke-virtual {v0, p1}, Ltn9/k;->a(I)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 18284545
    .line 18284546
    const-string v1, "39"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->k:Ljava/util/List;

    .line 18284556
    .line 18284557
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v1

    .line 18284565
    if-eqz v1, :cond_5

    .line 18284566
    .line 18284567
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    check-cast v1, Ltn9/w1;

    .line 18284572
    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    const-class v2, Ltn9/w1;

    .line 18284576
    .line 18284577
    const-string v3, "3"

    .line 18284578
    .line 18284579
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v2

    .line 18284583
    if-eqz v2, :cond_2

    .line 18284584
    .line 18284585
    goto :goto_0

    .line 18284586
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v2

    .line 18284590
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v3

    .line 18284594
    if-eqz v3, :cond_4

    .line 18284595
    .line 18284596
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v3

    .line 18284600
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18284601
    .line 18284602
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCombineForward()Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v3

    .line 18284606
    if-eqz v3, :cond_3

    .line 18284607
    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_4
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 18284610
    .line 18284611
    new-instance v3, Ltn9/v1;

    .line 18284612
    .line 18284613
    invoke-direct {v3, v1, p1}, Ltn9/v1;-><init>(Ltn9/w1;Ljava/util/List;)V

    .line 18284614
    .line 18284615
    .line 18284616
    invoke-virtual {v2, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18284617
    .line 18284618
    .line 18284619
    goto :goto_0

    .line 18284620
    :cond_5
    return-void
.end method

.method public final c(Ljava/util/concurrent/Callable;Ltn9/m;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "Llo9/b<",
            "TT;>;>;",
            "Ltn9/m;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 33947649
    .line 33947650
    const-string v1, "95"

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
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    const-wide/16 v0, 0x2710

    .line 33947664
    .line 33947665
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947666
    .line 33947667
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 33947672
    .line 33947673
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 33947678
    .line 33947679
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    new-instance v0, Lcom/kwai/imsdk/internal/y$f;

    .line 33947684
    .line 33947685
    invoke-direct {v0, p0, p2}, Lcom/kwai/imsdk/internal/y$f;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/m;)V

    .line 33947686
    .line 33947687
    .line 33947688
    new-instance v1, Lcom/kwai/imsdk/internal/y$g;

    .line 33947689
    .line 33947690
    invoke-direct {v1, p0, p2}, Lcom/kwai/imsdk/internal/y$g;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/m;)V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947694
    .line 33947695
    .line 33947696
    return-void
.end method

.method public final d(ILjava/lang/String;)Z
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 33947649
    .line 33947650
    const-string v1, "101"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947668
    .line 33947669
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/imsdk/internal/y;->D(ILjava/lang/String;Lcom/kwai/imsdk/internal/o;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    return v2

    .line 33947677
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/internal/y;->h(ILjava/lang/String;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-nez v1, :cond_3

    .line 33947682
    .line 33947683
    new-instance v1, Lcom/kwai/imsdk/internal/o;

    .line 33947684
    .line 33947685
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/y;->B()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v4

    .line 33947689
    iget-object v5, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 33947690
    .line 33947691
    iget-object v8, p0, Lcom/kwai/imsdk/internal/y;->j:Ltn9/k;

    .line 33947692
    .line 33947693
    move-object v3, v1

    .line 33947694
    move v6, p1

    .line 33947695
    move-object v7, p2

    .line 33947696
    invoke-direct/range {v3 .. v8}, Lcom/kwai/imsdk/internal/o;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltn9/j;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iput-object v1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947700
    .line 33947701
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y;->c:Lcom/kwai/imsdk/internal/CacheMap;

    .line 33947702
    .line 33947703
    invoke-static {p2, p1}, Lko9/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p1

    .line 33947707
    iget-object p2, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947708
    .line 33947709
    monitor-enter v1

    .line 33947710
    :try_start_0
    const-class v3, Lcom/kwai/imsdk/internal/CacheMap;

    .line 33947711
    .line 33947712
    const-string v4, "3"

    .line 33947713
    .line 33947714
    invoke-static {p1, p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947718
    if-eqz v3, :cond_2

    .line 33947719
    .line 33947720
    monitor-exit v1

    .line 33947721
    goto :goto_0

    .line 33947722
    :cond_2
    :try_start_1
    iget-object v3, v1, Lcom/kwai/imsdk/internal/CacheMap;->b:Ljava/util/Map;

    .line 33947723
    .line 33947724
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object v3, v1, Lcom/kwai/imsdk/internal/CacheMap;->a:Ljava/util/Map;

    .line 33947728
    .line 33947729
    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947730
    .line 33947731
    .line 33947732
    monitor-exit v1

    .line 33947733
    goto :goto_0

    .line 33947734
    :catchall_0
    move-exception p1

    .line 33947735
    monitor-exit v1

    .line 33947736
    throw p1

    .line 33947737
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947738
    .line 33947739
    if-eq v0, p1, :cond_4

    .line 33947740
    .line 33947741
    const/4 v2, 0x1

    .line 33947742
    :cond_4
    return v2
.end method

.method public final e()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    const-string v0, "KwaiIMManagerInternal"

    .line 65559
    .line 65560
    const-string v1, "checkUid uid is empty"

    .line 65561
    .line 65562
    invoke-static {v0, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 65566
    .line 65567
    const/16 v1, 0x3f9

    .line 65568
    .line 65569
    const-string v2, "uid is empty"

    .line 65570
    .line 65571
    invoke-direct {v0, v1, v2}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    throw v0
.end method

.method public final f(ILjava/lang/String;Z)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v3

    .line 51314704
    const-class v5, Lcom/kwai/imsdk/internal/y;

    .line 51314705
    .line 51314706
    const-string v6, "75"

    .line 51314707
    .line 51314708
    move-object v2, p2

    .line 51314709
    move-object v4, p0

    .line 51314710
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result v0

    .line 51314714
    if-eqz v0, :cond_0

    .line 51314715
    .line 51314716
    return-void

    .line 51314717
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/internal/y;->h(ILjava/lang/String;)Z

    .line 51314718
    .line 51314719
    .line 51314720
    move-result p1

    .line 51314721
    if-eqz p1, :cond_4

    .line 51314722
    .line 51314723
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 51314724
    .line 51314725
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314726
    .line 51314727
    .line 51314728
    const-class p2, Lcom/kwai/imsdk/internal/o;

    .line 51314729
    .line 51314730
    const-string v0, "52"

    .line 51314731
    .line 51314732
    invoke-static {p2, v0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 51314733
    .line 51314734
    .line 51314735
    move-result p2

    .line 51314736
    if-eqz p2, :cond_1

    .line 51314737
    .line 51314738
    goto :goto_0

    .line 51314739
    :cond_1
    if-eqz p3, :cond_2

    .line 51314740
    .line 51314741
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/o;->q()J

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-wide p2

    .line 51314745
    iput-wide p2, p1, Lcom/kwai/imsdk/internal/o;->p:J

    .line 51314746
    .line 51314747
    :cond_2
    const/4 p2, 0x0

    .line 51314748
    iput-boolean p2, p1, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 51314749
    .line 51314750
    iput-boolean p2, p1, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 51314751
    .line 51314752
    iget-object p1, p1, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 51314753
    .line 51314754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314755
    .line 51314756
    .line 51314757
    const-class p2, Lcom/kwai/imsdk/internal/c0;

    .line 51314758
    .line 51314759
    const-string p3, "19"

    .line 51314760
    .line 51314761
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314762
    .line 51314763
    .line 51314764
    move-result p2

    .line 51314765
    if-eqz p2, :cond_3

    .line 51314766
    .line 51314767
    goto :goto_0

    .line 51314768
    :cond_3
    iget-object p2, p1, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 51314769
    .line 51314770
    iget-object p3, p1, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 51314771
    .line 51314772
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314773
    .line 51314774
    .line 51314775
    new-instance v0, Lgo9/y3;

    .line 51314776
    .line 51314777
    invoke-direct {v0, p3}, Lgo9/y3;-><init>(Lgo9/i4;)V

    .line 51314778
    .line 51314779
    .line 51314780
    iget-object p1, p1, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 51314781
    .line 51314782
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314783
    .line 51314784
    .line 51314785
    new-instance p3, Lgo9/z3;

    .line 51314786
    .line 51314787
    invoke-direct {p3, p1}, Lgo9/z3;-><init>(Lgo9/j4;)V

    .line 51314788
    .line 51314789
    .line 51314790
    invoke-virtual {p2, v0, p3}, Lcom/kwai/imsdk/internal/b;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 51314791
    .line 51314792
    .line 51314793
    :cond_4
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "203"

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lgo9/k4;->a(Ljava/lang/String;)Lgo9/k4;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v1, Lgo9/k4;

    .line 65557
    .line 65558
    const-string v2, "6"

    .line 65559
    .line 65560
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v0, v0, Lgo9/k4;->a:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-static {v0}, Lcom/kwai/imsdk/profile/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/profile/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    const-class v1, Lcom/kwai/imsdk/profile/a;

    .line 65577
    .line 65578
    const-string v2, "12"

    .line 65579
    .line 65580
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-eqz v1, :cond_2

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/profile/a;->b:Landroid/util/LruCache;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 65590
    .line 65591
    .line 65592
    :goto_0
    return-void
.end method

.method public h(ILjava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 33947649
    .line 33947650
    const-string v1, "103"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->c:Lcom/kwai/imsdk/internal/CacheMap;

    .line 33947668
    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    invoke-static {p2, p1}, Lko9/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/internal/CacheMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    check-cast v0, Lcom/kwai/imsdk/internal/o;

    .line 33947681
    .line 33947682
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/imsdk/internal/y;->D(ILjava/lang/String;Lcom/kwai/imsdk/internal/o;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    if-eqz p1, :cond_1

    .line 33947687
    .line 33947688
    iput-object v0, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947689
    .line 33947690
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947691
    .line 33947692
    iput-boolean v1, p1, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 33947693
    .line 33947694
    iput-boolean v1, p1, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 33947695
    .line 33947696
    const/4 p2, 0x1

    .line 33947697
    iput-boolean p2, p1, Lcom/kwai/imsdk/internal/o;->f:Z

    .line 33947698
    .line 33947699
    return p2

    .line 33947700
    :cond_1
    return v1
.end method

.method public i()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 65539
    .line 65540
    const-string v2, "111"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Ltn9/r;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "5"

    .line 65555
    .line 65556
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eq v1, v0, :cond_1

    .line 65561
    .line 65562
    check-cast v1, Ljava/lang/Number;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method

.method public j(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/d;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 33947651
    .line 33947652
    const-string v2, "45"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v1

    .line 33947667
    if-eqz v1, :cond_1

    .line 33947668
    .line 33947669
    new-instance p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 33947670
    .line 33947671
    const/16 p2, 0x3f1

    .line 33947672
    .line 33947673
    const-string v0, "Conversation id is empty!"

    .line 33947674
    .line 33947675
    invoke-direct {p1, p2, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    return-object p1

    .line 33947683
    :cond_1
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 33947684
    .line 33947685
    invoke-static {v1}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    const-class v2, Lcom/kwai/imsdk/internal/s;

    .line 33947693
    .line 33947694
    const-string v3, "8"

    .line 33947695
    .line 33947696
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    if-eq v2, v0, :cond_2

    .line 33947701
    .line 33947702
    check-cast v2, Lio/reactivex/Observable;

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_2
    new-instance v0, Lgo9/h0;

    .line 33947706
    .line 33947707
    invoke-direct {v0, v1, p1, p2}, Lgo9/h0;-><init>(Lcom/kwai/imsdk/internal/s;Ljava/lang/String;I)V

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v2

    .line 33947714
    :goto_0
    return-object v2
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "109"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ltn9/r;->c()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, v0, Ltn9/r;->l:I

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method

.method public m(Ldp9/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "47"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/y;->u()Lio/reactivex/Observable;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    new-instance v1, Lgo9/y0;

    .line 17039380
    .line 17039381
    invoke-direct {v1, p0, p1}, Lgo9/y0;-><init>(Lcom/kwai/imsdk/internal/y;Ldp9/a;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    check-cast p1, Ljava/util/List;

    .line 17039393
    .line 17039394
    return-object p1
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "108"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lpoa/g;->getProductName()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public q(ILjava/lang/String;)Lcom/kwai/imsdk/internal/o;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 33947649
    .line 33947650
    const-string v1, "102"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kwai/imsdk/internal/o;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947664
    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947668
    .line 33947669
    return-object p1

    .line 33947670
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 33947674
    .line 33947675
    return-object p1
.end method

.method public r()Ltn9/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "114"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ltn9/r;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65557
    .line 65558
    const-string v1, "\u6ca1\u6709\u521d\u59cb\u5316!!!"

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    throw v0
.end method

.method public s(Ltn9/c;)Ljava/util/List;
    .locals 2
    .param p1    # Ltn9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "72"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1

    .line 17039382
    :cond_1
    invoke-interface {p1}, Ltn9/c;->getTargetType()I

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    invoke-interface {p1}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    invoke-virtual {p0, v0, p1}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    iget-object p1, p0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 17039394
    .line 17039395
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/o;->r()Ljava/util/List;

    .line 17039396
    .line 17039397
    .line 17039398
    move-result-object p1

    .line 17039399
    return-object p1
.end method

.method public t()Lgo9/p4;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y;->f:Lgo9/p4;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final u()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/y;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "97"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lgo9/p0;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lgo9/p0;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public v(Ldp9/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "48"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/y;->u()Lio/reactivex/Observable;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    new-instance v1, Lgo9/z0;

    .line 17039380
    .line 17039381
    invoke-direct {v1, p0, p1}, Lgo9/z0;-><init>(Lcom/kwai/imsdk/internal/y;Ldp9/a;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    check-cast p1, Ljava/util/List;

    .line 17039393
    .line 17039394
    return-object p1
.end method

.method public w(Ljava/lang/String;Landroid/graphics/Point;Z)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Point;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 51183617
    .line 51183618
    const-string v1, "50"

    .line 51183619
    .line 51183620
    const/4 v4, 0x0

    .line 51183621
    move-object v2, p0

    .line 51183622
    move-object v3, p1

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, v0, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object p2

    .line 51183635
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result p2

    .line 51183639
    if-eqz p2, :cond_1

    .line 51183640
    .line 51183641
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p1

    .line 51183645
    return-object p1

    .line 51183646
    :cond_1
    :try_start_0
    new-instance p2, Ldp9/a;

    .line 51183647
    .line 51183648
    invoke-direct {p2, p1}, Ldp9/a;-><init>(Ljava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/y;->u()Lio/reactivex/Observable;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object v0

    .line 51183655
    new-instance v1, Lgo9/c1;

    .line 51183656
    .line 51183657
    const/4 v2, 0x0

    .line 51183658
    invoke-direct {v1, p0, p2, v2, p3}, Lgo9/c1;-><init>(Lcom/kwai/imsdk/internal/y;Ldp9/a;Landroid/graphics/Point;Z)V

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p2

    .line 51183665
    invoke-virtual {p2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p2

    .line 51183669
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183670
    .line 51183671
    return-object p2

    .line 51183672
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183673
    .line 51183674
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183675
    .line 51183676
    .line 51183677
    const-string p3, "ksUri is illegal ksUriString: "

    .line 51183678
    .line 51183679
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183680
    .line 51183681
    .line 51183682
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183683
    .line 51183684
    .line 51183685
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183686
    .line 51183687
    .line 51183688
    move-result-object p1

    .line 51183689
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 51183690
    .line 51183691
    .line 51183692
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51183693
    .line 51183694
    .line 51183695
    move-result-object p1

    .line 51183696
    return-object p1
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/imsdk/internal/client/u;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public y(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17039361
    .line 17039362
    const-string v1, "51"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/y;->u()Lio/reactivex/Observable;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    new-instance v1, Lgo9/d1;

    .line 17039380
    .line 17039381
    invoke-direct {v1, p0, p1}, Lgo9/d1;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    invoke-virtual {p1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    check-cast p1, Ljava/lang/String;

    .line 17039393
    .line 17039394
    return-object p1
.end method

.method public z()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    const-string v1, "118"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    sget-object v1, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    iget-object v1, v1, Ltn9/r;->z:Ljava/util/Map;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    iget-object v2, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Ljava/util/Collection;

    .line 65567
    .line 65568
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_1

    .line 65573
    .line 65574
    new-instance v0, Ljava/util/ArrayList;

    .line 65575
    .line 65576
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    sget-object v1, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 65580
    .line 65581
    iget-object v1, v1, Ltn9/r;->z:Ljava/util/Map;

    .line 65582
    .line 65583
    iget-object v2, p0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65584
    .line 65585
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    check-cast v1, Ljava/util/Collection;

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65592
    .line 65593
    .line 65594
    :cond_1
    return-object v0
.end method
