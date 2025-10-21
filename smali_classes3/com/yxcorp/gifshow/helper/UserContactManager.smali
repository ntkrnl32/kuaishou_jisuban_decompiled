.class public Lcom/yxcorp/gifshow/helper/UserContactManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;,
        Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;
    }
.end annotation


# static fields
.field public static final h:J

.field public static final synthetic i:I


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    .line 2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v2, 0x40

    .line 5
    .line 6
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->h:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->a:Ljava/util/Map;

    .line 65553
    .line 65554
    const-string v0, ""

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->b:Ljava/lang/String;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->c:Ljava/util/Map;

    .line 65564
    .line 65565
    const/4 v0, 0x0

    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 65567
    .line 65568
    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 5

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    const/4 v3, 0x0

    .line 17367047
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    if-eq v1, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v1, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v1

    .line 17367056
    :cond_0
    sget-object v1, Lmnb/x;->a:Lmnb/x;

    .line 17367057
    .line 17367058
    const-class v1, Lmnb/x;

    .line 17367059
    .line 17367060
    const-string v2, "32"

    .line 17367061
    .line 17367062
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    if-eq v1, v0, :cond_1

    .line 17367067
    .line 17367068
    check-cast v1, Ljava/lang/Number;

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_1
    const-class v0, Lcom/kwai/social/startup/follow/model/SafeContactsConfig;

    .line 17367076
    .line 17367077
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 17367078
    .line 17367079
    const-string v2, "safeContacts"

    .line 17367080
    .line 17367081
    const-string v4, "null"

    .line 17367082
    .line 17367083
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    if-eqz v1, :cond_3

    .line 17367088
    .line 17367089
    const-string v2, ""

    .line 17367090
    .line 17367091
    if-ne v1, v2, :cond_2

    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_2
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    move-object v3, v0

    .line 17367099
    check-cast v3, Lcom/kwai/social/startup/follow/model/SafeContactsConfig;

    .line 17367100
    .line 17367101
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 17367102
    .line 17367103
    invoke-virtual {v3}, Lcom/kwai/social/startup/follow/model/SafeContactsConfig;->getMaxContactsNumDisplay()I

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v0

    .line 17367107
    goto :goto_1

    .line 17367108
    :cond_4
    const/4 v0, 0x0

    .line 17367109
    :goto_1
    if-lez v0, :cond_6

    .line 17367110
    .line 17367111
    if-lt p0, v0, :cond_5

    .line 17367112
    .line 17367113
    const p0, 0x7f113d59

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {p0, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p0

    .line 17367120
    goto :goto_2

    .line 17367121
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p0

    .line 17367125
    :goto_2
    return-object p0

    .line 17367126
    :cond_6
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p0

    .line 17367130
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;->mContactItems:Ljava/util/List;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->a:Ljava/util/Map;

    .line 17367064
    .line 17367065
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    new-instance v0, Ljyf/w;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p0}, Ljyf/w;-><init>(Lcom/yxcorp/gifshow/helper/UserContactManager;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    return-object p1

    .line 17367079
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;->mContactItems:Ljava/util/List;

    .line 17367080
    .line 17367081
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    sget-object v1, Lcom/yxcorp/gifshow/helper/o;->b:Lcom/yxcorp/gifshow/helper/o;

    .line 17367086
    .line 17367087
    sget-object v2, Lcom/yxcorp/gifshow/helper/n;->a:Lcom/yxcorp/gifshow/helper/n;

    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;Lhek/c;)Lio/reactivex/Observable;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    iget-object p1, p1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;->mContactItems:Ljava/util/List;

    .line 17367094
    .line 17367095
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->buffer(I)Lio/reactivex/Observable;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    sget-object v0, Lcom/yxcorp/gifshow/helper/p;->b:Lcom/yxcorp/gifshow/helper/p;

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    new-instance v0, Ljyf/x;

    .line 17367110
    .line 17367111
    invoke-direct {v0, p0}, Ljyf/x;-><init>(Lcom/yxcorp/gifshow/helper/UserContactManager;)V

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    return-object p1
.end method

.method public c()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 65556
    .line 65557
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0

    .line 65562
    :cond_1
    invoke-static {}, Lmnb/x;->s()Lcom/kwai/social/startup/relation/model/ContactAuthorizeEncourageTask;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-nez v1, :cond_3

    .line 65571
    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    iget-boolean v1, v0, Lcom/kwai/social/startup/relation/model/ContactAuthorizeEncourageTask;->mEnable:Z

    .line 65575
    .line 65576
    if-nez v1, :cond_2

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    const v1, -0x39d78c26

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    check-cast v1, Lg4g/a;

    .line 65587
    .line 65588
    iget-wide v2, v0, Lcom/kwai/social/startup/relation/model/ContactAuthorizeEncourageTask;->mTaskId:J

    .line 65589
    .line 65590
    invoke-interface {v1, v2, v3}, Lg4g/a;->f(J)Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    new-instance v1, Lp3k/e;

    .line 65595
    .line 65596
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    new-instance v1, Ljyf/y;

    .line 65604
    .line 65605
    invoke-direct {v1, p0}, Ljyf/y;-><init>(Lcom/yxcorp/gifshow/helper/UserContactManager;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    return-object v0

    .line 65613
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 65614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 65619
    .line 65620
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 65621
    .line 65622
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    return-object v0
.end method

.method public d()Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/common/base/Optional;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public f(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method
