.class public Lmoh/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leei/g;


# instance fields
.field public A:[Ljava/lang/Object;

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmoh/e;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lmoh/d;

.field public volatile x:Z

.field public y:Z

.field public z:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lmoh/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lmoh/b;->t:Ljava/util/List;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/HashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lmoh/b;->u:Ljava/util/HashMap;

    .line 655387
    .line 655388
    new-instance v0, Ljava/util/HashMap;

    .line 655389
    .line 655390
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Lmoh/b;->v:Ljava/util/HashMap;

    .line 655394
    .line 655395
    invoke-static {}, Lmoh/d;->b()Lmoh/d;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    iput-object v0, p0, Lmoh/b;->w:Lmoh/d;

    .line 655400
    .line 655401
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lmoh/b;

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
    iget-object v0, p0, Lmoh/b;->t:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-eqz v1, :cond_1

    .line 655382
    .line 655383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655388
    .line 655389
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655390
    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 7

    .line 851968
    const-class v0, Lmoh/b;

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
    iget-object v0, p0, Lmoh/b;->t:Ljava/util/List;

    .line 851980
    .line 851981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851986
    .line 851987
    .line 851988
    move-result v1

    .line 851989
    if-eqz v1, :cond_2

    .line 851990
    .line 851991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851996
    .line 851997
    iget-object v2, p0, Lmoh/b;->v:Ljava/util/HashMap;

    .line 851998
    .line 851999
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 852000
    .line 852001
    .line 852002
    move-result v3

    .line 852003
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v3

    .line 852007
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    check-cast v2, Ljava/lang/Boolean;

    .line 852012
    .line 852013
    const/4 v3, 0x0

    .line 852014
    const-string v4, "IdelePresenterGroup"

    .line 852015
    .line 852016
    if-eqz v2, :cond_1

    .line 852017
    .line 852018
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v2

    .line 852022
    if-eqz v2, :cond_1

    .line 852023
    .line 852024
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 852025
    .line 852026
    .line 852027
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852034
    .line 852035
    .line 852036
    const-string v6, "onUnbind, presenter: "

    .line 852037
    .line 852038
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v1

    .line 852045
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    new-array v3, v3, [Ljava/lang/Object;

    .line 852053
    .line 852054
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852055
    .line 852056
    .line 852057
    goto :goto_0

    .line 852058
    :cond_1
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v2

    .line 852062
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852063
    .line 852064
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852065
    .line 852066
    .line 852067
    const-string v6, "onUnbind, cancel async: "

    .line 852068
    .line 852069
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852070
    .line 852071
    .line 852072
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v6

    .line 852076
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852077
    .line 852078
    .line 852079
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852080
    .line 852081
    .line 852082
    move-result-object v5

    .line 852083
    new-array v3, v3, [Ljava/lang/Object;

    .line 852084
    .line 852085
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852086
    .line 852087
    .line 852088
    iget-object v2, p0, Lmoh/b;->w:Lmoh/d;

    .line 852089
    .line 852090
    iget-object v3, p0, Lmoh/b;->u:Ljava/util/HashMap;

    .line 852091
    .line 852092
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 852093
    .line 852094
    .line 852095
    move-result v1

    .line 852096
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v1

    .line 852100
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v1

    .line 852104
    check-cast v1, Lmoh/e;

    .line 852105
    .line 852106
    invoke-virtual {v2, v1}, Lmoh/d;->a(Lmoh/e;)V

    .line 852107
    .line 852108
    .line 852109
    goto :goto_0

    .line 852110
    :cond_2
    return-void
.end method

.method public varargs Qa([Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    const-class v0, Lmoh/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lmoh/b;->A:[Ljava/lang/Object;

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lmoh/b;->z:Lqpc/b;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Ljava/lang/Boolean;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    iget-boolean p1, p0, Lmoh/b;->y:Z

    .line 17235996
    .line 17235997
    if-nez p1, :cond_1

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lmoh/b;->t:Ljava/util/List;

    .line 17236000
    .line 17236001
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_3

    .line 17236010
    .line 17236011
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236016
    .line 17236017
    new-instance v8, Lmoh/b$a;

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    sget-object v4, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;->IDLE:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;

    .line 17236028
    .line 17236029
    sget-object v5, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;->LOCAL_PRE_DRAW:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;

    .line 17236030
    .line 17236031
    sget-object v6, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;->TASK_MIDDLE_ORDER:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 17236032
    .line 17236033
    move-object v1, v8

    .line 17236034
    move-object v2, p0

    .line 17236035
    move-object v7, v0

    .line 17236036
    invoke-direct/range {v1 .. v7}, Lmoh/b$a;-><init>(Lmoh/b;Ljava/lang/String;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskModel;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskType;Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object v1, p0, Lmoh/b;->u:Ljava/util/HashMap;

    .line 17236040
    .line 17236041
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v0

    .line 17236045
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    invoke-virtual {v1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object v0, p0, Lmoh/b;->w:Lmoh/d;

    .line 17236053
    .line 17236054
    invoke-virtual {v0, v8}, Lmoh/d;->e(Lmoh/e;)V

    .line 17236055
    .line 17236056
    .line 17236057
    goto :goto_0

    .line 17236058
    :cond_1
    const/4 p1, 0x1

    .line 17236059
    iput-boolean p1, p0, Lmoh/b;->x:Z

    .line 17236060
    .line 17236061
    iget-object p1, p0, Lmoh/b;->t:Ljava/util/List;

    .line 17236062
    .line 17236063
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v0

    .line 17236071
    if-eqz v0, :cond_3

    .line 17236072
    .line 17236073
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236078
    .line 17236079
    instance-of v1, v0, Leei/g;

    .line 17236080
    .line 17236081
    if-eqz v1, :cond_2

    .line 17236082
    .line 17236083
    move-object v1, v0

    .line 17236084
    check-cast v1, Leei/g;

    .line 17236085
    .line 17236086
    iget-object v2, p0, Lmoh/b;->A:[Ljava/lang/Object;

    .line 17236087
    .line 17236088
    invoke-interface {v1, v2}, Leei/g;->Qa([Ljava/lang/Object;)V

    .line 17236089
    .line 17236090
    .line 17236091
    goto :goto_2

    .line 17236092
    :cond_2
    iget-object v1, p0, Lmoh/b;->A:[Ljava/lang/Object;

    .line 17236093
    .line 17236094
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_2
    iget-object v1, p0, Lmoh/b;->v:Ljava/util/HashMap;

    .line 17236098
    .line 17236099
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v0

    .line 17236103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236108
    .line 17236109
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    goto :goto_1

    .line 17236113
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmoh/b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v0, "NEARBY_INTERFACE_NEARBY_PRE_LOAD_PRESENTER_SYNC"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lqpc/b;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmoh/b;->z:Lqpc/b;

    .line 655380
    .line 655381
    return-void
.end method

.method public e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lmoh/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    iget-object v2, p0, Lmoh/b;->t:Ljava/util/List;

    .line 17170448
    .line 17170449
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object p0
.end method

.method public h(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lmoh/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lmoh/b;->t:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170463
    .line 17170464
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17170465
    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    return-void
.end method
