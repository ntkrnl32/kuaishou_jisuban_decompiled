.class public Lq9g/q;
.super Lcom/yxcorp/gifshow/listcomponent/module/b;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public r:Lq9g/v;

.field public s:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

.field public t:Lf9g/b;

.field public final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lq9g/k;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

.field public w:Lq9g/m;

.field public x:Lydi/t;

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq9g/w;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ln9g/b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lq9g/q;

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
    new-instance v0, Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lq9g/q;->u:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->j:Landroid/view/View;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public A()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lq9g/q;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655376
    .line 655377
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v3, Lw9g/b;

    .line 655381
    .line 655382
    invoke-direct {v3}, Lw9g/b;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v3

    .line 655392
    invoke-interface {v3}, Lr9g/b;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v3

    .line 655396
    if-eqz v3, :cond_1

    .line 655397
    .line 655398
    new-instance v3, Lw9g/d;

    .line 655399
    .line 655400
    invoke-direct {v3}, Lw9g/d;-><init>()V

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655404
    .line 655405
    .line 655406
    :cond_1
    new-instance v3, Lw9g/l;

    .line 655407
    .line 655408
    invoke-direct {v3}, Lw9g/l;-><init>()V

    .line 655409
    .line 655410
    .line 655411
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655412
    .line 655413
    .line 655414
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    return-object v2
.end method

.method public B()V
    .locals 3

    .line 851968
    const-class v0, Lq9g/q;

    .line 851969
    .line 851970
    const-string v1, "30"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->B()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v1, p0, Lq9g/q;->u:Ljava/util/HashMap;

    .line 851983
    .line 851984
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 851985
    .line 851986
    .line 851987
    const-string v1, "20"

    .line 851988
    .line 851989
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    goto :goto_1

    .line 851996
    :cond_1
    iget-object v0, p0, Lq9g/q;->y:Ljava/util/ArrayList;

    .line 851997
    .line 851998
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    check-cast v1, Lq9g/w;

    .line 852013
    .line 852014
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->k()V

    .line 852015
    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    iget-object v0, p0, Lq9g/q;->y:Ljava/util/ArrayList;

    .line 852019
    .line 852020
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->l()Lr9g/c;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 852028
    .line 852029
    .line 852030
    :goto_1
    iget-object v0, p0, Lq9g/q;->t:Lf9g/b;

    .line 852031
    .line 852032
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    const-class v1, Lf9g/b;

    .line 852036
    .line 852037
    const-string v2, "13"

    .line 852038
    .line 852039
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852040
    .line 852041
    .line 852042
    move-result v1

    .line 852043
    if-eqz v1, :cond_3

    .line 852044
    .line 852045
    goto :goto_3

    .line 852046
    :cond_3
    iget-object v1, v0, Lf9g/b;->a:Ljava/util/Map;

    .line 852047
    .line 852048
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852057
    .line 852058
    .line 852059
    move-result v2

    .line 852060
    if-eqz v2, :cond_4

    .line 852061
    .line 852062
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v2

    .line 852066
    check-cast v2, Ljava/lang/Long;

    .line 852067
    .line 852068
    invoke-virtual {v0, v2}, Lf9g/b;->a(Ljava/lang/Long;)V

    .line 852069
    .line 852070
    .line 852071
    goto :goto_2

    .line 852072
    :cond_4
    iget-object v0, v0, Lf9g/b;->a:Ljava/util/Map;

    .line 852073
    .line 852074
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 852075
    .line 852076
    .line 852077
    :goto_3
    invoke-virtual {p0}, Lq9g/q;->L()Lq9g/v;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v0

    .line 852081
    invoke-virtual {v0}, Lq9g/k;->a()V

    .line 852082
    .line 852083
    .line 852084
    return-void
.end method

.method public final D(Lq9g/w;)V
    .locals 5

    .line 17235968
    const-class v0, Lq9g/q;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Lq9g/q;->y:Ljava/util/ArrayList;

    .line 17235980
    .line 17235981
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    const-class v2, Lq9g/w;

    .line 17235986
    .line 17235987
    const-string v3, "18"

    .line 17235988
    .line 17235989
    invoke-static {v0, v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_2

    .line 17235996
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v3, "ks_section"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lq9g/q;->L()Lq9g/v;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-virtual {v3}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    const-string v4, "kscc.event.page.arch.add_module.section"

    .line 17236015
    .line 17236016
    invoke-virtual {v3, v4, v0}, Lcom/yxcorp/gifshow/listcomponent/event/a;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p0, Lq9g/q;->y:Ljava/util/ArrayList;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 17236025
    .line 17236026
    const-string v1, "2"

    .line 17236027
    .line 17236028
    invoke-static {v0, p0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v1

    .line 17236032
    if-eqz v1, :cond_2

    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_2
    iput-object p0, p1, Lq9g/w;->x:Lq9g/q;

    .line 17236036
    .line 17236037
    const-string v1, "5"

    .line 17236038
    .line 17236039
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236044
    .line 17236045
    if-eq v1, v3, :cond_3

    .line 17236046
    .line 17236047
    check-cast v1, Lq9g/x;

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_3
    new-instance v1, Lq9g/x;

    .line 17236051
    .line 17236052
    invoke-direct {v1, p1}, Lq9g/x;-><init>(Lq9g/w;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_0
    iput-object v1, p1, Lq9g/w;->r:Lq9g/x;

    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->z()Lqvh/t0;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    iput-object v1, p1, Lcom/yxcorp/gifshow/listcomponent/module/b;->l:Lqvh/t0;

    .line 17236062
    .line 17236063
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->i(Lr9g/b;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :goto_1
    const-string v0, "4"

    .line 17236067
    .line 17236068
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v0

    .line 17236072
    if-eqz v0, :cond_4

    .line 17236073
    .line 17236074
    goto :goto_2

    .line 17236075
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->n()Ljava/util/List;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v0

    .line 17236079
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->g([Ljava/lang/Object;)V

    .line 17236084
    .line 17236085
    .line 17236086
    :goto_2
    return-void
.end method

.method public E()V
    .locals 2

    .line 655360
    const-class v0, Lq9g/q;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    invoke-virtual {p0}, Lq9g/q;->n()Ljava/util/List;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->g([Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public final F(I)Lq9g/m;
    .locals 2

    .line 17170432
    const-class v0, Lq9g/q;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Lq9g/m;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lq9g/q;->w:Lq9g/m;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lq9g/m;->A()Lo9g/g;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    invoke-virtual {v0, v1}, Lo9g/g;->a(Ljava/lang/Comparable;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-nez v0, :cond_2

    .line 17170464
    .line 17170465
    :cond_1
    invoke-virtual {p0}, Lq9g/q;->M()Ljava/util/HashMap;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    iget-object v1, p0, Lq9g/q;->v:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170470
    .line 17170471
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->w1(I)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    iget-object p1, p1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->a:Ljava/lang/Long;

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    check-cast p1, Lq9g/m;

    .line 17170482
    .line 17170483
    iput-object p1, p0, Lq9g/q;->w:Lq9g/m;

    .line 17170484
    .line 17170485
    :cond_2
    iget-object p1, p0, Lq9g/q;->w:Lq9g/m;

    .line 17170486
    .line 17170487
    return-object p1
.end method

.method public final G()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lq9g/q;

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq9g/q;->v:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->x1()Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public final H()Lf9g/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lq9g/q;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Lf9g/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lq9g/q;->L()Lq9g/v;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lq9g/k;->c()Lf9g/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final I()Lf9g/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lq9g/q;->t:Lf9g/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final J(I)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lq9g/q;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    invoke-virtual {p0, p1}, Lq9g/q;->F(I)Lq9g/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0}, Lq9g/m;->A()Lo9g/g;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v1}, Lo9g/g;->c()Ljava/lang/Comparable;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    check-cast v1, Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    sub-int/2addr p1, v1

    .line 17170464
    invoke-virtual {v0, p1}, Lq9g/m;->w(I)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    return-object p1
.end method

.method public K()Ln9g/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/q;->z:Ln9g/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final L()Lq9g/v;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lq9g/q;->r:Lq9g/v;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final M()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lq9g/k;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lq9g/q;->u:Ljava/util/HashMap;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final N()Lqvh/t0;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->l:Lqvh/t0;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final O()Lcom/kwai/library/widget/refresh/RefreshLayout;
    .locals 2

    .line 655360
    const-class v0, Lq9g/q;

    .line 655361
    .line 655362
    const-string v1, "27"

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
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Lr9g/b;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public final P(I)Lq9g/w;
    .locals 2

    .line 17170432
    const-class v0, Lq9g/q;

    .line 17170433
    .line 17170434
    const-string v1, "24"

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
    check-cast v0, Lq9g/w;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lq9g/q;->R()Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lq9g/w;

    .line 17170456
    .line 17170457
    return-object p1
.end method

.method public final Q()I
    .locals 2

    .line 655360
    const-class v0, Lq9g/q;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    invoke-virtual {p0}, Lq9g/q;->R()Ljava/util/ArrayList;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public final R()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lq9g/w;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lq9g/q;->y:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public S()Lydi/t;
    .locals 1

    .line 327680
    iget-object v0, p0, Lq9g/q;->x:Lydi/t;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public T()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lq9g/q;->w:Lq9g/m;

    .line 327682
    .line 327683
    return-void
.end method

.method public final U()Z
    .locals 8

    .line 851968
    const-class v0, Lq9g/q;

    .line 851969
    .line 851970
    const-string v1, "25"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lq9g/q;->Q()I

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    const/4 v1, 0x0

    .line 851992
    const/4 v2, 0x0

    .line 851993
    :goto_0
    if-ge v2, v0, :cond_4

    .line 851994
    .line 851995
    invoke-virtual {p0, v2}, Lq9g/q;->P(I)Lq9g/w;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    invoke-virtual {v3}, Lq9g/w;->G()Ljava/util/List;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v4

    .line 852003
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 852004
    .line 852005
    .line 852006
    move-result v4

    .line 852007
    const/4 v5, 0x0

    .line 852008
    :goto_1
    if-ge v5, v4, :cond_3

    .line 852009
    .line 852010
    invoke-virtual {v3, v5}, Lq9g/w;->F(I)Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v6

    .line 852014
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v6

    .line 852018
    iget-object v6, v6, Lq9g/m;->l:Ls9g/b;

    .line 852019
    .line 852020
    const/4 v7, 0x1

    .line 852021
    if-eqz v6, :cond_1

    .line 852022
    .line 852023
    iget-boolean v6, v6, Ls9g/b;->b:Z

    .line 852024
    .line 852025
    if-eqz v6, :cond_1

    .line 852026
    .line 852027
    const/4 v6, 0x1

    .line 852028
    goto :goto_2

    .line 852029
    :cond_1
    const/4 v6, 0x0

    .line 852030
    :goto_2
    if-eqz v6, :cond_2

    .line 852031
    .line 852032
    return v7

    .line 852033
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 852034
    .line 852035
    goto :goto_1

    .line 852036
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 852037
    .line 852038
    goto :goto_0

    .line 852039
    :cond_4
    return v1
.end method

.method public V()Lydi/t;
    .locals 2

    .line 655360
    const-class v0, Lq9g/q;

    .line 655361
    .line 655362
    const-string v1, "29"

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
    check-cast v0, Lydi/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Lr9g/b;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    new-instance v0, Lz9g/c;

    .line 655386
    .line 655387
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    invoke-direct {v0, v1}, Lz9g/c;-><init>(Lr9g/b;)V

    .line 655392
    .line 655393
    .line 655394
    return-object v0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    return-object v0
.end method

.method public final W(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lq9g/q;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    iget-object v0, p0, Lq9g/q;->v:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->D1(Ljava/util/List;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lq9g/q;

    const-string v1, "31"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lq9g/u;

    invoke-direct {p1}, Lq9g/u;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lq9g/q;

    const-string v1, "32"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lq9g/u;

    invoke-direct {p1}, Lq9g/u;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i(Lr9g/b;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lq9g/q;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 17235982
    .line 17235983
    const-string v2, "28"

    .line 17235984
    .line 17235985
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    if-eq v2, v0, :cond_1

    .line 17235990
    .line 17235991
    check-cast v2, Ln9g/b;

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    new-instance v2, Ln9g/b;

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    invoke-direct {v2, v3}, Ln9g/b;-><init>(Lr9g/b;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :goto_0
    iput-object v2, p0, Lq9g/q;->z:Ln9g/b;

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lq9g/q;->V()Lydi/t;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    iput-object v2, p0, Lq9g/q;->x:Lydi/t;

    .line 17236010
    .line 17236011
    new-instance v2, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 17236012
    .line 17236013
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;-><init>(Lq9g/q;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iput-object v2, p0, Lq9g/q;->s:Lcom/yxcorp/gifshow/listcomponent/event/KsRxBusHolder;

    .line 17236017
    .line 17236018
    new-instance v2, Lf9g/b;

    .line 17236019
    .line 17236020
    iget-object v3, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 17236021
    .line 17236022
    invoke-interface {v3}, Lr9g/b;->l()Landroidx/lifecycle/LifecycleOwner;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    invoke-direct {v2, v3}, Lf9g/b;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iput-object v2, p0, Lq9g/q;->t:Lf9g/b;

    .line 17236030
    .line 17236031
    const-string v2, "6"

    .line 17236032
    .line 17236033
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    if-eq v1, v0, :cond_2

    .line 17236038
    .line 17236039
    check-cast v1, Lq9g/v;

    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_2
    new-instance v1, Lq9g/v;

    .line 17236043
    .line 17236044
    invoke-direct {v1, p0}, Lq9g/v;-><init>(Lq9g/q;)V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_1
    iput-object v1, p0, Lq9g/q;->r:Lq9g/v;

    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->z()Lqvh/t0;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    iput-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->l:Lqvh/t0;

    .line 17236054
    .line 17236055
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->i(Lr9g/b;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lq9g/q;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->n()Ljava/util/List;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    new-instance v1, Leqc/c;

    .line 851988
    .line 851989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v2

    .line 851993
    invoke-interface {v2}, Lr9g/b;->I0()Lr9g/c;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v2

    .line 851997
    const-string v3, "ADAPTER"

    .line 851998
    .line 851999
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852000
    .line 852001
    .line 852002
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {p0}, Lq9g/q;->L()Lq9g/v;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    invoke-virtual {v1}, Lq9g/v;->j()Lqvh/t0;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    if-nez v1, :cond_1

    .line 852014
    .line 852015
    new-instance v1, Leqc/c;

    .line 852016
    .line 852017
    invoke-virtual {p0}, Lq9g/q;->N()Lqvh/t0;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    const-string v3, "PAGE_LIST"

    .line 852022
    .line 852023
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852027
    .line 852028
    .line 852029
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    invoke-interface {v1}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852038
    .line 852039
    .line 852040
    iget-object v1, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 852041
    .line 852042
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852043
    .line 852044
    .line 852045
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852046
    .line 852047
    .line 852048
    return-object v0
.end method

.method public bridge synthetic q()Lq9g/k;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lq9g/q;->L()Lq9g/v;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public w()V
    .locals 2

    .line 655360
    const-class v0, Lq9g/q;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 655372
    .line 655373
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    iput-object v0, p0, Lq9g/q;->y:Ljava/util/ArrayList;

    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/listcomponent/module/b;->k:Lr9g/b;

    .line 655379
    .line 655380
    invoke-interface {v0}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    check-cast v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655389
    .line 655390
    iput-object v0, p0, Lq9g/q;->v:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 655391
    .line 655392
    return-void
.end method
