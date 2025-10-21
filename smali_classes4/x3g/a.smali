.class public final Lx3g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx3g/a$b;
    }
.end annotation


# static fields
.field public static final z:Lx3g/a$b;


# instance fields
.field public final t:Z

.field public final u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/Boolean;

.field public w:Lb4g/c;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb4g/b;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lb4g/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx3g/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx3g/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lx3g/a;->z:Lx3g/a$b;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lx3g/a;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-boolean p1, p0, Lx3g/a;->t:Z

    .line 17235983
    .line 17235984
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    const-string v1, "create<Boolean>()"

    .line 17235989
    .line 17235990
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object p1, p0, Lx3g/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 17235994
    .line 17235995
    new-instance p1, Ljava/util/ArrayList;

    .line 17235996
    .line 17235997
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    iput-object p1, p0, Lx3g/a;->x:Ljava/util/List;

    .line 17236001
    .line 17236002
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    const-string v3, "disableSearchSpot"

    .line 17236008
    .line 17236009
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    iput-object v1, p0, Lx3g/a;->v:Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    new-instance v1, Lx3g/a$a;

    .line 17236020
    .line 17236021
    invoke-direct {v1, p0}, Lx3g/a$a;-><init>(Lx3g/a;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iput-object v1, p0, Lx3g/a;->y:Lb4g/b;

    .line 17236025
    .line 17236026
    const-string v2, "2"

    .line 17236027
    .line 17236028
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v3

    .line 17236032
    if-eqz v3, :cond_1

    .line 17236033
    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_1
    iget-object v3, p0, Lx3g/a;->v:Ljava/lang/Boolean;

    .line 17236036
    .line 17236037
    if-eqz v3, :cond_2

    .line 17236038
    .line 17236039
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_2
    const-string v3, "3"

    .line 17236043
    .line 17236044
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v0

    .line 17236048
    if-eqz v0, :cond_3

    .line 17236049
    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_3
    new-instance v0, Lb4g/c;

    .line 17236052
    .line 17236053
    invoke-direct {v0}, Lb4g/c;-><init>()V

    .line 17236054
    .line 17236055
    .line 17236056
    iput-object v0, p0, Lx3g/a;->w:Lb4g/c;

    .line 17236057
    .line 17236058
    const-class v3, Lb4g/c;

    .line 17236059
    .line 17236060
    invoke-static {v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v2

    .line 17236064
    if-eqz v2, :cond_4

    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_4
    iget-object v2, v0, Lb4g/c;->j:Ljava/util/List;

    .line 17236068
    .line 17236069
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v1

    .line 17236076
    const-string v2, "100014"

    .line 17236077
    .line 17236078
    invoke-interface {v1, v2, v0}, Ltq7/o;->q(Ljava/lang/String;Lvq7/b;)V

    .line 17236079
    .line 17236080
    .line 17236081
    :goto_1
    new-instance v0, La4g/a;

    .line 17236082
    .line 17236083
    invoke-direct {v0}, La4g/a;-><init>()V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236087
    .line 17236088
    .line 17236089
    new-instance v1, Ly3g/e;

    .line 17236090
    .line 17236091
    invoke-direct {v1}, Ly3g/e;-><init>()V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    :goto_2
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 655360
    const-class v0, Lx3g/a;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lx3g/a;->x:Ljava/util/List;

    .line 655372
    .line 655373
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lx3g/a;->w:Lb4g/c;

    .line 655377
    .line 655378
    if-eqz v0, :cond_2

    .line 655379
    .line 655380
    iget-object v1, p0, Lx3g/a;->y:Lb4g/b;

    .line 655381
    .line 655382
    const-class v2, Lb4g/c;

    .line 655383
    .line 655384
    const-string v3, "3"

    .line 655385
    .line 655386
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v2

    .line 655390
    if-eqz v2, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    if-eqz v1, :cond_2

    .line 655394
    .line 655395
    iget-object v0, v0, Lb4g/c;->j:Ljava/util/List;

    .line 655396
    .line 655397
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 655398
    .line 655399
    .line 655400
    :cond_2
    :goto_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    const-string v1, "100014"

    .line 655405
    .line 655406
    invoke-interface {v0, v1}, Ltq7/o;->t(Ljava/lang/String;)V

    .line 655407
    .line 655408
    .line 655409
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lx3g/a;

    const-string v1, "5"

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

    new-instance p1, Lx3g/d;

    invoke-direct {p1}, Lx3g/d;-><init>()V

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

    const-class v0, Lx3g/a;

    const-string v1, "6"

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

    new-instance p1, Lx3g/d;

    invoke-direct {p1}, Lx3g/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
