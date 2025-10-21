.class public Ls9g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9g/b$b;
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
.field public static final f:Ljava/util/concurrent/Executor;

.field public static final g:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public a:Lcom/yxcorp/gifshow/listcomponent/module/d;

.field public volatile b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Ls9g/b$b;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Ls9g/b$b;-><init>(Ls9g/b$a;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Ls9g/b;->f:Ljava/util/concurrent/Executor;

    .line 589831
    .line 589832
    const-string v0, "KsRecyclerAdapter"

    .line 589833
    .line 589834
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 589835
    .line 589836
    .line 589837
    move-result-object v0

    .line 589838
    sput-object v0, Ls9g/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 589839
    .line 589840
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/module/d;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ls9g/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Ls9g/b;->d:Ljava/util/List;

    .line 17170451
    .line 17170452
    iput-object p1, p0, Ls9g/b;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170453
    .line 17170454
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Ls9g/b;->d:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Ls9g/b;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v7, Lq9g/e;

    .line 34603020
    .line 34603021
    iget-object v0, p0, Ls9g/b;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603022
    .line 34603023
    invoke-direct {v7, v0, p2}, Lq9g/e;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/d;Z)V

    .line 34603024
    .line 34603025
    .line 34603026
    iget-object v0, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603027
    .line 34603028
    if-ne p1, v0, :cond_1

    .line 34603029
    .line 34603030
    return-void

    .line 34603031
    :cond_1
    if-eqz p1, :cond_2

    .line 34603032
    .line 34603033
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    if-nez v0, :cond_2

    .line 34603038
    .line 34603039
    iget-object v0, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603040
    .line 34603041
    if-eqz v0, :cond_2

    .line 34603042
    .line 34603043
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v0

    .line 34603047
    if-nez v0, :cond_2

    .line 34603048
    .line 34603049
    return-void

    .line 34603050
    :cond_2
    iget v0, p0, Ls9g/b;->e:I

    .line 34603051
    .line 34603052
    const/4 v1, 0x1

    .line 34603053
    add-int/lit8 v5, v0, 0x1

    .line 34603054
    .line 34603055
    iput v5, p0, Ls9g/b;->e:I

    .line 34603056
    .line 34603057
    const/4 v0, 0x0

    .line 34603058
    if-nez p1, :cond_4

    .line 34603059
    .line 34603060
    iget-object p1, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603061
    .line 34603062
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result p1

    .line 34603066
    neg-int p1, p1

    .line 34603067
    const/4 p2, 0x0

    .line 34603068
    iput-object p2, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603069
    .line 34603070
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    iput-object p2, p0, Ls9g/b;->d:Ljava/util/List;

    .line 34603075
    .line 34603076
    iget-object p2, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603077
    .line 34603078
    if-eqz p2, :cond_3

    .line 34603079
    .line 34603080
    invoke-virtual {v7, p1}, Lq9g/e;->g(I)V

    .line 34603081
    .line 34603082
    .line 34603083
    iget-object p1, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603084
    .line 34603085
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p1

    .line 34603089
    invoke-virtual {v7, v0, p1}, Lq9g/e;->c(II)V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v7}, Lq9g/e;->e()V

    .line 34603093
    .line 34603094
    .line 34603095
    :cond_3
    return-void

    .line 34603096
    :cond_4
    iget-object v2, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603097
    .line 34603098
    if-nez v2, :cond_5

    .line 34603099
    .line 34603100
    iput-object p1, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603101
    .line 34603102
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p2

    .line 34603106
    iput-object p2, p0, Ls9g/b;->d:Ljava/util/List;

    .line 34603107
    .line 34603108
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p2

    .line 34603112
    invoke-virtual {v7, p2}, Lq9g/e;->g(I)V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p1

    .line 34603119
    invoke-virtual {v7, v0, p1}, Lq9g/e;->a(II)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v7}, Lq9g/e;->e()V

    .line 34603123
    .line 34603124
    .line 34603125
    return-void

    .line 34603126
    :cond_5
    iput-boolean v1, p0, Ls9g/b;->b:Z

    .line 34603127
    .line 34603128
    iget-object v3, p0, Ls9g/b;->c:Ljava/util/List;

    .line 34603129
    .line 34603130
    sget-object v0, Ls9g/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 34603131
    .line 34603132
    new-instance v8, Ls9g/b$a;

    .line 34603133
    .line 34603134
    move-object v1, v8

    .line 34603135
    move-object v2, p0

    .line 34603136
    move-object v4, p1

    .line 34603137
    move v6, p2

    .line 34603138
    invoke-direct/range {v1 .. v7}, Ls9g/b$a;-><init>(Ls9g/b;Ljava/util/List;Ljava/util/List;IZLq9g/e;)V

    .line 34603139
    .line 34603140
    .line 34603141
    const-string p1, "dqn0zzdqsr/ijhtjpy/njuuepoqqogov/opfvnf0ekgh/MtCt{oeMktvEkghft"

    .line 34603142
    .line 34603143
    invoke-static {v0, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    return-void
.end method
