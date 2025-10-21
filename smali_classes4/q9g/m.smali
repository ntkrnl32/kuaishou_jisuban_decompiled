.class public Lq9g/m;
.super Lq9g/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Lq9g/k;"
    }
.end annotation


# instance fields
.field public l:Ls9g/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls9g/b<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lq9g/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Lcom/yxcorp/gifshow/listcomponent/module/d;

.field public final p:Lq9g/x;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqvh/q;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/module/d;Lq9g/x;)V
    .locals 2

    .line 34603008
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->I()Lq9g/w;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    invoke-virtual {v0}, Lq9g/w;->J()Lq9g/q;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    invoke-direct {p0, v0}, Lq9g/k;-><init>(Lq9g/q;)V

    .line 34603017
    .line 34603018
    .line 34603019
    new-instance v0, Ljava/util/ArrayList;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    iput-object v0, p0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 34603025
    .line 34603026
    new-instance v0, Ljava/util/ArrayList;

    .line 34603027
    .line 34603028
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603029
    .line 34603030
    .line 34603031
    iput-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 34603032
    .line 34603033
    new-instance v0, Ljava/util/ArrayList;

    .line 34603034
    .line 34603035
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    iput-object v0, p0, Lq9g/m;->r:Ljava/util/List;

    .line 34603039
    .line 34603040
    const/4 v0, 0x0

    .line 34603041
    iput-boolean v0, p0, Lq9g/m;->u:Z

    .line 34603042
    .line 34603043
    iput-object p1, p0, Lq9g/m;->o:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603044
    .line 34603045
    iput-object p2, p0, Lq9g/m;->p:Lq9g/x;

    .line 34603046
    .line 34603047
    const/4 p1, 0x1

    .line 34603048
    iput p1, p0, Lq9g/k;->g:I

    .line 34603049
    .line 34603050
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34603051
    .line 34603052
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34603053
    .line 34603054
    .line 34603055
    iput-object p1, p0, Lq9g/m;->s:Ljava/util/List;

    .line 34603056
    .line 34603057
    const-class p1, Lq9g/m;

    .line 34603058
    .line 34603059
    const-string p2, "2"

    .line 34603060
    .line 34603061
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603066
    .line 34603067
    if-eq p1, v0, :cond_0

    .line 34603068
    .line 34603069
    check-cast p1, Ljava/util/List;

    .line 34603070
    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_0
    new-instance p1, Ls9g/b;

    .line 34603073
    .line 34603074
    invoke-virtual {p0}, Lq9g/m;->z()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v0

    .line 34603078
    invoke-direct {p1, v0}, Ls9g/b;-><init>(Lcom/yxcorp/gifshow/listcomponent/module/d;)V

    .line 34603079
    .line 34603080
    .line 34603081
    iput-object p1, p0, Lq9g/m;->l:Ls9g/b;

    .line 34603082
    .line 34603083
    new-instance v0, Ls9g/a;

    .line 34603084
    .line 34603085
    invoke-direct {v0, p1}, Ls9g/a;-><init>(Ls9g/b;)V

    .line 34603086
    .line 34603087
    .line 34603088
    move-object p1, v0

    .line 34603089
    :goto_0
    iput-object p1, p0, Lq9g/m;->m:Ljava/util/List;

    .line 34603090
    .line 34603091
    new-instance p1, Lq9g/m$a;

    .line 34603092
    .line 34603093
    invoke-direct {p1, p0}, Lq9g/m$a;-><init>(Lq9g/m;)V

    .line 34603094
    .line 34603095
    .line 34603096
    iput-object p1, p0, Lq9g/k;->d:Lv9g/c;

    .line 34603097
    .line 34603098
    const-class v0, Lq9g/k;

    .line 34603099
    .line 34603100
    const-string v1, "6"

    .line 34603101
    .line 34603102
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v0

    .line 34603106
    if-eqz v0, :cond_1

    .line 34603107
    .line 34603108
    goto :goto_1

    .line 34603109
    :cond_1
    iget-object v0, p0, Lq9g/k;->b:Lv9g/a;

    .line 34603110
    .line 34603111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    const-class v1, Lv9g/a;

    .line 34603115
    .line 34603116
    invoke-static {p1, v0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result p2

    .line 34603120
    if-eqz p2, :cond_2

    .line 34603121
    .line 34603122
    goto :goto_1

    .line 34603123
    :cond_2
    iget-object p2, v0, Lv9g/a;->a:Ljava/util/List;

    .line 34603124
    .line 34603125
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result p2

    .line 34603129
    if-nez p2, :cond_3

    .line 34603130
    .line 34603131
    iget-object p2, v0, Lv9g/a;->a:Ljava/util/List;

    .line 34603132
    .line 34603133
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lq9g/m;->G()V

    .line 34603137
    .line 34603138
    .line 34603139
    return-void
.end method


# virtual methods
.method public final A()Lo9g/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo9g/g<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "35"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lo9g/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq9g/m;->o:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public B(I)Lq9g/n;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lq9g/m;

    .line 17170435
    .line 17170436
    const-string v2, "18"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lq9g/n;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    iget-object v2, p0, Lq9g/m;->o:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170448
    .line 17170449
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v3, "8"

    .line 17170457
    .line 17170458
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    if-eq v1, v0, :cond_1

    .line 17170463
    .line 17170464
    check-cast v1, Landroid/util/Pair;

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    iget-object v0, v2, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    move-object v1, p1

    .line 17170474
    check-cast v1, Landroid/util/Pair;

    .line 17170475
    .line 17170476
    :goto_0
    iget-object p1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170477
    .line 17170478
    check-cast p1, Lq9g/n;

    .line 17170479
    .line 17170480
    return-object p1
.end method

.method public C(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lq9g/m;->m:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    return p1
.end method

.method public D()Z
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "31"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    return v0

    .line 655394
    :cond_1
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 655395
    .line 655396
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    return v0
.end method

.method public E(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lq9g/m;->o:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->q(I)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    xor-int/lit8 p1, p1, 0x1

    .line 17170462
    .line 17170463
    return p1
.end method

.method public F(Lq9g/n;)V
    .locals 3

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lq9g/k;->a()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Lq9g/m;->z()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->I()Lq9g/w;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-virtual {v0}, Lq9g/w;->J()Lq9g/q;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0}, Lq9g/q;->I()Lf9g/b;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-virtual {p1}, Lq9g/k;->g()J

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-wide v1

    .line 17170468
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {v0, p1}, Lf9g/b;->b(Ljava/lang/Long;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method

.method public G()V
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    new-instance v0, Lq9g/m$b;

    .line 655372
    .line 655373
    invoke-direct {v0, p0}, Lq9g/m$b;-><init>(Lq9g/m;)V

    .line 655374
    .line 655375
    .line 655376
    iput-object v0, p0, Lq9g/k;->e:Lqvh/q;

    .line 655377
    .line 655378
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lq9g/k;->e:Lqvh/q;

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lq9g/m;->n(Lqvh/q;)V

    .line 655387
    .line 655388
    .line 655389
    :cond_1
    return-void
.end method

.method public H(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {v0, p1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lq9g/k;->b:Lv9g/a;

    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    invoke-virtual {p1, v0}, Lv9g/a;->a(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public I(I)V
    .locals 2

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "32"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lq9g/m;->w(I)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-virtual {p0, p1}, Lq9g/m;->H(Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public J(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lq9g/m;

    .line 33685505
    .line 33685506
    const-string v1, "30"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-virtual {v0, p1, p2}, Lqvh/a;->set(ILjava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 33685530
    .line 33685531
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p1, p0, Lq9g/k;->b:Lv9g/a;

    .line 33685535
    .line 33685536
    const/4 p2, 0x0

    .line 33685537
    invoke-virtual {p1, p2}, Lv9g/a;->a(Z)V

    .line 33685538
    .line 33685539
    .line 33685540
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 5

    .line 851968
    const-class v0, Lq9g/m;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    invoke-virtual {p0}, Lq9g/k;->g()J

    .line 851985
    .line 851986
    .line 851987
    move-result-wide v1

    .line 851988
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851993
    .line 851994
    .line 851995
    const/4 v1, 0x0

    .line 851996
    invoke-virtual {p0}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 852001
    .line 852002
    .line 852003
    move-result v2

    .line 852004
    :goto_0
    if-ge v1, v2, :cond_2

    .line 852005
    .line 852006
    invoke-virtual {p0}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v3

    .line 852010
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v3

    .line 852014
    check-cast v3, Landroid/util/Pair;

    .line 852015
    .line 852016
    if-eqz v3, :cond_1

    .line 852017
    .line 852018
    invoke-virtual {p0}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v3

    .line 852022
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v3

    .line 852026
    check-cast v3, Landroid/util/Pair;

    .line 852027
    .line 852028
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 852029
    .line 852030
    check-cast v3, Lq9g/n;

    .line 852031
    .line 852032
    invoke-virtual {v3}, Lq9g/k;->g()J

    .line 852033
    .line 852034
    .line 852035
    move-result-wide v3

    .line 852036
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852041
    .line 852042
    .line 852043
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 852044
    .line 852045
    goto :goto_0

    .line 852046
    :cond_2
    iput-object v0, p0, Lq9g/m;->t:Ljava/util/ArrayList;

    .line 852047
    .line 852048
    const/4 v0, 0x1

    .line 852049
    iput-boolean v0, p0, Lq9g/m;->u:Z

    .line 852050
    .line 852051
    return-void
.end method

.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "37"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lq9g/k;->a()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lq9g/m;->t:Ljava/util/ArrayList;

    .line 655375
    .line 655376
    if-eqz v0, :cond_1

    .line 655377
    .line 655378
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 655379
    .line 655380
    .line 655381
    :cond_1
    invoke-virtual {p0}, Lq9g/m;->u()V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 655385
    .line 655386
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public b()Ll9g/c;
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ll9g/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lq9g/m;->z()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->r()Ll9g/c;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq9g/m;->o:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public j()Lqvh/t0;
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lqvh/t0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lq9g/m;->z()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->l:Lqvh/t0;

    .line 655380
    .line 655381
    return-object v0
.end method

.method public k()Lq9g/k;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/m;->p:Lq9g/x;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public l()Ljava/lang/Long;
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Long;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lq9g/m;->k()Lq9g/k;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lq9g/k;->g()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0
.end method

.method public n(Lqvh/q;)V
    .locals 2
    .param p1    # Lqvh/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lq9g/m;->s:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lq9g/m;->s:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    invoke-super {p0, p1}, Lq9g/k;->n(Lqvh/q;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {v0, p1}, Lqvh/a;->add(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lq9g/k;->b:Lv9g/a;

    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    invoke-virtual {p1, v0}, Lv9g/a;->a(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public q(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lq9g/m;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-virtual {v0, p1, p2}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 33685530
    .line 33685531
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p1, p0, Lq9g/k;->b:Lv9g/a;

    .line 33685535
    .line 33685536
    const/4 p2, 0x0

    .line 33685537
    invoke-virtual {p1, p2}, Lv9g/a;->a(Z)V

    .line 33685538
    .line 33685539
    .line 33685540
    :goto_0
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TITEM;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {v0, p1}, Lqvh/a;->c(Ljava/util/List;)V

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 17170458
    .line 17170459
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lq9g/k;->b:Lv9g/a;

    .line 17170463
    .line 17170464
    const/4 v0, 0x0

    .line 17170465
    invoke-virtual {p1, v0}, Lv9g/a;->a(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TITEM;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {v0, p1}, Lqvh/a;->e0(Ljava/util/List;)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 17170465
    .line 17170466
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 17170470
    .line 17170471
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    iget-object p1, p0, Lq9g/k;->b:Lv9g/a;

    .line 17170475
    .line 17170476
    const/4 v0, 0x1

    .line 17170477
    invoke-virtual {p1, v0}, Lv9g/a;->a(Z)V

    .line 17170478
    .line 17170479
    .line 17170480
    :goto_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "34"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 655382
    .line 655383
    .line 655384
    goto :goto_0

    .line 655385
    :cond_1
    iget-object v0, p0, Lq9g/m;->q:Ljava/util/List;

    .line 655386
    .line 655387
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655388
    .line 655389
    .line 655390
    iget-object v0, p0, Lq9g/k;->b:Lv9g/a;

    .line 655391
    .line 655392
    const/4 v1, 0x0

    .line 655393
    invoke-virtual {v0, v1}, Lv9g/a;->a(Z)V

    .line 655394
    .line 655395
    .line 655396
    :goto_0
    return-void
.end method

.method public u()V
    .locals 3

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    invoke-virtual {p0}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v1

    .line 655376
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    :goto_0
    if-ge v0, v1, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {p0}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v2

    .line 655386
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    check-cast v2, Landroid/util/Pair;

    .line 655391
    .line 655392
    if-eqz v2, :cond_1

    .line 655393
    .line 655394
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 655395
    .line 655396
    check-cast v2, Lq9g/n;

    .line 655397
    .line 655398
    invoke-virtual {p0, v2}, Lq9g/m;->F(Lq9g/n;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 655402
    .line 655403
    goto :goto_0

    .line 655404
    :cond_2
    iget-object v0, p0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 655405
    .line 655406
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 655407
    .line 655408
    .line 655409
    return-void
.end method

.method public v()I
    .locals 2

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "20"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lq9g/m;->m:Ljava/util/List;

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    return v0

    .line 655385
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    return v0
.end method

.method public w(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TITEM;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lq9g/m;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lq9g/m;->m:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public x()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lq9g/n;",
            ">;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lq9g/m;

    .line 655361
    .line 655362
    const-string v1, "23"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lq9g/k;->o()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lq9g/m;->j()Lqvh/t0;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    return-object v0

    .line 655390
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 655391
    .line 655392
    iget-object v1, p0, Lq9g/m;->q:Ljava/util/List;

    .line 655393
    .line 655394
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 655395
    .line 655396
    .line 655397
    move-result v1

    .line 655398
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 655399
    .line 655400
    .line 655401
    iget-object v1, p0, Lq9g/m;->q:Ljava/util/List;

    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 655404
    .line 655405
    .line 655406
    return-object v0
.end method

.method public z()Lcom/yxcorp/gifshow/listcomponent/module/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/m;->o:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 327681
    .line 327682
    return-object v0
.end method
