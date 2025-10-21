.class public final Lzwh/d;
.super Lh7b/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzwh/d$a;
    }
.end annotation


# static fields
.field public static final c:Lzwh/d$a;


# instance fields
.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzwh/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzwh/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzwh/d;->c:Lzwh/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 851968
    invoke-direct {p0}, Lh7b/f;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lzwh/d;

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
    new-instance v0, Ljava/util/HashSet;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lzwh/d;->b:Ljava/util/HashSet;

    .line 851988
    .line 851989
    const-string v1, "com.yxcorp.gifshow.image"

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 851992
    .line 851993
    .line 851994
    const-string v1, "com.yxcorp.image"

    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 851997
    .line 851998
    .line 851999
    const-string v1, "com.facebook"

    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 852002
    .line 852003
    .line 852004
    :try_start_0
    const-class v1, Lddj/j;

    .line 852005
    .line 852006
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    if-eqz v1, :cond_1

    .line 852011
    .line 852012
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 852017
    .line 852018
    .line 852019
    :cond_1
    const-class v0, Lag/b;

    .line 852020
    .line 852021
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    if-eqz v0, :cond_2

    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    const-string v0, "name"

    .line 852032
    .line 852033
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    const-string v0, "\\."

    .line 852037
    .line 852038
    filled-new-array {v0}, [Ljava/lang/String;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v2

    .line 852042
    const/4 v3, 0x0

    .line 852043
    const/4 v4, 0x0

    .line 852044
    const/4 v5, 0x6

    .line 852045
    const/4 v6, 0x0

    .line 852046
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v0

    .line 852050
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852051
    .line 852052
    .line 852053
    move-result v1

    .line 852054
    const/4 v2, 0x2

    .line 852055
    if-lt v1, v2, :cond_2

    .line 852056
    .line 852057
    const/4 v1, 0x0

    .line 852058
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852059
    .line 852060
    .line 852061
    move-result-object v1

    .line 852062
    check-cast v1, Ljava/lang/String;

    .line 852063
    .line 852064
    const/4 v1, 0x1

    .line 852065
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852070
    .line 852071
    goto :goto_0

    .line 852072
    :catchall_0
    move-exception v0

    .line 852073
    sget v1, Lhjd/b;->a:I

    .line 852074
    .line 852075
    if-eqz v1, :cond_2

    .line 852076
    .line 852077
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 852078
    .line 852079
    .line 852080
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lzwh/d;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p2

    .line 34603018
    if-eq p2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p2, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object p2

    .line 34603023
    :cond_0
    const-string p2, "dumpDir"

    .line 34603024
    .line 34603025
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    invoke-static {}, Lddj/j;->K()Lcom/yxcorp/image/metrics/d;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p1

    .line 34603032
    const-string p2, "FrescoCrashDetector"

    .line 34603033
    .line 34603034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v2, "onDump cache="

    .line 34603040
    .line 34603041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    invoke-static {p2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603052
    .line 34603053
    .line 34603054
    if-eqz p1, :cond_4

    .line 34603055
    .line 34603056
    const-class p2, Lcom/yxcorp/image/metrics/d;

    .line 34603057
    .line 34603058
    const-string v1, "4"

    .line 34603059
    .line 34603060
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p2

    .line 34603064
    if-eq p2, v0, :cond_1

    .line 34603065
    .line 34603066
    check-cast p2, Ljava/util/ArrayList;

    .line 34603067
    .line 34603068
    goto :goto_1

    .line 34603069
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 34603070
    .line 34603071
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34603072
    .line 34603073
    .line 34603074
    iget-object v0, p1, Lsdj/c;->a:Ljava/util/Map;

    .line 34603075
    .line 34603076
    monitor-enter v0

    .line 34603077
    :try_start_0
    iget-object p1, p1, Lsdj/c;->a:Ljava/util/Map;

    .line 34603078
    .line 34603079
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    if-eqz v1, :cond_2

    .line 34603092
    .line 34603093
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    check-cast v1, Ljava/util/Map$Entry;

    .line 34603098
    .line 34603099
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603108
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603111
    .line 34603112
    .line 34603113
    const-string v0, "FrescoCrashDetector"

    .line 34603114
    .line 34603115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603118
    .line 34603119
    .line 34603120
    const-string v2, "onDump reportedUrlInfoList size="

    .line 34603121
    .line 34603122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v2

    .line 34603129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v0, "reportedUrlInfoList"

    .line 34603140
    .line 34603141
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v0

    .line 34603148
    xor-int/lit8 v0, v0, 0x1

    .line 34603149
    .line 34603150
    if-eqz v0, :cond_4

    .line 34603151
    .line 34603152
    const/16 v0, 0x1f4

    .line 34603153
    .line 34603154
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34603155
    .line 34603156
    .line 34603157
    move-result v1

    .line 34603158
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v0

    .line 34603162
    const/4 v1, 0x0

    .line 34603163
    :goto_2
    if-ge v1, v0, :cond_3

    .line 34603164
    .line 34603165
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603166
    .line 34603167
    .line 34603168
    move-result-object v2

    .line 34603169
    check-cast v2, Ljava/lang/String;

    .line 34603170
    .line 34603171
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603172
    .line 34603173
    .line 34603174
    const-string v2, "\n"

    .line 34603175
    .line 34603176
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    .line 34603179
    add-int/lit8 v1, v1, 0x1

    .line 34603180
    .line 34603181
    goto :goto_2

    .line 34603182
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    return-object p1

    .line 34603187
    :catchall_0
    move-exception p1

    .line 34603188
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603189
    throw p1

    .line 34603190
    :cond_4
    const/4 p1, 0x0

    .line 34603191
    return-object p1
.end method

.method public c(Lg7b/i;)Z
    .locals 2

    .line 17170432
    const-class v0, Lzwh/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "config"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-boolean p1, p1, Lg7b/i;->enableFrescoCrashDetector:Z

    .line 17170457
    .line 17170458
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "recent_img_urls"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "FrescoCrashDetector"

    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(Ljava/lang/Throwable;Ljava/lang/String;)Z
    .locals 4

    .line 33685504
    const-class v0, Lzwh/d;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 p1, 0x0

    .line 33685524
    if-eqz p2, :cond_2

    .line 33685525
    .line 33685526
    iget-object v0, p0, Lzwh/d;->b:Ljava/util/HashSet;

    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-eqz v1, :cond_2

    .line 33685537
    .line 33685538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    check-cast v1, Ljava/lang/String;

    .line 33685543
    .line 33685544
    const-string v2, "pkgName"

    .line 33685545
    .line 33685546
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    const/4 v2, 0x2

    .line 33685550
    const/4 v3, 0x0

    .line 33685551
    invoke-static {p2, v1, p1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v1

    .line 33685555
    if-eqz v1, :cond_1

    .line 33685556
    .line 33685557
    const/4 p1, 0x1

    .line 33685558
    :cond_2
    return p1
.end method
