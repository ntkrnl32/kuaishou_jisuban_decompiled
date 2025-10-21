.class public Lj1g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj1g/e$b;
    }
.end annotation


# static fields
.field public static final d:Lj1g/e$b;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lic8/i;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lj1g/k;

.field public c:Lj1g/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj1g/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj1g/e$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj1g/e;->d:Lj1g/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lj1g/e;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lj1g/e;->a:Ljava/util/Set;

    .line 851988
    .line 851989
    new-instance v0, Lj1g/o;

    .line 851990
    .line 851991
    invoke-direct {v0}, Lj1g/o;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lj1g/e;->b:Lj1g/k;

    .line 851995
    .line 851996
    sget-object v0, Lhd8/a;->a:Lls/x;

    .line 851997
    .line 851998
    const-class v0, Lhd8/a;

    .line 851999
    .line 852000
    const/4 v2, 0x0

    .line 852001
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 852006
    .line 852007
    if-eq v0, v1, :cond_1

    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    sget-object v0, Lhd8/a;->a:Lls/x;

    .line 852011
    .line 852012
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 852017
    .line 852018
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    if-nez v0, :cond_2

    .line 852023
    .line 852024
    const-string v0, "init"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lj1g/e;->i(Ljava/lang/String;)V

    .line 852027
    .line 852028
    .line 852029
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852030
    .line 852031
    const-class v1, Lh6f/k0;

    .line 852032
    .line 852033
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    new-instance v1, Lj1g/e$a;

    .line 852040
    .line 852041
    invoke-direct {v1, p0}, Lj1g/e$a;-><init>(Lj1g/e;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852045
    .line 852046
    .line 852047
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852048
    .line 852049
    .line 852050
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lic8/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lj1g/e;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lj1g/e;->a:Ljava/util/Set;

    .line 17170447
    .line 17170448
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public b(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 2

    .line 17170432
    const-class v0, Lj1g/e;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lj1g/e;->b:Lj1g/k;

    .line 17170447
    .line 17170448
    new-instance v1, Lj1g/a;

    .line 17170449
    .line 17170450
    invoke-direct {v1, p1}, Lj1g/a;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string p1, "DID_SHOW"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1, v1}, Lj1g/k;->a(Ljava/lang/String;Lj1g/a;)Lj1g/k;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iget-object v0, p0, Lj1g/e;->b:Lj1g/k;

    .line 17170460
    .line 17170461
    invoke-virtual {p0, v0, p1}, Lj1g/e;->g(Lj1g/k;Lj1g/k;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public c(Lkbg/o0;)V
    .locals 6

    .line 17235968
    const-class v0, Lj1g/e;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    iget-object v0, p0, Lj1g/e;->b:Lj1g/k;

    .line 17235989
    .line 17235990
    instance-of v1, v0, Lj1g/m;

    .line 17235991
    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    check-cast v0, Lj1g/m;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    move-object v0, v2

    .line 17235999
    :goto_0
    if-eqz v0, :cond_a

    .line 17236000
    .line 17236001
    const-class v1, Lj1g/m;

    .line 17236002
    .line 17236003
    const-string v3, "2"

    .line 17236004
    .line 17236005
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    goto/16 :goto_3

    .line 17236012
    .line 17236013
    :cond_3
    iget-boolean v1, v0, Lj1g/m;->c:Z

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_4

    .line 17236016
    .line 17236017
    goto/16 :goto_3

    .line 17236018
    .line 17236019
    :cond_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v4, "log res show: "

    .line 17236029
    .line 17236030
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    if-eqz p1, :cond_5

    .line 17236034
    .line 17236035
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v4

    .line 17236039
    goto :goto_1

    .line 17236040
    :cond_5
    move-object v4, v2

    .line 17236041
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v3

    .line 17236048
    const/4 v4, 0x0

    .line 17236049
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236050
    .line 17236051
    const-string v5, "MenuResource-State"

    .line 17236052
    .line 17236053
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236054
    .line 17236055
    .line 17236056
    sget-object v1, Lj1g/d;->a:Lj1g/d;

    .line 17236057
    .line 17236058
    invoke-virtual {v0}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v3

    .line 17236062
    if-eqz v3, :cond_6

    .line 17236063
    .line 17236064
    iget-wide v2, v3, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 17236065
    .line 17236066
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    const-class v3, Lj1g/d;

    .line 17236078
    .line 17236079
    const-string v4, "1"

    .line 17236080
    .line 17236081
    invoke-static {p1, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v1

    .line 17236085
    if-eqz v1, :cond_7

    .line 17236086
    .line 17236087
    goto :goto_2

    .line 17236088
    :cond_7
    if-nez p1, :cond_8

    .line 17236089
    .line 17236090
    goto :goto_2

    .line 17236091
    :cond_8
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236092
    .line 17236093
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236094
    .line 17236095
    .line 17236096
    const-string v3, "CLICK_MENU"

    .line 17236097
    .line 17236098
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236099
    .line 17236100
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v3

    .line 17236104
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v4

    .line 17236108
    if-nez v4, :cond_9

    .line 17236109
    .line 17236110
    const-string v4, "activity_id"

    .line 17236111
    .line 17236112
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236113
    .line 17236114
    .line 17236115
    :cond_9
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v2

    .line 17236119
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236120
    .line 17236121
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236122
    .line 17236123
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236124
    .line 17236125
    .line 17236126
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236127
    .line 17236128
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object p1

    .line 17236139
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object p1

    .line 17236143
    const/4 v1, 0x3

    .line 17236144
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object p1

    .line 17236148
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236149
    .line 17236150
    .line 17236151
    :goto_2
    const/4 p1, 0x1

    .line 17236152
    iput-boolean p1, v0, Lj1g/m;->c:Z

    .line 17236153
    .line 17236154
    :cond_a
    :goto_3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lj1g/e;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lj1g/e;->b:Lj1g/k;

    .line 655376
    .line 655377
    instance-of v1, v0, Lj1g/m;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    if-eqz v1, :cond_1

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    iget-wide v0, v0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v2

    .line 655398
    :cond_1
    return-object v2
.end method

.method public e()Ljava/lang/String;
    .locals 7

    .line 851968
    const-class v0, Lj1g/e;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Lj1g/e;->b:Lj1g/k;

    .line 851984
    .line 851985
    instance-of v1, v0, Lj1g/m;

    .line 851986
    .line 851987
    const/4 v2, 0x0

    .line 851988
    if-eqz v1, :cond_2

    .line 851989
    .line 851990
    invoke-virtual {v0}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    if-eqz v0, :cond_1

    .line 851995
    .line 851996
    iget-object v2, v0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mBannerId:Ljava/lang/String;

    .line 851997
    .line 851998
    :cond_1
    return-object v2

    .line 851999
    :cond_2
    instance-of v0, v0, Lj1g/l;

    .line 852000
    .line 852001
    if-eqz v0, :cond_4

    .line 852002
    .line 852003
    iget-object v0, p0, Lj1g/e;->c:Lj1g/c;

    .line 852004
    .line 852005
    if-eqz v0, :cond_3

    .line 852006
    .line 852007
    invoke-virtual {v0}, Lj1g/c;->a()J

    .line 852008
    .line 852009
    .line 852010
    move-result-wide v0

    .line 852011
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    goto :goto_0

    .line 852016
    :cond_3
    move-object v0, v2

    .line 852017
    :goto_0
    if-eqz v0, :cond_4

    .line 852018
    .line 852019
    invoke-static {}, Lw89/d;->a()J

    .line 852020
    .line 852021
    .line 852022
    move-result-wide v0

    .line 852023
    iget-object v3, p0, Lj1g/e;->c:Lj1g/c;

    .line 852024
    .line 852025
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v3}, Lj1g/c;->a()J

    .line 852029
    .line 852030
    .line 852031
    move-result-wide v3

    .line 852032
    const/16 v5, 0x3e8

    .line 852033
    .line 852034
    int-to-long v5, v5

    .line 852035
    add-long/2addr v3, v5

    .line 852036
    cmp-long v5, v0, v3

    .line 852037
    .line 852038
    if-gez v5, :cond_4

    .line 852039
    .line 852040
    iget-object v0, p0, Lj1g/e;->c:Lj1g/c;

    .line 852041
    .line 852042
    if-eqz v0, :cond_4

    .line 852043
    .line 852044
    iget-object v0, v0, Lj1g/c;->a:Lj1g/m;

    .line 852045
    .line 852046
    if-eqz v0, :cond_4

    .line 852047
    .line 852048
    invoke-virtual {v0}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v0

    .line 852052
    if-eqz v0, :cond_4

    .line 852053
    .line 852054
    iget-object v2, v0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mBannerId:Ljava/lang/String;

    .line 852055
    .line 852056
    :cond_4
    return-object v2
.end method

.method public f(Lic8/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lj1g/e;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lj1g/e;->a:Ljava/util/Set;

    .line 17170447
    .line 17170448
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lj1g/e;->b:Lj1g/k;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Lj1g/k;->c()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    iget-object v1, p0, Lj1g/e;->b:Lj1g/k;

    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-interface {p1, v0, v1}, Lic8/i;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public final g(Lj1g/k;Lj1g/k;)V
    .locals 4

    .line 34603008
    const-class v0, Lj1g/e;

    .line 34603009
    .line 34603010
    const-string v1, "11"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-eqz v0, :cond_1

    .line 34603024
    .line 34603025
    return-void

    .line 34603026
    :cond_1
    iput-object p2, p0, Lj1g/e;->b:Lj1g/k;

    .line 34603027
    .line 34603028
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603035
    .line 34603036
    .line 34603037
    const-string v2, "newStatus: "

    .line 34603038
    .line 34603039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object v2, p0, Lj1g/e;->b:Lj1g/k;

    .line 34603043
    .line 34603044
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    const/4 v2, 0x0

    .line 34603060
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603061
    .line 34603062
    const-string v3, "MenuResource-DataManager"

    .line 34603063
    .line 34603064
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603065
    .line 34603066
    .line 34603067
    instance-of v0, p2, Lj1g/n;

    .line 34603068
    .line 34603069
    if-eqz v0, :cond_2

    .line 34603070
    .line 34603071
    iget-object p1, p0, Lj1g/e;->a:Ljava/util/Set;

    .line 34603072
    .line 34603073
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    if-eqz v0, :cond_7

    .line 34603082
    .line 34603083
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v0

    .line 34603087
    check-cast v0, Lic8/i;

    .line 34603088
    .line 34603089
    invoke-virtual {p2}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    const-string v2, "HAS_VALID_MENU_RESOURCE"

    .line 34603094
    .line 34603095
    invoke-interface {v0, v2, v1}, Lic8/i;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603096
    .line 34603097
    .line 34603098
    goto :goto_0

    .line 34603099
    :cond_2
    instance-of v0, p2, Lj1g/m;

    .line 34603100
    .line 34603101
    if-eqz v0, :cond_3

    .line 34603102
    .line 34603103
    iget-object p1, p0, Lj1g/e;->a:Ljava/util/Set;

    .line 34603104
    .line 34603105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v0

    .line 34603113
    if-eqz v0, :cond_7

    .line 34603114
    .line 34603115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    check-cast v0, Lic8/i;

    .line 34603120
    .line 34603121
    invoke-virtual {p2}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v1

    .line 34603125
    const-string v2, "MENU_RESOURCE_DID_SHOW"

    .line 34603126
    .line 34603127
    invoke-interface {v0, v2, v1}, Lic8/i;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603128
    .line 34603129
    .line 34603130
    goto :goto_1

    .line 34603131
    :cond_3
    instance-of v0, p2, Lj1g/l;

    .line 34603132
    .line 34603133
    if-eqz v0, :cond_6

    .line 34603134
    .line 34603135
    instance-of v0, p1, Lj1g/m;

    .line 34603136
    .line 34603137
    if-eqz v0, :cond_5

    .line 34603138
    .line 34603139
    invoke-virtual {p1}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v0

    .line 34603143
    if-eqz v0, :cond_4

    .line 34603144
    .line 34603145
    iget-wide v0, v0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 34603146
    .line 34603147
    invoke-static {v0, v1}, Lkyf/a;->p(J)V

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-static {}, Lkyf/a;->f()J

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-wide v0

    .line 34603154
    const-wide/16 v2, 0x1

    .line 34603155
    .line 34603156
    add-long/2addr v0, v2

    .line 34603157
    invoke-static {v0, v1}, Lkyf/a;->q(J)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-static {}, Lw89/d;->a()J

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-wide v0

    .line 34603164
    invoke-static {v0, v1}, Lkyf/a;->r(J)V

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_4
    new-instance v0, Lj1g/c;

    .line 34603168
    .line 34603169
    check-cast p1, Lj1g/m;

    .line 34603170
    .line 34603171
    invoke-static {}, Lw89/d;->a()J

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-wide v1

    .line 34603175
    invoke-direct {v0, p1, v1, v2}, Lj1g/c;-><init>(Lj1g/m;J)V

    .line 34603176
    .line 34603177
    .line 34603178
    iput-object v0, p0, Lj1g/e;->c:Lj1g/c;

    .line 34603179
    .line 34603180
    :cond_5
    iget-object p1, p0, Lj1g/e;->a:Ljava/util/Set;

    .line 34603181
    .line 34603182
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603187
    .line 34603188
    .line 34603189
    move-result v0

    .line 34603190
    if-eqz v0, :cond_7

    .line 34603191
    .line 34603192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object v0

    .line 34603196
    check-cast v0, Lic8/i;

    .line 34603197
    .line 34603198
    invoke-virtual {p2}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v1

    .line 34603202
    const-string v2, "MENU_RESOURCE_DID_HIDE"

    .line 34603203
    .line 34603204
    invoke-interface {v0, v2, v1}, Lic8/i;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603205
    .line 34603206
    .line 34603207
    goto :goto_2

    .line 34603208
    :cond_6
    instance-of p1, p2, Lj1g/o;

    .line 34603209
    .line 34603210
    if-eqz p1, :cond_7

    .line 34603211
    .line 34603212
    iget-object p1, p0, Lj1g/e;->a:Ljava/util/Set;

    .line 34603213
    .line 34603214
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object p1

    .line 34603218
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603219
    .line 34603220
    .line 34603221
    move-result v0

    .line 34603222
    if-eqz v0, :cond_7

    .line 34603223
    .line 34603224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v0

    .line 34603228
    check-cast v0, Lic8/i;

    .line 34603229
    .line 34603230
    invoke-virtual {p2}, Lj1g/k;->b()Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object v1

    .line 34603234
    const-string v2, "NO_VALID_DATA"

    .line 34603235
    .line 34603236
    invoke-interface {v0, v2, v1}, Lic8/i;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 34603237
    .line 34603238
    .line 34603239
    goto :goto_3

    .line 34603240
    :cond_7
    return-void
.end method

.method public final h(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Lfek/b;
    .locals 5

    .line 17235968
    const-class v0, Lj1g/e;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lfek/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageDarkUrl:Ljava/lang/String;

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    move-object v1, v0

    .line 17235990
    :goto_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-nez v1, :cond_7

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_2

    .line 17235997
    .line 17235998
    iget-object v1, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageUrl:Ljava/lang/String;

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    move-object v1, v0

    .line 17236002
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    if-eqz v1, :cond_3

    .line 17236007
    .line 17236008
    goto :goto_3

    .line 17236009
    :cond_3
    sget-object v1, Lic8/g;->a:Lic8/g;

    .line 17236010
    .line 17236011
    invoke-virtual {v1, p1}, Lic8/g;->d(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    const-string v3, "MenuResource-DataManager"

    .line 17236017
    .line 17236018
    if-eqz v1, :cond_4

    .line 17236019
    .line 17236020
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236025
    .line 17236026
    const-string v2, "static image is ready"

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-object v0

    .line 17236032
    :cond_4
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236037
    .line 17236038
    const-string v4, "preloadStaticRes"

    .line 17236039
    .line 17236040
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    new-instance v1, Ljava/util/ArrayList;

    .line 17236044
    .line 17236045
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    if-eqz p1, :cond_5

    .line 17236049
    .line 17236050
    iget-object v2, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageDarkUrl:Ljava/lang/String;

    .line 17236051
    .line 17236052
    goto :goto_2

    .line 17236053
    :cond_5
    move-object v2, v0

    .line 17236054
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    if-eqz p1, :cond_6

    .line 17236058
    .line 17236059
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageUrl:Ljava/lang/String;

    .line 17236060
    .line 17236061
    :cond_6
    invoke-static {v1, v0}, Lcom/kwai/component/kcube/model/startup/c;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    sget-object p1, Lj1g/e$c;->b:Lj1g/e$c;

    .line 17236065
    .line 17236066
    invoke-static {v1, p1}, Lio/reactivex/Observable;->zip(Ljava/lang/Iterable;Lhek/o;)Lio/reactivex/Observable;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    new-instance v0, Lj1g/e$d;

    .line 17236077
    .line 17236078
    invoke-direct {v0, p0}, Lj1g/e$d;-><init>(Lj1g/e;)V

    .line 17236079
    .line 17236080
    .line 17236081
    sget-object v1, Lj1g/e$e;->b:Lj1g/e$e;

    .line 17236082
    .line 17236083
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    return-object p1

    .line 17236088
    :cond_7
    :goto_3
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    .line 17235968
    const-class v0, Lj1g/e;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "pullNewData reason: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v4, "MenuResource-DataManager"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17236009
    .line 17236010
    invoke-static {v0}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    new-instance v1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17236015
    .line 17236016
    invoke-direct {v1}, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    if-eqz v0, :cond_1

    .line 17236020
    .line 17236021
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMenuHamResource:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    const/4 v0, 0x0

    .line 17236025
    :goto_0
    if-nez v0, :cond_2

    .line 17236026
    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_2
    move-object v1, v0

    .line 17236029
    :goto_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v5, "pullNewData data: "

    .line 17236039
    .line 17236040
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v3

    .line 17236050
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236051
    .line 17236052
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    const-string v0, "init"

    .line 17236056
    .line 17236057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v0

    .line 17236061
    if-nez v0, :cond_3

    .line 17236062
    .line 17236063
    const-string v0, "start_up_success"

    .line 17236064
    .line 17236065
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result p1

    .line 17236069
    if-eqz p1, :cond_4

    .line 17236070
    .line 17236071
    :cond_3
    new-instance p1, Lj1g/e$f;

    .line 17236072
    .line 17236073
    invoke-direct {p1, p0, v1}, Lj1g/e$f;-><init>(Lj1g/e;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236077
    .line 17236078
    .line 17236079
    :cond_4
    iget-object p1, p0, Lj1g/e;->b:Lj1g/k;

    .line 17236080
    .line 17236081
    new-instance v0, Lj1g/a;

    .line 17236082
    .line 17236083
    invoke-direct {v0, v1}, Lj1g/a;-><init>(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 17236084
    .line 17236085
    .line 17236086
    const-string v1, "HAS_NEW_DATA"

    .line 17236087
    .line 17236088
    invoke-virtual {p1, v1, v0}, Lj1g/k;->a(Ljava/lang/String;Lj1g/a;)Lj1g/k;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object p1

    .line 17236092
    iget-object v0, p0, Lj1g/e;->b:Lj1g/k;

    .line 17236093
    .line 17236094
    invoke-virtual {p0, v0, p1}, Lj1g/e;->g(Lj1g/k;Lj1g/k;)V

    .line 17236095
    .line 17236096
    .line 17236097
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lj1g/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget p1, p1, Le09/k$a;->a:I

    .line 17170449
    .line 17170450
    const/4 v0, 0x2

    .line 17170451
    if-ne p1, v0, :cond_1

    .line 17170452
    .line 17170453
    const-string p1, "start_up_success"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lj1g/e;->i(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_1
    return-void
.end method
