.class public Lcom/yxcorp/gifshow/apm/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/apm/h$b;,
        Lcom/yxcorp/gifshow/apm/h$a;
    }
.end annotation


# static fields
.field public static final D:J

.field public static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/l0$d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:J

.field public final a:[Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/apm/ApmTracker;

.field public c:Z

.field public d:Lcom/yxcorp/gifshow/apm/h$a;

.field public e:Lcom/yxcorp/gifshow/apm/h$a;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:J

.field public volatile k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Boolean;

.field public n:Landroid/content/ComponentName;

.field public o:Z

.field public p:Z

.field public q:Lcom/yxcorp/gifshow/l0$c;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/apm/h$b;

.field public y:Lcom/yxcorp/gifshow/apm/j;

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Thread;",
            "Landroid/util/Pair<",
            "Ljava/lang/Thread;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x1e

    .line 262147
    .line 262148
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    sput-wide v0, Lcom/yxcorp/gifshow/apm/h;->D:J

    .line 262153
    .line 262154
    const/4 v0, 0x2

    .line 262155
    new-array v0, v0, [Ljava/lang/Class;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-class v2, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 262159
    .line 262160
    aput-object v2, v0, v1

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    const-class v2, Lcom/yxcorp/gifshow/activity/SchemeActivity;

    .line 262164
    .line 262165
    aput-object v2, v0, v1

    .line 262166
    .line 262167
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    sput-object v0, Lcom/yxcorp/gifshow/apm/h;->E:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "/feed/selection"

    .line 524303
    .line 524304
    const-string v1, "/feed/hot"

    .line 524305
    .line 524306
    const-string v2, "n/feed/myfollow"

    .line 524307
    .line 524308
    const-string v3, "n/feed/nearby"

    .line 524309
    .line 524310
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->a:[Ljava/lang/String;

    .line 524315
    .line 524316
    invoke-static {}, Lcom/yxcorp/gifshow/apm/ApmTracker;->n()Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 524321
    .line 524322
    const/4 v1, 0x0

    .line 524323
    iput v1, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 524324
    .line 524325
    const/4 v2, 0x1

    .line 524326
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/apm/h;->k:Z

    .line 524327
    .line 524328
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/apm/h;->o:Z

    .line 524329
    .line 524330
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/apm/h;->p:Z

    .line 524331
    .line 524332
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/apm/h;->r:Z

    .line 524333
    .line 524334
    new-instance v1, Ljava/util/ArrayList;

    .line 524335
    .line 524336
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524337
    .line 524338
    .line 524339
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 524340
    .line 524341
    new-instance v1, Landroidx/collection/ArraySet;

    .line 524342
    .line 524343
    invoke-direct {v1}, Landroidx/collection/ArraySet;-><init>()V

    .line 524344
    .line 524345
    .line 524346
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->w:Ljava/util/Set;

    .line 524347
    .line 524348
    new-instance v1, Lcom/yxcorp/gifshow/apm/h$b;

    .line 524349
    .line 524350
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/apm/h$b;-><init>(Lcom/yxcorp/gifshow/apm/h;)V

    .line 524351
    .line 524352
    .line 524353
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->x:Lcom/yxcorp/gifshow/apm/h$b;

    .line 524354
    .line 524355
    new-instance v1, Lcom/yxcorp/gifshow/apm/j;

    .line 524356
    .line 524357
    iget-object v3, p0, Lcom/yxcorp/gifshow/apm/h;->x:Lcom/yxcorp/gifshow/apm/h$b;

    .line 524358
    .line 524359
    invoke-direct {v1, v3, v0}, Lcom/yxcorp/gifshow/apm/j;-><init>(Lcom/yxcorp/gifshow/apm/h$b;Lcom/yxcorp/gifshow/apm/ApmTracker;)V

    .line 524360
    .line 524361
    .line 524362
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->y:Lcom/yxcorp/gifshow/apm/j;

    .line 524363
    .line 524364
    new-instance v0, Ljava/util/HashMap;

    .line 524365
    .line 524366
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524367
    .line 524368
    .line 524369
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->z:Ljava/util/HashMap;

    .line 524370
    .line 524371
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->A:Lio/reactivex/subjects/PublishSubject;

    .line 524376
    .line 524377
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->B:Lpek/a;

    .line 524382
    .line 524383
    const-wide/16 v0, 0x0

    .line 524384
    .line 524385
    iput-wide v0, p0, Lcom/yxcorp/gifshow/apm/h;->C:J

    .line 524386
    .line 524387
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/apm/h;->j(Z)V

    .line 524388
    .line 524389
    .line 524390
    return-void
.end method

.method public static h(Landroid/app/Activity;)Z
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/apm/h;->E:Ljava/util/List;

    .line 22675477
    .line 22675478
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p0

    .line 22675482
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675483
    .line 22675484
    .line 22675485
    move-result p0

    .line 22675486
    xor-int/lit8 p0, p0, 0x1

    .line 22675487
    .line 22675488
    return p0
.end method


# virtual methods
.method public A1(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 6

    .line 52690944
    const-class v4, Lcom/yxcorp/gifshow/apm/h;

    .line 52690945
    .line 52690946
    const-string v5, "61"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result v0

    .line 52690956
    if-eqz v0, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const v0, -0x703eb627

    .line 52690960
    .line 52690961
    .line 52690962
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52690963
    .line 52690964
    .line 52690965
    move-result-object v0

    .line 52690966
    check-cast v0, Lab8/q;

    .line 52690967
    .line 52690968
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 52690969
    .line 52690970
    .line 52690971
    move-result v0

    .line 52690972
    if-nez v0, :cond_1

    .line 52690973
    .line 52690974
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/apm/h;->d2(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 52690975
    .line 52690976
    .line 52690977
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 52690978
    .line 52690979
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52690980
    .line 52690981
    .line 52690982
    sget-boolean p3, Ljz8/d;->k:Z

    .line 52690983
    .line 52690984
    if-eqz p3, :cond_2

    .line 52690985
    .line 52690986
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52690987
    .line 52690988
    .line 52690989
    move-result-object p3

    .line 52690990
    invoke-interface {p3}, Ljz8/c;->c()J

    .line 52690991
    .line 52690992
    .line 52690993
    move-result-wide v0

    .line 52690994
    const-wide/16 v2, 0x0

    .line 52690995
    .line 52690996
    cmp-long p3, v0, v2

    .line 52690997
    .line 52690998
    if-nez p3, :cond_2

    .line 52690999
    .line 52691000
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52691001
    .line 52691002
    .line 52691003
    move-result-object p3

    .line 52691004
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691005
    .line 52691006
    .line 52691007
    move-result-wide v0

    .line 52691008
    invoke-interface {p3, v0, v1}, Ljz8/c;->b(J)V

    .line 52691009
    .line 52691010
    .line 52691011
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 52691012
    .line 52691013
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52691014
    .line 52691015
    .line 52691016
    move-result p3

    .line 52691017
    const/4 v0, 0x2

    .line 52691018
    const/4 v1, 0x0

    .line 52691019
    if-lt p3, v0, :cond_6

    .line 52691020
    .line 52691021
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->f(Landroid/app/Activity;)Z

    .line 52691022
    .line 52691023
    .line 52691024
    move-result p3

    .line 52691025
    if-nez p3, :cond_6

    .line 52691026
    .line 52691027
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/h;->i(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 52691028
    .line 52691029
    .line 52691030
    move-result p3

    .line 52691031
    if-nez p3, :cond_6

    .line 52691032
    .line 52691033
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/h;->g(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 52691034
    .line 52691035
    .line 52691036
    move-result p3

    .line 52691037
    if-nez p3, :cond_6

    .line 52691038
    .line 52691039
    sget-object p1, Lfjd/a;->a:Lfjd/a;

    .line 52691040
    .line 52691041
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 52691042
    .line 52691043
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691044
    .line 52691045
    .line 52691046
    move-result-object p2

    .line 52691047
    check-cast p2, Landroid/app/Activity;

    .line 52691048
    .line 52691049
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 52691050
    .line 52691051
    const/4 v0, 0x1

    .line 52691052
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52691053
    .line 52691054
    .line 52691055
    move-result-object p3

    .line 52691056
    check-cast p3, Landroid/app/Activity;

    .line 52691057
    .line 52691058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691059
    .line 52691060
    .line 52691061
    const-class v0, Lfjd/a;

    .line 52691062
    .line 52691063
    const-string v1, "1"

    .line 52691064
    .line 52691065
    invoke-static {p2, p3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691066
    .line 52691067
    .line 52691068
    move-result p1

    .line 52691069
    if-eqz p1, :cond_3

    .line 52691070
    .line 52691071
    goto :goto_0

    .line 52691072
    :cond_3
    const-string p1, "f"

    .line 52691073
    .line 52691074
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691075
    .line 52691076
    .line 52691077
    const-string p1, "s"

    .line 52691078
    .line 52691079
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691080
    .line 52691081
    .line 52691082
    sget-object p1, Lfjd/a;->b:Ljava/lang/String;

    .line 52691083
    .line 52691084
    if-nez p1, :cond_5

    .line 52691085
    .line 52691086
    sget-object p1, Lfjd/a;->c:Ljava/lang/String;

    .line 52691087
    .line 52691088
    if-eqz p1, :cond_4

    .line 52691089
    .line 52691090
    goto :goto_0

    .line 52691091
    :cond_4
    invoke-virtual {p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 52691092
    .line 52691093
    .line 52691094
    move-result-object p1

    .line 52691095
    sput-object p1, Lfjd/a;->b:Ljava/lang/String;

    .line 52691096
    .line 52691097
    invoke-virtual {p3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 52691098
    .line 52691099
    .line 52691100
    move-result-object p1

    .line 52691101
    sput-object p1, Lfjd/a;->c:Ljava/lang/String;

    .line 52691102
    .line 52691103
    :cond_5
    :goto_0
    const-string p1, "home_to_other_activity"

    .line 52691104
    .line 52691105
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 52691106
    .line 52691107
    .line 52691108
    const/4 p2, 0x6

    .line 52691109
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/h;->d(Ljava/lang/String;I)V

    .line 52691110
    .line 52691111
    .line 52691112
    return-void

    .line 52691113
    :cond_6
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 52691114
    .line 52691115
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 52691116
    .line 52691117
    .line 52691118
    move-result p3

    .line 52691119
    if-ge p3, v0, :cond_8

    .line 52691120
    .line 52691121
    const-string p3, "home_create_end"

    .line 52691122
    .line 52691123
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 52691124
    .line 52691125
    .line 52691126
    invoke-static {p1}, Ls0d/g2;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 52691127
    .line 52691128
    .line 52691129
    move-result-object p3

    .line 52691130
    iput-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->h:Ljava/lang/String;

    .line 52691131
    .line 52691132
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 52691133
    .line 52691134
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Z(Ljava/lang/String;)V

    .line 52691135
    .line 52691136
    .line 52691137
    invoke-static {p2, p1}, Ls0d/g2;->a(Landroid/content/Intent;Landroid/app/Activity;)Lcom/yxcorp/gifshow/LaunchSource;

    .line 52691138
    .line 52691139
    .line 52691140
    move-result-object p3

    .line 52691141
    iget v0, p3, Lcom/yxcorp/gifshow/LaunchSource;->mSource:I

    .line 52691142
    .line 52691143
    iput v0, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 52691144
    .line 52691145
    iget-object p3, p3, Lcom/yxcorp/gifshow/LaunchSource;->mDetails:Ljava/lang/String;

    .line 52691146
    .line 52691147
    iput-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->g:Ljava/lang/String;

    .line 52691148
    .line 52691149
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 52691150
    .line 52691151
    invoke-virtual {v2, v0, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->b0(ILjava/lang/String;)V

    .line 52691152
    .line 52691153
    .line 52691154
    iget p3, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 52691155
    .line 52691156
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object p3

    .line 52691160
    const-string v0, "launchSource"

    .line 52691161
    .line 52691162
    invoke-static {v0, p3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52691163
    .line 52691164
    .line 52691165
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->g:Ljava/lang/String;

    .line 52691166
    .line 52691167
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52691168
    .line 52691169
    .line 52691170
    move-result p3

    .line 52691171
    if-nez p3, :cond_7

    .line 52691172
    .line 52691173
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->g:Ljava/lang/String;

    .line 52691174
    .line 52691175
    const-string v0, "LaunchSourceDetail"

    .line 52691176
    .line 52691177
    invoke-static {v0, p3}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52691178
    .line 52691179
    .line 52691180
    :cond_7
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 52691181
    .line 52691182
    iget v0, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 52691183
    .line 52691184
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/h;->h:Ljava/lang/String;

    .line 52691185
    .line 52691186
    invoke-virtual {p3, v0, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->E(ILjava/lang/String;)V

    .line 52691187
    .line 52691188
    .line 52691189
    iget-object p3, p0, Lcom/yxcorp/gifshow/apm/h;->e:Lcom/yxcorp/gifshow/apm/h$a;

    .line 52691190
    .line 52691191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-wide v2

    .line 52691195
    iput-wide v2, p3, Lcom/yxcorp/gifshow/apm/h$a;->b:J

    .line 52691196
    .line 52691197
    :cond_8
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 52691198
    .line 52691199
    .line 52691200
    move-result-object p3

    .line 52691201
    invoke-interface {p3, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 52691202
    .line 52691203
    .line 52691204
    move-result p3

    .line 52691205
    if-nez p3, :cond_11

    .line 52691206
    .line 52691207
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->f(Landroid/app/Activity;)Z

    .line 52691208
    .line 52691209
    .line 52691210
    move-result p3

    .line 52691211
    if-nez p3, :cond_11

    .line 52691212
    .line 52691213
    const-class p3, Lcbj/d$a;

    .line 52691214
    .line 52691215
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52691216
    .line 52691217
    const-class v2, Lcom/yxcorp/gifshow/apm/h;

    .line 52691218
    .line 52691219
    const-string v3, "59"

    .line 52691220
    .line 52691221
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691222
    .line 52691223
    .line 52691224
    move-result-object v2

    .line 52691225
    if-eq v2, v0, :cond_9

    .line 52691226
    .line 52691227
    check-cast v2, Ljava/lang/Boolean;

    .line 52691228
    .line 52691229
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691230
    .line 52691231
    .line 52691232
    move-result v1

    .line 52691233
    goto/16 :goto_5

    .line 52691234
    .line 52691235
    :cond_9
    instance-of v2, p1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 52691236
    .line 52691237
    if-nez v2, :cond_a

    .line 52691238
    .line 52691239
    goto/16 :goto_5

    .line 52691240
    .line 52691241
    :cond_a
    sget-object v2, Lcbj/d;->a:Lcbj/d$a;

    .line 52691242
    .line 52691243
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691244
    .line 52691245
    .line 52691246
    const-string v3, "7"

    .line 52691247
    .line 52691248
    invoke-static {p2, v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691249
    .line 52691250
    .line 52691251
    move-result-object v3

    .line 52691252
    if-eq v3, v0, :cond_b

    .line 52691253
    .line 52691254
    check-cast v3, Ljava/lang/Boolean;

    .line 52691255
    .line 52691256
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691257
    .line 52691258
    .line 52691259
    move-result v3

    .line 52691260
    goto :goto_1

    .line 52691261
    :cond_b
    invoke-virtual {v2, p2}, Lcbj/d$a;->c(Landroid/content/Intent;)Ljava/lang/String;

    .line 52691262
    .line 52691263
    .line 52691264
    move-result-object v3

    .line 52691265
    if-eqz v3, :cond_d

    .line 52691266
    .line 52691267
    const-string v4, "3"

    .line 52691268
    .line 52691269
    invoke-static {v3, v2, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691270
    .line 52691271
    .line 52691272
    move-result-object v4

    .line 52691273
    if-eq v4, v0, :cond_c

    .line 52691274
    .line 52691275
    check-cast v4, Ljava/lang/Boolean;

    .line 52691276
    .line 52691277
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691278
    .line 52691279
    .line 52691280
    move-result v3

    .line 52691281
    goto :goto_1

    .line 52691282
    :cond_c
    invoke-virtual {v2, v3}, Lcbj/d$a;->d(Ljava/lang/String;)Lcbj/d$b;

    .line 52691283
    .line 52691284
    .line 52691285
    move-result-object v3

    .line 52691286
    if-eqz v3, :cond_d

    .line 52691287
    .line 52691288
    iget-object v3, v3, Lcbj/d$b;->pauseTTI:Ljava/lang/Boolean;

    .line 52691289
    .line 52691290
    if-eqz v3, :cond_d

    .line 52691291
    .line 52691292
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691293
    .line 52691294
    .line 52691295
    move-result v3

    .line 52691296
    goto :goto_1

    .line 52691297
    :cond_d
    const/4 v3, 0x0

    .line 52691298
    :goto_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 52691299
    .line 52691300
    .line 52691301
    move-result-object v4

    .line 52691302
    invoke-virtual {v4}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 52691303
    .line 52691304
    .line 52691305
    move-result-object v4

    .line 52691306
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691307
    .line 52691308
    .line 52691309
    move-result-object v5

    .line 52691310
    iput-object v5, v4, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPauseTTi:Ljava/lang/Boolean;

    .line 52691311
    .line 52691312
    const-string v4, "9"

    .line 52691313
    .line 52691314
    invoke-static {p2, v2, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691315
    .line 52691316
    .line 52691317
    move-result-object v4

    .line 52691318
    if-eq v4, v0, :cond_e

    .line 52691319
    .line 52691320
    check-cast v4, Ljava/lang/Boolean;

    .line 52691321
    .line 52691322
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691323
    .line 52691324
    .line 52691325
    move-result p3

    .line 52691326
    goto :goto_4

    .line 52691327
    :cond_e
    invoke-virtual {v2, p2}, Lcbj/d$a;->c(Landroid/content/Intent;)Ljava/lang/String;

    .line 52691328
    .line 52691329
    .line 52691330
    move-result-object v4

    .line 52691331
    if-eqz v4, :cond_10

    .line 52691332
    .line 52691333
    const-string v5, "5"

    .line 52691334
    .line 52691335
    invoke-static {v4, v2, p3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691336
    .line 52691337
    .line 52691338
    move-result-object p3

    .line 52691339
    if-eq p3, v0, :cond_f

    .line 52691340
    .line 52691341
    check-cast p3, Ljava/lang/Boolean;

    .line 52691342
    .line 52691343
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691344
    .line 52691345
    .line 52691346
    move-result v1

    .line 52691347
    goto :goto_3

    .line 52691348
    :cond_f
    invoke-virtual {v2, v4}, Lcbj/d$a;->d(Ljava/lang/String;)Lcbj/d$b;

    .line 52691349
    .line 52691350
    .line 52691351
    move-result-object p3

    .line 52691352
    if-eqz p3, :cond_10

    .line 52691353
    .line 52691354
    iget-object p3, p3, Lcbj/d$b;->backgroundPauseTTI:Ljava/lang/Boolean;

    .line 52691355
    .line 52691356
    if-eqz p3, :cond_10

    .line 52691357
    .line 52691358
    goto :goto_2

    .line 52691359
    :cond_10
    :goto_3
    move p3, v1

    .line 52691360
    :goto_4
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/apm/h;->u:Z

    .line 52691361
    .line 52691362
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 52691363
    .line 52691364
    .line 52691365
    move-result-object p3

    .line 52691366
    invoke-virtual {p3}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 52691367
    .line 52691368
    .line 52691369
    move-result-object p3

    .line 52691370
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->u:Z

    .line 52691371
    .line 52691372
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691373
    .line 52691374
    .line 52691375
    move-result-object v0

    .line 52691376
    iput-object v0, p3, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isBackgroundPauseTTi:Ljava/lang/Boolean;

    .line 52691377
    .line 52691378
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52691379
    .line 52691380
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691381
    .line 52691382
    .line 52691383
    const-string v0, "isYodaActivityAndHitScheme: "

    .line 52691384
    .line 52691385
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691386
    .line 52691387
    .line 52691388
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691389
    .line 52691390
    .line 52691391
    const-string v0, ", mDelayBackgroundStartupEnd: "

    .line 52691392
    .line 52691393
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691394
    .line 52691395
    .line 52691396
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->u:Z

    .line 52691397
    .line 52691398
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52691399
    .line 52691400
    .line 52691401
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691402
    .line 52691403
    .line 52691404
    move-result-object p3

    .line 52691405
    const-string v0, "LaunchTrackerImpl"

    .line 52691406
    .line 52691407
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691408
    .line 52691409
    .line 52691410
    move v1, v3

    .line 52691411
    :goto_5
    if-nez v1, :cond_11

    .line 52691412
    .line 52691413
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/h;->i(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 52691414
    .line 52691415
    .line 52691416
    move-result p3

    .line 52691417
    if-nez p3, :cond_11

    .line 52691418
    .line 52691419
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/h;->g(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 52691420
    .line 52691421
    .line 52691422
    move-result p1

    .line 52691423
    if-nez p1, :cond_11

    .line 52691424
    .line 52691425
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/h;->g3()V

    .line 52691426
    .line 52691427
    .line 52691428
    :cond_11
    return-void
.end method

.method public A2(Ljava/lang/String;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "39"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-wide v1

    .line 22675473
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-wide v1

    .line 22675477
    const-string v3, "cache_feed_end"

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public B1(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "34"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "preload_cache_wall_time"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public B2(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 16842753
    .line 16842754
    const-string v1, "83"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 16842764
    .line 16842765
    if-nez v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    const v0, -0x500d8a20

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 16842776
    .line 16842777
    const-string v1, "fpd"

    .line 16842778
    .line 16842779
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz p1, :cond_2

    .line 16842784
    .line 16842785
    if-eqz v0, :cond_2

    .line 16842786
    .line 16842787
    invoke-static {}, Ls0d/z0;->a()V

    .line 16842788
    .line 16842789
    .line 16842790
    :cond_2
    if-nez p1, :cond_4

    .line 16842791
    .line 16842792
    if-nez v0, :cond_4

    .line 16842793
    .line 16842794
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    const/4 v0, 0x1

    .line 16842799
    const-string v1, "preCreateFeedDeserializer"

    .line 16842800
    .line 16842801
    invoke-interface {p1, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result p1

    .line 16842805
    if-nez p1, :cond_3

    .line 16842806
    .line 16842807
    return-void

    .line 16842808
    :cond_3
    invoke-static {}, Ls0d/z0;->a()V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_4
    return-void
.end method

.method public C1(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17170444
    .line 17170445
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-wide v1

    .line 17170449
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-wide v0

    .line 17170453
    const-string v2, "framework_attach_context_end"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-nez p1, :cond_1

    .line 17170463
    .line 17170464
    return-void

    .line 17170465
    :cond_1
    sget-object p1, Ljjd/c;->a:Ljjd/c;

    .line 17170466
    .line 17170467
    const-class p1, Ljjd/c;

    .line 17170468
    .line 17170469
    const/4 v0, 0x0

    .line 17170470
    const-string v1, "2"

    .line 17170471
    .line 17170472
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->c()Ljava/util/concurrent/ExecutorService;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    new-instance v1, Ljjd/c$b;

    .line 17170492
    .line 17170493
    invoke-direct {v1}, Ljjd/c$b;-><init>()V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-interface {p1, v0, v1}, Lcom/kwai/plugin/dva/install/b;->k(Ljava/util/concurrent/Executor;Lncb/d;)V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_0
    return-void
.end method

.method public C2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 34340865
    .line 34340866
    const-string v1, "81"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 34340884
    .line 34340885
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 34340886
    .line 34340887
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34340899
    .line 34340900
    .line 34340901
    move-result p1

    .line 34340902
    if-eqz p1, :cond_1

    .line 34340903
    .line 34340904
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34340905
    .line 34340906
    .line 34340907
    :cond_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 34340908
    .line 34340909
    new-instance v1, Ljava/io/FileWriter;

    .line 34340910
    .line 34340911
    invoke-direct {v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-direct {p1, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {p1, p2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340921
    .line 34340922
    .line 34340923
    const/4 p1, 0x1

    .line 34340924
    return p1

    .line 34340925
    :catchall_0
    move-exception p1

    .line 34340926
    sget p2, Lhjd/b;->a:I

    .line 34340927
    .line 34340928
    if-eqz p2, :cond_2

    .line 34340929
    .line 34340930
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_2
    const/4 p1, 0x0

    .line 34340934
    return p1
.end method

.method public D1(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "116"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "preload_cache_feed_status"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public D2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "43"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "pre_player_start"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public E1(Ljava/lang/String;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "33"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-wide v1

    .line 22675473
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-wide v1

    .line 22675477
    const-string v3, "feed_param_end"

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public E2(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "35"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "preload_cache_cpu_time"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public F1(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "36"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "cache_wall_time"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public F2(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V
    .locals 18

    .line 17498112
    move-object/from16 v1, p0

    .line 17498113
    .line 17498114
    move-object/from16 v0, p1

    .line 17498115
    .line 17498116
    const-class v2, Lhjd/c;

    .line 17498117
    .line 17498118
    const-class v3, Lcom/yxcorp/gifshow/apm/h;

    .line 17498119
    .line 17498120
    const-string v4, "29"

    .line 17498121
    .line 17498122
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498123
    .line 17498124
    .line 17498125
    move-result v4

    .line 17498126
    if-eqz v4, :cond_0

    .line 17498127
    .line 17498128
    return-void

    .line 17498129
    :cond_0
    sget-boolean v4, Ljz8/d;->a:Z

    .line 17498130
    .line 17498131
    if-nez v4, :cond_a

    .line 17498132
    .line 17498133
    if-nez v0, :cond_1

    .line 17498134
    .line 17498135
    goto/16 :goto_5

    .line 17498136
    .line 17498137
    :cond_1
    :try_start_0
    iget-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 17498138
    .line 17498139
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v4

    .line 17498143
    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v4

    .line 17498147
    const-string v5, "system/realtime/startup"

    .line 17498148
    .line 17498149
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17498153
    const-string v6, "\n"

    .line 17498154
    .line 17498155
    const-string v7, "\nresponseSerializeCost: "

    .line 17498156
    .line 17498157
    const-string v8, "\nresponseEnd: "

    .line 17498158
    .line 17498159
    const-string v9, "\nresponseStart: "

    .line 17498160
    .line 17498161
    const-string v10, "\ncostInfo: "

    .line 17498162
    .line 17498163
    const-string v11, "path: "

    .line 17498164
    .line 17498165
    const-string v12, "LAUNCH_TRACK_LaunchTrackerImpl"

    .line 17498166
    .line 17498167
    if-eqz v5, :cond_3

    .line 17498168
    .line 17498169
    :try_start_1
    iget-wide v14, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 17498170
    .line 17498171
    move-wide/from16 v16, v14

    .line 17498172
    .line 17498173
    iget-wide v13, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 17498174
    .line 17498175
    add-long v14, v16, v13

    .line 17498176
    .line 17498177
    move-object v13, v6

    .line 17498178
    iget-wide v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 17498179
    .line 17498180
    add-long/2addr v5, v14

    .line 17498181
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17498185
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498188
    .line 17498189
    .line 17498190
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498197
    .line 17498198
    .line 17498199
    iget-object v4, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 17498200
    .line 17498201
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498202
    .line 17498203
    .line 17498204
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498217
    .line 17498218
    .line 17498219
    iget-wide v7, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 17498220
    .line 17498221
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498222
    .line 17498223
    .line 17498224
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498225
    .line 17498226
    .line 17498227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-object v1

    .line 17498231
    const/4 v4, 0x0

    .line 17498232
    new-array v4, v4, [Ljava/lang/Object;

    .line 17498233
    .line 17498234
    invoke-virtual {v3, v12, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498235
    .line 17498236
    .line 17498237
    iget-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 17498238
    .line 17498239
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498240
    .line 17498241
    .line 17498242
    move-result v1

    .line 17498243
    if-nez v1, :cond_2

    .line 17498244
    .line 17498245
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17498246
    .line 17498247
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 17498248
    .line 17498249
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v0

    .line 17498253
    check-cast v0, Lhjd/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17498254
    .line 17498255
    move-object/from16 v1, p0

    .line 17498256
    .line 17498257
    :try_start_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17498258
    .line 17498259
    const-string v3, "realtime_tab_server_time"

    .line 17498260
    .line 17498261
    iget-wide v7, v0, Lhjd/c;->serverTime:J

    .line 17498262
    .line 17498263
    invoke-virtual {v2, v3, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 17498264
    .line 17498265
    .line 17498266
    iget-object v2, v1, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17498267
    .line 17498268
    const-string v3, "realtime_tab_reco_time"

    .line 17498269
    .line 17498270
    iget-wide v7, v0, Lhjd/c;->recoTime:J

    .line 17498271
    .line 17498272
    invoke-virtual {v2, v3, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 17498273
    .line 17498274
    .line 17498275
    goto :goto_0

    .line 17498276
    :cond_2
    move-object/from16 v1, p0

    .line 17498277
    .line 17498278
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17498279
    .line 17498280
    const-string v2, "realtime_tab_response_start"

    .line 17498281
    .line 17498282
    invoke-virtual {v0, v14, v15}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 17498283
    .line 17498284
    .line 17498285
    move-result-wide v3

    .line 17498286
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 17498287
    .line 17498288
    .line 17498289
    iget-object v0, v1, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17498290
    .line 17498291
    const-string v2, "realtime_tab_response_end"

    .line 17498292
    .line 17498293
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-wide v3

    .line 17498297
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 17498298
    .line 17498299
    .line 17498300
    goto/16 :goto_4

    .line 17498301
    .line 17498302
    :catch_0
    move-exception v0

    .line 17498303
    move-object/from16 v1, p0

    .line 17498304
    .line 17498305
    goto/16 :goto_3

    .line 17498306
    .line 17498307
    :cond_3
    move-object v13, v6

    .line 17498308
    const-string v6, "30"

    .line 17498309
    .line 17498310
    invoke-static {v4, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v3

    .line 17498314
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17498315
    .line 17498316
    if-eq v3, v6, :cond_4

    .line 17498317
    .line 17498318
    check-cast v3, Ljava/lang/Boolean;

    .line 17498319
    .line 17498320
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498321
    .line 17498322
    .line 17498323
    move-result v3

    .line 17498324
    goto :goto_2

    .line 17498325
    :cond_4
    iget-object v3, v1, Lcom/yxcorp/gifshow/apm/h;->a:[Ljava/lang/String;

    .line 17498326
    .line 17498327
    array-length v6, v3

    .line 17498328
    const/4 v14, 0x0

    .line 17498329
    :goto_1
    if-ge v14, v6, :cond_6

    .line 17498330
    .line 17498331
    aget-object v15, v3, v14

    .line 17498332
    .line 17498333
    invoke-virtual {v4, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498334
    .line 17498335
    .line 17498336
    move-result v15

    .line 17498337
    if-eqz v15, :cond_5

    .line 17498338
    .line 17498339
    const/4 v3, 0x1

    .line 17498340
    goto :goto_2

    .line 17498341
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 17498342
    .line 17498343
    goto :goto_1

    .line 17498344
    :cond_6
    const/4 v3, 0x0

    .line 17498345
    :goto_2
    if-eqz v3, :cond_8

    .line 17498346
    .line 17498347
    iget-wide v14, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->taskStart:J

    .line 17498348
    .line 17498349
    iget-wide v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 17498350
    .line 17498351
    add-long/2addr v14, v5

    .line 17498352
    iget-wide v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 17498353
    .line 17498354
    add-long/2addr v5, v14

    .line 17498355
    invoke-static {}, Lft8/b;->h()Lft8/b;

    .line 17498356
    .line 17498357
    .line 17498358
    move-result-object v3

    .line 17498359
    move-object/from16 v17, v2

    .line 17498360
    .line 17498361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498362
    .line 17498363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498364
    .line 17498365
    .line 17498366
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498367
    .line 17498368
    .line 17498369
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498370
    .line 17498371
    .line 17498372
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498373
    .line 17498374
    .line 17498375
    iget-object v10, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 17498376
    .line 17498377
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498378
    .line 17498379
    .line 17498380
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498381
    .line 17498382
    .line 17498383
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498384
    .line 17498385
    .line 17498386
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498387
    .line 17498388
    .line 17498389
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498390
    .line 17498391
    .line 17498392
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498393
    .line 17498394
    .line 17498395
    iget-wide v7, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 17498396
    .line 17498397
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498398
    .line 17498399
    .line 17498400
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498401
    .line 17498402
    .line 17498403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498404
    .line 17498405
    .line 17498406
    move-result-object v2

    .line 17498407
    const/4 v7, 0x0

    .line 17498408
    new-array v7, v7, [Ljava/lang/Object;

    .line 17498409
    .line 17498410
    invoke-virtual {v3, v12, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498411
    .line 17498412
    .line 17498413
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/apm/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-object v2

    .line 17498417
    iget-object v3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 17498418
    .line 17498419
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498420
    .line 17498421
    .line 17498422
    move-result v3

    .line 17498423
    if-nez v3, :cond_7

    .line 17498424
    .line 17498425
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17498426
    .line 17498427
    iget-object v0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->extraCostInfo:Ljava/lang/String;

    .line 17498428
    .line 17498429
    move-object/from16 v4, v17

    .line 17498430
    .line 17498431
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object v0

    .line 17498435
    check-cast v0, Lhjd/c;

    .line 17498436
    .line 17498437
    iget-object v3, v1, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17498438
    .line 17498439
    const-string v4, "feed_server_time"

    .line 17498440
    .line 17498441
    iget-wide v7, v0, Lhjd/c;->serverTime:J

    .line 17498442
    .line 17498443
    invoke-virtual {v3, v2, v4, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 17498444
    .line 17498445
    .line 17498446
    iget-object v3, v1, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17498447
    .line 17498448
    const-string v4, "feed_reco_time"

    .line 17498449
    .line 17498450
    iget-wide v7, v0, Lhjd/c;->recoTime:J

    .line 17498451
    .line 17498452
    invoke-virtual {v3, v2, v4, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 17498453
    .line 17498454
    .line 17498455
    :cond_7
    iget-object v0, v1, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17498456
    .line 17498457
    const-string v3, "feed_response_start"

    .line 17498458
    .line 17498459
    invoke-virtual {v0, v14, v15}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 17498460
    .line 17498461
    .line 17498462
    move-result-wide v7

    .line 17498463
    invoke-virtual {v0, v2, v3, v7, v8}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 17498464
    .line 17498465
    .line 17498466
    iget-object v0, v1, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 17498467
    .line 17498468
    const-string v3, "feed_response_end"

    .line 17498469
    .line 17498470
    invoke-virtual {v0, v5, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 17498471
    .line 17498472
    .line 17498473
    move-result-wide v4

    .line 17498474
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 17498475
    .line 17498476
    .line 17498477
    goto :goto_4

    .line 17498478
    :catch_1
    move-exception v0

    .line 17498479
    :goto_3
    sget-boolean v2, Ly4k/h0;->a:Z

    .line 17498480
    .line 17498481
    if-nez v2, :cond_9

    .line 17498482
    .line 17498483
    :cond_8
    :goto_4
    return-void

    .line 17498484
    :cond_9
    throw v0

    .line 17498485
    :cond_a
    :goto_5
    return-void
.end method

.method public G1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "premain"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public G2()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    const-string v2, "init_task_wait_end"

    .line 262166
    .line 262167
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public H1(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "103"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "local_cache_feedapi_count"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public H2(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22413313
    .line 22413314
    const-string v1, "107"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->V(Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public I1()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "82"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-wide/16 v0, 0x0

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    const-string v3, "tci"

    .line 262170
    .line 262171
    invoke-virtual {p0, v3, v2}, Lcom/yxcorp/gifshow/apm/h;->O1(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v2

    .line 262179
    const/4 v4, 0x0

    .line 262180
    cmp-long v5, v2, v0

    .line 262181
    .line 262182
    if-nez v5, :cond_1

    .line 262183
    .line 262184
    return v4

    .line 262185
    :cond_1
    new-instance v0, Ljava/util/Random;

    .line 262186
    .line 262187
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    long-to-int v1, v2

    .line 262191
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-nez v0, :cond_2

    .line 262196
    .line 262197
    const/4 v4, 0x1

    .line 262198
    :cond_2
    return v4
.end method

.method public I2(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "117"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->B:Lpek/a;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public J1(Ljava/lang/String;J)Z
    .locals 6

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 33751041
    .line 33751042
    const-string v1, "127"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-object v3, p1

    .line 33751046
    move-wide v4, p2

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751052
    .line 33751053
    if-eq v0, v1, :cond_0

    .line 33751054
    .line 33751055
    check-cast v0, Ljava/lang/Boolean;

    .line 33751056
    .line 33751057
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    return p1

    .line 33751062
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 33751063
    .line 33751064
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p1

    .line 33751068
    return p1
.end method

.method public J2(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "73"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 22675468
    .line 22675469
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 22675470
    .line 22675471
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object v1

    .line 22675475
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v1

    .line 22675479
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public K1()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "118"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->B:Lpek/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-wide/16 v1, 0x1

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public K2(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "119"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "HIT_PREFETCH_CROWD"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public L1(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "23"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "realtime_tab_timeout_mills"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public L2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "77"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->e0()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public M1(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "115"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "preload_cache_hodor_duration"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public M2(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "132"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "ULE_PRELOAD_PREFETCH_ERROR_CODE"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public N1()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    sget-object v1, Ls4b/a;->g:Ls4b/a;

    .line 262158
    .line 262159
    iget-wide v1, v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/BarrierTask;->c:J

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    const-string v2, "execute_task_wait_start"

    .line 262166
    .line 262167
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262171
    .line 262172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v1

    .line 262176
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v0

    .line 262180
    const-string v2, "execute_task_wait_end"

    .line 262181
    .line 262182
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public N2(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "110"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "local_cache_pagelist_adddata"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public O1(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 34340865
    .line 34340866
    const-string v1, "78"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Long;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const/4 v0, 0x0

    .line 34340880
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/apm/h;->n1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    return-object p2

    .line 34340891
    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340895
    return-object p1

    .line 34340896
    :catchall_0
    move-exception p1

    .line 34340897
    sget v0, Lhjd/b;->a:I

    .line 34340898
    .line 34340899
    if-eqz v0, :cond_2

    .line 34340900
    .line 34340901
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34340902
    .line 34340903
    .line 34340904
    :cond_2
    return-object p2
.end method

.method public O2()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "68"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lft8/a;->b()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/16 v1, 0x64

    .line 262168
    .line 262169
    if-gt v0, v1, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    return v0
.end method

.method public P1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    const-string v3, "realtime_tab_request_start"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public P2()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    const-string v3, "realtime_wait_end"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public Q1()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->s:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public Q2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "51"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "player_decode_first_end"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public R1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    const-string v3, "realtime_tab_request_real_start"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public R2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "49"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "player_prepare_start"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public S1(Landroid/content/Context;J)V
    .locals 6

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 38076417
    .line 38076418
    const-string v1, "6"

    .line 38076419
    .line 38076420
    move-object v2, p0

    .line 38076421
    move-object v3, p1

    .line 38076422
    move-wide v4, p2

    .line 38076423
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result p1

    .line 38076427
    if-eqz p1, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const/4 p1, 0x1

    .line 38076431
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->j(Z)V

    .line 38076432
    .line 38076433
    .line 38076434
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 38076435
    .line 38076436
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->j0(IJ)V

    .line 38076437
    .line 38076438
    .line 38076439
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 38076440
    .line 38076441
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-wide v0

    .line 38076445
    const-string p1, "framework_attach_context_start"

    .line 38076446
    .line 38076447
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 38076448
    .line 38076449
    .line 38076450
    iput-wide p2, p0, Lcom/yxcorp/gifshow/apm/h;->j:J

    .line 38076451
    .line 38076452
    return-void
.end method

.method public S2(Ljava/lang/String;J)V
    .locals 6

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 34340865
    .line 34340866
    const-string v1, "17"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-object v3, p1

    .line 34340870
    move-wide v4, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34340879
    .line 34340880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    const-string p1, "_"

    .line 34340889
    .line 34340890
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    const-string p1, "feed_request_real_end"

    .line 34340894
    .line 34340895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->T(Ljava/lang/String;J)V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method

.method public T1(I)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "102"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    int-to-long v1, p1

    .line 22675470
    const-string p1, "local_cache_dynamic_valid"

    .line 22675471
    .line 22675472
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public T2(Lcom/yxcorp/gifshow/l0$b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "71"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->e(Lcom/yxcorp/gifshow/l0$b;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public U0(Landroid/content/Intent;Landroid/app/Activity;)I
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 33751041
    .line 33751042
    const-string v1, "70"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-static {p1, p2}, Ls0d/g2;->a(Landroid/content/Intent;Landroid/app/Activity;)Lcom/yxcorp/gifshow/LaunchSource;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    iget p1, p1, Lcom/yxcorp/gifshow/LaunchSource;->mSource:I

    .line 33751064
    .line 33751065
    return p1
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22085633
    .line 22085634
    const-string v1, "63"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "home_become_visible"

    .line 22085644
    .line 22085645
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 22085646
    .line 22085647
    .line 22085648
    iget-wide v1, p0, Lcom/yxcorp/gifshow/apm/h;->i:J

    .line 22085649
    .line 22085650
    const-wide/16 v3, 0x0

    .line 22085651
    .line 22085652
    cmp-long v5, v1, v3

    .line 22085653
    .line 22085654
    if-eqz v5, :cond_3

    .line 22085655
    .line 22085656
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-wide v1

    .line 22085660
    iget-wide v5, p0, Lcom/yxcorp/gifshow/apm/h;->i:J

    .line 22085661
    .line 22085662
    sub-long/2addr v1, v5

    .line 22085663
    sget-wide v5, Lcom/yxcorp/gifshow/apm/h;->D:J

    .line 22085664
    .line 22085665
    cmp-long v7, v1, v5

    .line 22085666
    .line 22085667
    if-gtz v7, :cond_1

    .line 22085668
    .line 22085669
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/apm/h;->p:Z

    .line 22085670
    .line 22085671
    if-eqz v1, :cond_3

    .line 22085672
    .line 22085673
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/apm/h;->p:Z

    .line 22085674
    .line 22085675
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/apm/h;->s:Z

    .line 22085676
    .line 22085677
    const/4 v1, 0x0

    .line 22085678
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/apm/h;->j(Z)V

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    invoke-static {v2, p1}, Ls0d/g2;->a(Landroid/content/Intent;Landroid/app/Activity;)Lcom/yxcorp/gifshow/LaunchSource;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v2

    .line 22085689
    const/4 v5, 0x0

    .line 22085690
    iget v6, v2, Lcom/yxcorp/gifshow/LaunchSource;->mSource:I

    .line 22085691
    .line 22085692
    const/4 v7, 0x6

    .line 22085693
    if-ne v6, v7, :cond_2

    .line 22085694
    .line 22085695
    iput v6, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 22085696
    .line 22085697
    iget-object v2, v2, Lcom/yxcorp/gifshow/LaunchSource;->mDetails:Ljava/lang/String;

    .line 22085698
    .line 22085699
    iput-object v2, p0, Lcom/yxcorp/gifshow/apm/h;->g:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-static {p1}, Ls0d/g2;->b(Landroid/app/Activity;)Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v5

    .line 22085705
    goto :goto_0

    .line 22085706
    :cond_2
    const/4 v2, 0x7

    .line 22085707
    iput v2, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 22085708
    .line 22085709
    const-string v2, "Activity resume. (Stays in background more than 30 seconds)."

    .line 22085710
    .line 22085711
    iput-object v2, p0, Lcom/yxcorp/gifshow/apm/h;->g:Ljava/lang/String;

    .line 22085712
    .line 22085713
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085714
    .line 22085715
    iget v6, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 22085716
    .line 22085717
    invoke-virtual {v2, v6, v5}, Lcom/yxcorp/gifshow/apm/ApmTracker;->E(ILjava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    const/4 v2, 0x1

    .line 22085721
    new-array v5, v2, [Ljava/lang/Object;

    .line 22085722
    .line 22085723
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v6

    .line 22085727
    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v6

    .line 22085731
    aput-object v6, v5, v1

    .line 22085732
    .line 22085733
    const-string v1, "Exceeded resume timeout: %s."

    .line 22085734
    .line 22085735
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v1

    .line 22085739
    invoke-virtual {p0, v2, v1}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 22085740
    .line 22085741
    .line 22085742
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085743
    .line 22085744
    const/4 v2, 0x3

    .line 22085745
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->i0(I)V

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 22085749
    .line 22085750
    .line 22085751
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085752
    .line 22085753
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->a0(Landroid/app/Activity;)V

    .line 22085754
    .line 22085755
    .line 22085756
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085757
    .line 22085758
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->u()Z

    .line 22085759
    .line 22085760
    .line 22085761
    move-result p1

    .line 22085762
    if-nez p1, :cond_3

    .line 22085763
    .line 22085764
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/apm/h;->d(Ljava/lang/String;I)V

    .line 22085765
    .line 22085766
    .line 22085767
    :cond_3
    iput-wide v3, p0, Lcom/yxcorp/gifshow/apm/h;->i:J

    .line 22085768
    .line 22085769
    return-void
.end method

.method public U2()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "76"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lhjd/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "1"

    .line 262159
    .line 262160
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    sget-object v0, Lhjd/a;->b:Lhjd/a;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 262170
    .line 262171
    .line 262172
    :goto_0
    return-void
.end method

.method public V0()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "130"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->u()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public V1()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/h;->j:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public V2(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 33751041
    .line 33751042
    const-string v1, "92"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 33751055
    .line 33751056
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->c0(JJ)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public W0()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "131"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/h;->isColdStart()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/apm/h;->V0()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    const/4 v0, 0x2

    .line 262178
    goto :goto_0

    .line 262179
    :cond_2
    const/4 v0, 0x3

    .line 262180
    :goto_0
    return v0
.end method

.method public W1()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "89"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->r:Z

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public W2(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    packed-switch p1, :pswitch_data_0

    .line 17170444
    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :pswitch_0
    const-string p1, "splash_waiting_splash_data_event"

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :pswitch_1
    const-string p1, "splash_none_splash_event"

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :pswitch_2
    const-string p1, "splash_finished_event"

    .line 17170460
    .line 17170461
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :pswitch_3
    const-string p1, "splash_splashing_event"

    .line 17170466
    .line 17170467
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :pswitch_4
    const-string p1, "splash_data_prepared_event"

    .line 17170472
    .line 17170473
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :pswitch_5
    const-string p1, "splash_init_event"

    .line 17170478
    .line 17170479
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_0
    return-void

    .line 17170483
    nop

    .line 17170484
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public X0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "48"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "player_create_end"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public X1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "94"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "to_splash_ad_page"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    const/4 v1, 0x6

    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->d(Ljava/lang/String;I)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public X2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "47"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "player_create_start"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Y0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "50"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "player_prepare_end"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public Y1(Lcom/yxcorp/gifshow/l0$d;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "113"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_2

    .line 22675468
    .line 22675469
    iget-object v0, p1, Lcom/yxcorp/gifshow/l0$d;->a:Ljava/lang/String;

    .line 22675470
    .line 22675471
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v0

    .line 22675475
    if-eqz v0, :cond_1

    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->A:Lio/reactivex/subjects/PublishSubject;

    .line 22675479
    .line 22675480
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_2
    :goto_0
    return-void
.end method

.method public Y2(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "109"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "local_cache_pagelist_count"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public Z0(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object v3

    .line 85131290
    aput-object v3, v1, v2

    .line 85131291
    .line 85131292
    const/4 v2, 0x3

    .line 85131293
    aput-object p4, v1, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x4

    .line 85131296
    aput-object p5, v1, v2

    .line 85131297
    .line 85131298
    const-string v2, "90"

    .line 85131299
    .line 85131300
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131301
    .line 85131302
    .line 85131303
    move-result v0

    .line 85131304
    if-eqz v0, :cond_0

    .line 85131305
    .line 85131306
    return-void

    .line 85131307
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 85131308
    .line 85131309
    move-object v2, p1

    .line 85131310
    move v3, p2

    .line 85131311
    move v4, p3

    .line 85131312
    move-object v5, p4

    .line 85131313
    move-object v6, p5

    .line 85131314
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->g0(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 85131315
    .line 85131316
    .line 85131317
    return-void
.end method

.method public Z1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    const-string v3, "feed_wait_end"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public Z2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "45"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "poll_player_start"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->t:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public a1(J)J
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "112"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-wide p1

    .line 22675474
    return-wide p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675476
    .line 22675477
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-wide p1

    .line 22675481
    return-wide p1
.end method

.method public a2()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    const-string v2, "init_task_wait_start"

    .line 262166
    .line 262167
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public a3(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "75"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/io/File;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 22675472
    .line 22675473
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 22675474
    .line 22675475
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v1

    .line 22675479
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object v1

    .line 22675483
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675484
    .line 22675485
    .line 22675486
    return-object v0

    .line 22675487
    :catchall_0
    const/4 p1, 0x0

    .line 22675488
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 16842753
    .line 16842754
    const-string v1, "31"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/String;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    const-string v0, "/feed/selection"

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_1

    .line 16842774
    .line 16842775
    const-string p1, "featured"

    .line 16842776
    .line 16842777
    return-object p1

    .line 16842778
    :cond_1
    const-string v0, "n/feed/myfollow"

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-eqz v0, :cond_2

    .line 16842785
    .line 16842786
    const-string p1, "following"

    .line 16842787
    .line 16842788
    return-object p1

    .line 16842789
    :cond_2
    const-string v0, "n/feed/nearby"

    .line 16842790
    .line 16842791
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result v0

    .line 16842795
    if-eqz v0, :cond_3

    .line 16842796
    .line 16842797
    const-string p1, "local"

    .line 16842798
    .line 16842799
    return-object p1

    .line 16842800
    :cond_3
    const-string v0, "/feed/hot"

    .line 16842801
    .line 16842802
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842803
    .line 16842804
    .line 16842805
    move-result p1

    .line 16842806
    if-eqz p1, :cond_4

    .line 16842807
    .line 16842808
    const-string p1, "hot"

    .line 16842809
    .line 16842810
    return-object p1

    .line 16842811
    :cond_4
    const-string p1, ""

    .line 16842812
    .line 16842813
    return-object p1
.end method

.method public b1()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 524289
    .line 524290
    const-string v1, "85"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const v0, -0x500d8a20

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 524307
    .line 524308
    const-string v2, "tpa"

    .line 524309
    .line 524310
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    if-nez v1, :cond_1

    .line 524315
    .line 524316
    return-void

    .line 524317
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 524322
    .line 524323
    const-string v1, "tpan"

    .line 524324
    .line 524325
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-nez v0, :cond_2

    .line 524330
    .line 524331
    return-void

    .line 524332
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->z:Ljava/util/HashMap;

    .line 524333
    .line 524334
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524343
    .line 524344
    .line 524345
    move-result v1

    .line 524346
    if-eqz v1, :cond_3

    .line 524347
    .line 524348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v1

    .line 524352
    check-cast v1, Ljava/util/Map$Entry;

    .line 524353
    .line 524354
    sget-object v2, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 524355
    .line 524356
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v3

    .line 524360
    check-cast v3, Landroid/util/Pair;

    .line 524361
    .line 524362
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 524363
    .line 524364
    check-cast v3, Ljava/lang/Thread;

    .line 524365
    .line 524366
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    move-result-object v1

    .line 524370
    check-cast v1, Landroid/util/Pair;

    .line 524371
    .line 524372
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 524373
    .line 524374
    check-cast v1, Ljava/lang/Integer;

    .line 524375
    .line 524376
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524377
    .line 524378
    .line 524379
    move-result v1

    .line 524380
    invoke-virtual {v2, v3, v1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->f(Ljava/lang/Thread;I)Z

    .line 524381
    .line 524382
    .line 524383
    goto :goto_0

    .line 524384
    :cond_3
    return-void
.end method

.method public b2(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "114"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "preload_cache_feed_count"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public b3(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "121"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "HIT_PCTR_CROWD"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public c(ZLjava/lang/String;)V
    .locals 4

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 39518209
    .line 39518210
    const-string v1, "122"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const/4 p1, 0x0

    .line 39518220
    sput-boolean p1, Ljz8/d;->g:Z

    .line 39518221
    .line 39518222
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/apm/h;->c:Z

    .line 39518223
    .line 39518224
    if-eqz p1, :cond_1

    .line 39518225
    .line 39518226
    return-void

    .line 39518227
    :cond_1
    const/4 p1, 0x1

    .line 39518228
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/apm/h;->c:Z

    .line 39518229
    .line 39518230
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 39518231
    .line 39518232
    invoke-static {p2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 39518233
    .line 39518234
    .line 39518235
    move-result p2

    .line 39518236
    if-nez p2, :cond_2

    .line 39518237
    .line 39518238
    return-void

    .line 39518239
    :cond_2
    const-string p2, "124"

    .line 39518240
    .line 39518241
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p2

    .line 39518245
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518246
    .line 39518247
    if-eq p2, v0, :cond_3

    .line 39518248
    .line 39518249
    check-cast p2, Ljava/lang/Number;

    .line 39518250
    .line 39518251
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 39518252
    .line 39518253
    .line 39518254
    goto :goto_1

    .line 39518255
    :cond_3
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/apm/h;->k:Z

    .line 39518256
    .line 39518257
    sget v0, Ljz8/a;->q:I

    .line 39518258
    .line 39518259
    invoke-static {}, Lft8/a;->b()I

    .line 39518260
    .line 39518261
    .line 39518262
    move-result v1

    .line 39518263
    const-string v2, "ColdLaunchCount"

    .line 39518264
    .line 39518265
    if-ne v0, v1, :cond_4

    .line 39518266
    .line 39518267
    sget-object v0, Lft8/a;->a:Landroid/content/SharedPreferences;

    .line 39518268
    .line 39518269
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39518270
    .line 39518271
    .line 39518272
    move-result p1

    .line 39518273
    add-int/2addr p1, p2

    .line 39518274
    move v3, p2

    .line 39518275
    move p2, p1

    .line 39518276
    move p1, v3

    .line 39518277
    goto :goto_0

    .line 39518278
    :cond_4
    sget p2, Ljz8/a;->q:I

    .line 39518279
    .line 39518280
    sget-object v0, Lft8/a;->a:Landroid/content/SharedPreferences;

    .line 39518281
    .line 39518282
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39518283
    .line 39518284
    .line 39518285
    move-result-object v0

    .line 39518286
    const-string v1, "ColdLaunchCountVersionCode"

    .line 39518287
    .line 39518288
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39518292
    .line 39518293
    .line 39518294
    const/4 p2, 0x1

    .line 39518295
    :goto_0
    if-eqz p1, :cond_5

    .line 39518296
    .line 39518297
    sget-object p1, Lft8/a;->a:Landroid/content/SharedPreferences;

    .line 39518298
    .line 39518299
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39518300
    .line 39518301
    .line 39518302
    move-result-object v0

    .line 39518303
    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 39518304
    .line 39518305
    .line 39518306
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39518307
    .line 39518308
    .line 39518309
    int-to-long v0, p2

    .line 39518310
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39518311
    .line 39518312
    .line 39518313
    move-result-object p1

    .line 39518314
    const-string p2, "apmLaunchCount"

    .line 39518315
    .line 39518316
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 39518317
    .line 39518318
    .line 39518319
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39518320
    .line 39518321
    .line 39518322
    :cond_5
    :goto_1
    return-void
.end method

.method public c1(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 50659329
    .line 50659330
    const-string v1, "128"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-wide v5, p3

    .line 50659336
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 50659352
    .line 50659353
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    return p1
.end method

.method public c2()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "53"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    const-string v2, "huawei_super_app_perlaunch_finish"

    .line 262166
    .line 262167
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public c3(Ljava/lang/String;J)V
    .locals 6

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-object v3, p1

    .line 34340870
    move-wide v4, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340879
    .line 34340880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    .line 34340886
    const-string p1, "_"

    .line 34340887
    .line 34340888
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    const-string p1, "feed_request_real_start"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object p1

    .line 34340900
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34340901
    .line 34340902
    invoke-virtual {v0, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-wide p2

    .line 34340906
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 34340907
    .line 34340908
    .line 34340909
    return-void
.end method

.method public final declared-synchronized d(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    monitor-enter p0

    .line 33751041
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 33751042
    .line 33751043
    const-string v1, "129"

    .line 33751044
    .line 33751045
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    monitor-exit p0

    .line 33751052
    return-void

    .line 33751053
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->j(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751056
    .line 33751057
    .line 33751058
    monitor-exit p0

    .line 33751059
    return-void

    .line 33751060
    :catchall_0
    move-exception p1

    .line 33751061
    monitor-exit p0

    .line 33751062
    throw p1
.end method

.method public d1(Ljava/lang/String;J)V
    .locals 6

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 34340865
    .line 34340866
    const-string v1, "18"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-object v3, p1

    .line 34340870
    move-wide v4, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34340879
    .line 34340880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    const-string p1, "_"

    .line 34340889
    .line 34340890
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    .line 34340893
    const-string p1, "feed_request_call_end"

    .line 34340894
    .line 34340895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    .line 34340898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->T(Ljava/lang/String;J)V

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method

.method public d2(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 34340865
    .line 34340866
    const-string v1, "56"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p2

    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/h;->e:Lcom/yxcorp/gifshow/apm/h$a;

    .line 34340876
    .line 34340877
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/apm/h$a;->b()Z

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 34340881
    .line 34340882
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p2

    .line 34340886
    if-eqz p2, :cond_1

    .line 34340887
    .line 34340888
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34340889
    .line 34340890
    const/4 v0, 0x2

    .line 34340891
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->i0(I)V

    .line 34340892
    .line 34340893
    .line 34340894
    iget-object p2, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34340895
    .line 34340896
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->S(Landroid/app/Activity;)V

    .line 34340897
    .line 34340898
    .line 34340899
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 34340900
    .line 34340901
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->g()V

    .line 34340902
    .line 34340903
    .line 34340904
    const-string p1, "home_create_begin"

    .line 34340905
    .line 34340906
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_1
    return-void
.end method

.method public d3(Landroid/app/Application;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085644
    .line 22085645
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-wide v1

    .line 22085649
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-wide v0

    .line 22085653
    const-string v2, "framework_create_start"

    .line 22085654
    .line 22085655
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result v0

    .line 22085662
    if-nez v0, :cond_1

    .line 22085663
    .line 22085664
    return-void

    .line 22085665
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->B(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v0

    .line 22085669
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->n:Landroid/content/ComponentName;

    .line 22085670
    .line 22085671
    const/4 v1, 0x0

    .line 22085672
    const/4 v2, 0x1

    .line 22085673
    if-eqz v0, :cond_3

    .line 22085674
    .line 22085675
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    invoke-static {p1, v0}, Ls0d/g2;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22085680
    .line 22085681
    .line 22085682
    move-result p1

    .line 22085683
    if-eqz p1, :cond_2

    .line 22085684
    .line 22085685
    sput-boolean v2, Ljz8/d;->b:Z

    .line 22085686
    .line 22085687
    sput-boolean v1, Ljz8/d;->c:Z

    .line 22085688
    .line 22085689
    goto :goto_0

    .line 22085690
    :cond_2
    sput-boolean v2, Ljz8/d;->b:Z

    .line 22085691
    .line 22085692
    sput-boolean v1, Ljz8/d;->c:Z

    .line 22085693
    .line 22085694
    sput-boolean v2, Ljz8/d;->d:Z

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_3
    sput-boolean v2, Ljz8/d;->b:Z

    .line 22085698
    .line 22085699
    sput-boolean v1, Ljz8/d;->c:Z

    .line 22085700
    .line 22085701
    sput-boolean v2, Ljz8/d;->d:Z

    .line 22085702
    .line 22085703
    :goto_0
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    const/4 v0, 0x0

    .line 22085708
    if-eqz p1, :cond_4

    .line 22085709
    .line 22085710
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085715
    .line 22085716
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->n:Landroid/content/ComponentName;

    .line 22085717
    .line 22085718
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->O(Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 22085719
    .line 22085720
    .line 22085721
    return-void
.end method

.method public e(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22282241
    .line 22282242
    const-string v1, "125"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/String;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object p1

    .line 22282259
    const/4 v0, 0x0

    .line 22282260
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22282261
    .line 22282262
    .line 22282263
    move-result v1

    .line 22282264
    const/16 v2, 0x100

    .line 22282265
    .line 22282266
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v1

    .line 22282270
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    return-object p1
.end method

.method public e1(Lcom/yxcorp/gifshow/l0$b;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22413313
    .line 22413314
    const-string v1, "93"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->M(Lcom/yxcorp/gifshow/l0$b;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public e2()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262166
    .line 262167
    const-string v3, "ad_first_frame_exposure"

    .line 262168
    .line 262169
    invoke-virtual {v2, v3, v0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public e3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "42"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "kernel_player_create"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final f(Landroid/app/Activity;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "57"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    const-string v0, "SplashV3Activity"

    .line 22675480
    .line 22675481
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22675482
    .line 22675483
    .line 22675484
    move-result p1

    .line 22675485
    return p1
.end method

.method public f1(I)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "100"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    int-to-long v1, p1

    .line 22675470
    const-string p1, "local_cache_dynamic_count"

    .line 22675471
    .line 22675472
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public f2()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/h;->C:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public f3(I)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "98"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    int-to-long v1, p1

    .line 22675470
    const-string p1, "local_cache_prefetch_count"

    .line 22675471
    .line 22675472
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public final g(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 38076417
    .line 38076418
    const-string v1, "58"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    const v0, -0x1ff73b07

    .line 38076436
    .line 38076437
    .line 38076438
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 38076439
    .line 38076440
    .line 38076441
    move-result-object v0

    .line 38076442
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 38076443
    .line 38076444
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->UR(Landroid/app/Activity;Landroid/content/Intent;)Z

    .line 38076445
    .line 38076446
    .line 38076447
    move-result p1

    .line 38076448
    return p1
.end method

.method public g1(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "108"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "local_cache_vod_duration"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public g2()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    const-string v1, "frame_first_end"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->k(Ljava/lang/String;)J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    const-wide/16 v2, 0x0

    .line 262164
    .line 262165
    cmp-long v4, v0, v2

    .line 262166
    .line 262167
    if-lez v4, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262170
    .line 262171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v1

    .line 262175
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v1

    .line 262179
    const-string v3, "feed_wait_start"

    .line 262180
    .line 262181
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    new-instance v0, Lfjd/i;

    .line 262186
    .line 262187
    invoke-direct {v0, p0}, Lfjd/i;-><init>(Lcom/yxcorp/gifshow/apm/h;)V

    .line 262188
    .line 262189
    .line 262190
    const/4 v1, 0x0

    .line 262191
    invoke-static {v0, v1}, Lvvh/d;->c(Ljava/lang/Runnable;Lvvh/d$a;)V

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    return-void
.end method

.method public g3()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "62"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->u:Z

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    const-string v0, "target_page_visible"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x6

    .line 262169
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->d(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public getAppStartTime()J
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->d:Lcom/yxcorp/gifshow/apm/h$a;

    .line 131073
    .line 131074
    iget-wide v0, v0, Lcom/yxcorp/gifshow/apm/h$a;->a:J

    .line 131075
    .line 131076
    return-wide v0
.end method

.method public getHomeStartTime()J
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->e:Lcom/yxcorp/gifshow/apm/h$a;

    .line 131073
    .line 131074
    iget-wide v0, v0, Lcom/yxcorp/gifshow/apm/h$a;->a:J

    .line 131075
    .line 131076
    return-wide v0
.end method

.method public getLaunchSource()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h1(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 16842753
    .line 16842754
    const-string v1, "72"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 16842764
    .line 16842765
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 16842766
    .line 16842767
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :catchall_0
    move-exception p1

    .line 16842783
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eqz v0, :cond_1

    .line 16842788
    .line 16842789
    sget v0, Lhjd/b;->a:I

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_1

    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    :goto_0
    return-void
.end method

.method public h2()V
    .locals 4

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/h;->C:J

    .line 131073
    .line 131074
    const-wide/16 v2, 0x1

    .line 131075
    .line 131076
    add-long/2addr v0, v2

    .line 131077
    iput-wide v0, p0, Lcom/yxcorp/gifshow/apm/h;->C:J

    .line 131078
    .line 131079
    return-void
.end method

.method public h3(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "99"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "prefetch_cache_used_timestamp"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public final i(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 34340865
    .line 34340866
    const-string v1, "60"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 34340884
    .line 34340885
    if-nez v0, :cond_1

    .line 34340886
    .line 34340887
    instance-of p1, p1, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;

    .line 34340888
    .line 34340889
    if-nez p1, :cond_1

    .line 34340890
    .line 34340891
    const/4 p1, 0x0

    .line 34340892
    return p1

    .line 34340893
    :cond_1
    sget-object p1, Lzs9/e;->a:Lzs9/e;

    .line 34340894
    .line 34340895
    invoke-virtual {p1, p2}, Lzs9/e;->e(Landroid/content/Intent;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    sput-boolean p1, Lzs9/e;->b:Z

    .line 34340900
    .line 34340901
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    const-string v0, "isKrnRouterActivityAndHitScheme: "

    .line 34340907
    .line 34340908
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p2

    .line 34340918
    const-string v0, "LaunchTrackerImpl"

    .line 34340919
    .line 34340920
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340921
    .line 34340922
    .line 34340923
    return p1
.end method

.method public i1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "46"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "poll_player_end"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public i2(Landroid/app/Application;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22085633
    .line 22085634
    const-string v1, "55"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085644
    .line 22085645
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-wide v1

    .line 22085649
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-wide v0

    .line 22085653
    const-string v2, "framework_create_end"

    .line 22085654
    .line 22085655
    invoke-virtual {p0, v2, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result p1

    .line 22085662
    if-nez p1, :cond_1

    .line 22085663
    .line 22085664
    return-void

    .line 22085665
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->d:Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085666
    .line 22085667
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-wide v0

    .line 22085671
    iput-wide v0, p1, Lcom/yxcorp/gifshow/apm/h$a;->b:J

    .line 22085672
    .line 22085673
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->n:Landroid/content/ComponentName;

    .line 22085674
    .line 22085675
    const/4 v0, 0x1

    .line 22085676
    if-nez p1, :cond_2

    .line 22085677
    .line 22085678
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->o:Z

    .line 22085679
    .line 22085680
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 22085681
    .line 22085682
    const/16 v1, 0x95

    .line 22085683
    .line 22085684
    invoke-virtual {p1, v1}, Lu3b/d;->b(I)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result p1

    .line 22085688
    if-nez p1, :cond_2

    .line 22085689
    .line 22085690
    const/4 p1, 0x0

    .line 22085691
    const-string v1, "Non activity component."

    .line 22085692
    .line 22085693
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    const/4 p1, 0x7

    .line 22085697
    invoke-virtual {p0, v2, p1}, Lcom/yxcorp/gifshow/apm/h;->d(Ljava/lang/String;I)V

    .line 22085698
    .line 22085699
    .line 22085700
    :cond_2
    sget-object p1, Lgjd/b;->a:Lgjd/b;

    .line 22085701
    .line 22085702
    const-class p1, Lgjd/b;

    .line 22085703
    .line 22085704
    const/4 v1, 0x0

    .line 22085705
    const-string v2, "3"

    .line 22085706
    .line 22085707
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result p1

    .line 22085711
    if-eqz p1, :cond_3

    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 22085715
    .line 22085716
    if-eqz p1, :cond_4

    .line 22085717
    .line 22085718
    sget-object p1, Lgjd/b;->a:Lgjd/b;

    .line 22085719
    .line 22085720
    invoke-virtual {p1}, Lgjd/b;->c()Z

    .line 22085721
    .line 22085722
    .line 22085723
    :cond_4
    sget-object p1, Lgjd/b;->a:Lgjd/b;

    .line 22085724
    .line 22085725
    invoke-virtual {p1}, Lgjd/b;->c()Z

    .line 22085726
    .line 22085727
    .line 22085728
    move-result p1

    .line 22085729
    sget-boolean v1, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a:Z

    .line 22085730
    .line 22085731
    sget-object v1, Lh4b/a;->e:Lh4b/a;

    .line 22085732
    .line 22085733
    invoke-virtual {v1, v0, p1}, Lh4b/a;->g(IZ)V

    .line 22085734
    .line 22085735
    .line 22085736
    :goto_0
    return-void
.end method

.method public i3(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "120"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "HIT_QUICKSILVER_CROWD"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public isColdStart()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final j(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22085633
    .line 22085634
    const-string v1, "123"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/apm/h$a;-><init>(Lfjd/j;)V

    .line 22085647
    .line 22085648
    .line 22085649
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->d:Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085650
    .line 22085651
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-wide v2

    .line 22085655
    iput-wide v2, v0, Lcom/yxcorp/gifshow/apm/h$a;->a:J

    .line 22085656
    .line 22085657
    new-instance v0, Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085658
    .line 22085659
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/apm/h$a;-><init>(Lfjd/j;)V

    .line 22085660
    .line 22085661
    .line 22085662
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->e:Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085663
    .line 22085664
    const-wide/16 v2, 0x0

    .line 22085665
    .line 22085666
    iput-wide v2, p0, Lcom/yxcorp/gifshow/apm/h;->i:J

    .line 22085667
    .line 22085668
    const/4 v0, 0x0

    .line 22085669
    iput v0, p0, Lcom/yxcorp/gifshow/apm/h;->f:I

    .line 22085670
    .line 22085671
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->g:Ljava/lang/String;

    .line 22085672
    .line 22085673
    iput-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->h:Ljava/lang/String;

    .line 22085674
    .line 22085675
    iget-object v2, p0, Lcom/yxcorp/gifshow/apm/h;->x:Lcom/yxcorp/gifshow/apm/h$b;

    .line 22085676
    .line 22085677
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    const-class v3, Lcom/yxcorp/gifshow/apm/h$b;

    .line 22085681
    .line 22085682
    const-string v4, "12"

    .line 22085683
    .line 22085684
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v3

    .line 22085688
    if-eqz v3, :cond_1

    .line 22085689
    .line 22085690
    goto :goto_0

    .line 22085691
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085692
    .line 22085693
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/apm/h$a;-><init>(Lfjd/j;)V

    .line 22085694
    .line 22085695
    .line 22085696
    iput-object v3, v2, Lcom/yxcorp/gifshow/apm/h$b;->a:Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085697
    .line 22085698
    new-instance v3, Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085699
    .line 22085700
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/apm/h$a;-><init>(Lfjd/j;)V

    .line 22085701
    .line 22085702
    .line 22085703
    iput-object v3, v2, Lcom/yxcorp/gifshow/apm/h$b;->b:Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085704
    .line 22085705
    new-instance v3, Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085706
    .line 22085707
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/apm/h$a;-><init>(Lfjd/j;)V

    .line 22085708
    .line 22085709
    .line 22085710
    iput-object v3, v2, Lcom/yxcorp/gifshow/apm/h$b;->c:Lcom/yxcorp/gifshow/apm/h$a;

    .line 22085711
    .line 22085712
    iput-boolean v0, v2, Lcom/yxcorp/gifshow/apm/h$b;->d:Z

    .line 22085713
    .line 22085714
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->c:Z

    .line 22085715
    .line 22085716
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/apm/h;->k:Z

    .line 22085717
    .line 22085718
    sput-boolean v0, Ljz8/d;->b:Z

    .line 22085719
    .line 22085720
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->w:Ljava/util/Set;

    .line 22085721
    .line 22085722
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 22085723
    .line 22085724
    .line 22085725
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->p:Z

    .line 22085726
    .line 22085727
    return-void
.end method

.method public j1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "69"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->s()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public j2(I)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "52"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    int-to-long v1, p1

    .line 22675470
    const-string p1, "aegon_network_score"

    .line 22675471
    .line 22675472
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public j3(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22413313
    .line 22413314
    const-string v1, "104"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->U(Z)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public k(Ljava/lang/String;)Z
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22282241
    .line 22282242
    const-string v1, "126"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22282260
    .line 22282261
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-wide v1

    .line 22282265
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-wide v0

    .line 22282269
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    return p1
.end method

.method public k1(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22413313
    .line 22413314
    const-string v1, "106"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->W(Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public k2()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    const-string v3, "realtime_tab_param_end"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public k3(Ljava/lang/String;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "38"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-wide v1

    .line 22675473
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-wide v1

    .line 22675477
    const-string v3, "cache_feed_start"

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public l1(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22413313
    .line 22413314
    const-string v1, "105"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->X(Z)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public l2()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/l0$d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "111"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->A:Lio/reactivex/subjects/PublishSubject;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public l3(JJ)V
    .locals 7

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 33751041
    .line 33751042
    const-string v1, "91"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-wide v5, p3

    .line 33751047
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 33751055
    .line 33751056
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->d0(JJ)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public m1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "96"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    const-string v3, "app_home_api_request_begin"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public m2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "66"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    const-string v1, "App crashed."

    .line 262157
    .line 262158
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    const-string v0, "application_crash"

    .line 262162
    .line 262163
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    const/16 v1, 0x8

    .line 262170
    .line 262171
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->d(Ljava/lang/String;I)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public n1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 39518209
    .line 39518210
    const-string v1, "79"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/String;

    .line 39518221
    .line 39518222
    return-object v0

    .line 39518223
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 39518224
    .line 39518225
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 39518226
    .line 39518227
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object v1

    .line 39518231
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v1

    .line 39518235
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518236
    .line 39518237
    .line 39518238
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result p1

    .line 39518242
    if-eqz p1, :cond_3

    .line 39518243
    .line 39518244
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518245
    .line 39518246
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518247
    .line 39518248
    .line 39518249
    new-instance v1, Ljava/io/BufferedReader;

    .line 39518250
    .line 39518251
    new-instance v2, Ljava/io/FileReader;

    .line 39518252
    .line 39518253
    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 39518254
    .line 39518255
    .line 39518256
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 39518257
    .line 39518258
    .line 39518259
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v0

    .line 39518263
    if-nez v0, :cond_2

    .line 39518264
    .line 39518265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 39518266
    .line 39518267
    .line 39518268
    move-result v0

    .line 39518269
    if-lez v0, :cond_1

    .line 39518270
    .line 39518271
    const/4 v0, 0x0

    .line 39518272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 39518273
    .line 39518274
    .line 39518275
    move-result v1

    .line 39518276
    add-int/lit8 v1, v1, -0x1

    .line 39518277
    .line 39518278
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p1

    .line 39518282
    goto :goto_1

    .line 39518283
    :cond_1
    const-string p1, ""

    .line 39518284
    .line 39518285
    :goto_1
    return-object p1

    .line 39518286
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518287
    .line 39518288
    .line 39518289
    const-string v0, "\n"

    .line 39518290
    .line 39518291
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518292
    .line 39518293
    .line 39518294
    goto :goto_0

    .line 39518295
    :cond_3
    return-object p2

    .line 39518296
    :catchall_0
    move-exception p1

    .line 39518297
    sget v0, Lhjd/b;->a:I

    .line 39518298
    .line 39518299
    if-eqz v0, :cond_4

    .line 39518300
    .line 39518301
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 39518302
    .line 39518303
    .line 39518304
    :cond_4
    return-object p2
.end method

.method public n2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "media_wait_start"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public o1(Z)V
    .locals 4

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22282241
    .line 22282242
    const-string v1, "97"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22282252
    .line 22282253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-wide v1

    .line 22282257
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-wide v1

    .line 22282261
    const-string v3, "app_home_api_request_end"

    .line 22282262
    .line 22282263
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22282267
    .line 22282268
    if-eqz p1, :cond_1

    .line 22282269
    .line 22282270
    const-wide/16 v1, 0x1

    .line 22282271
    .line 22282272
    goto :goto_0

    .line 22282273
    :cond_1
    const-wide/16 v1, 0x0

    .line 22282274
    .line 22282275
    :goto_0
    const-string p1, "app_home_api_request_status"

    .line 22282276
    .line 22282277
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22282278
    .line 22282279
    .line 22282280
    return-void
.end method

.method public o2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "41"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "media_wait_end"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 16842753
    .line 16842754
    const-string v1, "64"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->v:Ljava/util/List;

    .line 16842769
    .line 16842770
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result p1

    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    const/4 p1, 0x0

    .line 16842777
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/apm/h;->k:Z

    .line 16842778
    .line 16842779
    sput-boolean p1, Ljz8/d;->b:Z

    .line 16842780
    .line 16842781
    new-instance v0, Lcom/yxcorp/gifshow/apm/h$a;

    .line 16842782
    .line 16842783
    const/4 v1, 0x0

    .line 16842784
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/apm/h$a;-><init>(Lfjd/j;)V

    .line 16842785
    .line 16842786
    .line 16842787
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->e:Lcom/yxcorp/gifshow/apm/h$a;

    .line 16842788
    .line 16842789
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 16842790
    .line 16842791
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/apm/ApmTracker;->D()V

    .line 16842792
    .line 16842793
    .line 16842794
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/apm/h;->s:Z

    .line 16842795
    .line 16842796
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "65"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iput-wide v0, p0, Lcom/yxcorp/gifshow/apm/h;->i:J

    .line 262160
    .line 262161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "delay background startup: "

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/apm/h;->u:Z

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "LaunchTrackerImpl"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->u:Z

    .line 262186
    .line 262187
    const/4 v1, 0x0

    .line 262188
    if-nez v0, :cond_1

    .line 262189
    .line 262190
    const-string v0, "User switch app to background."

    .line 262191
    .line 262192
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/apm/h;->c(ZLjava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    const-string v0, "application_enter_background"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_1

    .line 262202
    .line 262203
    const/4 v2, 0x2

    .line 262204
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/apm/h;->d(Ljava/lang/String;I)V

    .line 262205
    .line 262206
    .line 262207
    :cond_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/apm/h;->s:Z

    .line 262208
    .line 262209
    return-void
.end method

.method public p1(I)V
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "101"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    int-to-long v1, p1

    .line 22675470
    const-string p1, "local_cache_prefetch_valid"

    .line 22675471
    .line 22675472
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public p2()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "87"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->q:Lcom/yxcorp/gifshow/l0$c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0$c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :catchall_0
    move-exception v0

    .line 262164
    sget v1, Lhjd/b;->a:I

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    :goto_0
    return-void
.end method

.method public q1()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public q2()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    const-string v3, "realtime_wait_start"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public r1(Ljava/lang/Thread;I)Z
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 39518209
    .line 39518210
    const-string v1, "84"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    const v0, -0x500d8a20

    .line 39518228
    .line 39518229
    .line 39518230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v1

    .line 39518234
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 39518235
    .line 39518236
    const-string v2, "tpa"

    .line 39518237
    .line 39518238
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 39518239
    .line 39518240
    .line 39518241
    move-result v1

    .line 39518242
    const/4 v2, 0x0

    .line 39518243
    if-nez v1, :cond_1

    .line 39518244
    .line 39518245
    return v2

    .line 39518246
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v0

    .line 39518250
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 39518251
    .line 39518252
    const-string v1, "tpan"

    .line 39518253
    .line 39518254
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v0

    .line 39518258
    if-nez v0, :cond_2

    .line 39518259
    .line 39518260
    return v2

    .line 39518261
    :cond_2
    const/16 v0, 0x14

    .line 39518262
    .line 39518263
    if-gt p2, v0, :cond_5

    .line 39518264
    .line 39518265
    const/16 v0, -0x14

    .line 39518266
    .line 39518267
    if-lt p2, v0, :cond_5

    .line 39518268
    .line 39518269
    if-nez p1, :cond_3

    .line 39518270
    .line 39518271
    goto :goto_0

    .line 39518272
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->z:Ljava/util/HashMap;

    .line 39518273
    .line 39518274
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39518275
    .line 39518276
    .line 39518277
    move-result v0

    .line 39518278
    if-nez v0, :cond_4

    .line 39518279
    .line 39518280
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->z:Ljava/util/HashMap;

    .line 39518281
    .line 39518282
    new-instance v1, Landroid/util/Pair;

    .line 39518283
    .line 39518284
    sget-object v2, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 39518285
    .line 39518286
    invoke-virtual {v2, p1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->c(Ljava/lang/Thread;)I

    .line 39518287
    .line 39518288
    .line 39518289
    move-result v2

    .line 39518290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object v2

    .line 39518294
    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39518295
    .line 39518296
    .line 39518297
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518298
    .line 39518299
    .line 39518300
    :cond_4
    sget-object v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 39518301
    .line 39518302
    invoke-virtual {v0, p1, p2}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->f(Ljava/lang/Thread;I)Z

    .line 39518303
    .line 39518304
    .line 39518305
    move-result p1

    .line 39518306
    return p1

    .line 39518307
    :cond_5
    :goto_0
    return v2
.end method

.method public r2(Ljava/lang/String;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22085633
    .line 22085634
    const-string v1, "15"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v1, "featured"

    .line 22085644
    .line 22085645
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v1

    .line 22085649
    if-nez v1, :cond_1

    .line 22085650
    .line 22085651
    const-string v1, "hot"

    .line 22085652
    .line 22085653
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v1

    .line 22085657
    if-nez v1, :cond_1

    .line 22085658
    .line 22085659
    const-string v1, "local"

    .line 22085660
    .line 22085661
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    if-nez v1, :cond_1

    .line 22085666
    .line 22085667
    const-string v1, "following"

    .line 22085668
    .line 22085669
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v1

    .line 22085673
    if-eqz v1, :cond_7

    .line 22085674
    .line 22085675
    :cond_1
    const-string v1, "33"

    .line 22085676
    .line 22085677
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v1

    .line 22085681
    if-eqz v1, :cond_2

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22085685
    .line 22085686
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-wide v2

    .line 22085690
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-wide v2

    .line 22085694
    const-string v4, "feed_param_end"

    .line 22085695
    .line 22085696
    invoke-virtual {v1, p1, v4, v2, v3}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 22085697
    .line 22085698
    .line 22085699
    :goto_0
    const-string v1, "85"

    .line 22085700
    .line 22085701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v0

    .line 22085705
    if-eqz v0, :cond_3

    .line 22085706
    .line 22085707
    goto :goto_2

    .line 22085708
    :cond_3
    const v0, -0x500d8a20

    .line 22085709
    .line 22085710
    .line 22085711
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 22085716
    .line 22085717
    const-string v2, "tpa"

    .line 22085718
    .line 22085719
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result v1

    .line 22085723
    if-nez v1, :cond_4

    .line 22085724
    .line 22085725
    goto :goto_2

    .line 22085726
    :cond_4
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v0

    .line 22085730
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 22085731
    .line 22085732
    const-string v1, "tpan"

    .line 22085733
    .line 22085734
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 22085735
    .line 22085736
    .line 22085737
    move-result v0

    .line 22085738
    if-nez v0, :cond_5

    .line 22085739
    .line 22085740
    goto :goto_2

    .line 22085741
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->z:Ljava/util/HashMap;

    .line 22085742
    .line 22085743
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v0

    .line 22085747
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v0

    .line 22085751
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085752
    .line 22085753
    .line 22085754
    move-result v1

    .line 22085755
    if-eqz v1, :cond_6

    .line 22085756
    .line 22085757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v1

    .line 22085761
    check-cast v1, Ljava/util/Map$Entry;

    .line 22085762
    .line 22085763
    sget-object v2, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 22085764
    .line 22085765
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object v3

    .line 22085769
    check-cast v3, Landroid/util/Pair;

    .line 22085770
    .line 22085771
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 22085772
    .line 22085773
    check-cast v3, Ljava/lang/Thread;

    .line 22085774
    .line 22085775
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v1

    .line 22085779
    check-cast v1, Landroid/util/Pair;

    .line 22085780
    .line 22085781
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22085782
    .line 22085783
    check-cast v1, Ljava/lang/Integer;

    .line 22085784
    .line 22085785
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22085786
    .line 22085787
    .line 22085788
    move-result v1

    .line 22085789
    invoke-virtual {v2, v3, v1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->f(Ljava/lang/Thread;I)Z

    .line 22085790
    .line 22085791
    .line 22085792
    goto :goto_1

    .line 22085793
    :cond_6
    :goto_2
    invoke-static {p1}, Lce1/a;->d(Ljava/lang/String;)V

    .line 22085794
    .line 22085795
    .line 22085796
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085797
    .line 22085798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085799
    .line 22085800
    .line 22085801
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085802
    .line 22085803
    .line 22085804
    const-string p1, "_"

    .line 22085805
    .line 22085806
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085807
    .line 22085808
    .line 22085809
    const-string p1, "feed_request_call_start"

    .line 22085810
    .line 22085811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085812
    .line 22085813
    .line 22085814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085815
    .line 22085816
    .line 22085817
    move-result-object p1

    .line 22085818
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 22085819
    .line 22085820
    .line 22085821
    return-void
.end method

.method public s1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    const-string v3, "realtime_tab_request_end"

    .line 262166
    .line 262167
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public s2(JJ)V
    .locals 7

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    move-object v2, p0

    .line 39518213
    move-wide v3, p1

    .line 39518214
    move-wide v5, p3

    .line 39518215
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object v0

    .line 39518226
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v0

    .line 39518230
    if-eqz v0, :cond_1

    .line 39518231
    .line 39518232
    sget-object v0, Lcom/yxcorp/gifshow/apm/g;->b:Lcom/yxcorp/gifshow/apm/g;

    .line 39518233
    .line 39518234
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 39518235
    .line 39518236
    .line 39518237
    goto :goto_0

    .line 39518238
    :cond_1
    const v0, -0x500d8a20

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v0

    .line 39518245
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 39518246
    .line 39518247
    const-string v1, "global_disable_class_verify"

    .line 39518248
    .line 39518249
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 39518250
    .line 39518251
    .line 39518252
    move-result v0

    .line 39518253
    if-eqz v0, :cond_2

    .line 39518254
    .line 39518255
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v0

    .line 39518259
    if-eqz v0, :cond_2

    .line 39518260
    .line 39518261
    sget-object v0, Lcom/yxcorp/gifshow/apm/g;->b:Lcom/yxcorp/gifshow/apm/g;

    .line 39518262
    .line 39518263
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 39518264
    .line 39518265
    .line 39518266
    :cond_2
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v0

    .line 39518270
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 39518271
    .line 39518272
    .line 39518273
    move-result v0

    .line 39518274
    if-nez v0, :cond_3

    .line 39518275
    .line 39518276
    return-void

    .line 39518277
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 39518278
    .line 39518279
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-wide p1

    .line 39518283
    const-string v0, "patch_load_call_start"

    .line 39518284
    .line 39518285
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 39518286
    .line 39518287
    .line 39518288
    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 39518289
    .line 39518290
    invoke-virtual {p1, p3, p4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->G(J)J

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-wide p1

    .line 39518294
    const-string p3, "patch_load_call_end"

    .line 39518295
    .line 39518296
    invoke-virtual {p0, p3, p1, p2}, Lcom/yxcorp/gifshow/apm/h;->J1(Ljava/lang/String;J)Z

    .line 39518297
    .line 39518298
    .line 39518299
    return-void
.end method

.method public t1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "95"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "splash_eyemax_finish"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    const/4 v1, 0x6

    .line 262161
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/apm/h;->d(Ljava/lang/String;I)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public t2(Ljava/lang/String;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 16842753
    .line 16842754
    const-string v1, "74"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16842772
    .line 16842773
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 16842774
    .line 16842775
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    const/4 v1, 0x1

    .line 16842791
    if-eqz v0, :cond_1

    .line 16842792
    .line 16842793
    return v1

    .line 16842794
    :cond_1
    const-string v0, "disable_class_verify"

    .line 16842795
    .line 16842796
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    if-eqz p1, :cond_2

    .line 16842801
    .line 16842802
    return v1

    .line 16842803
    :cond_2
    const/4 p1, 0x0

    .line 16842804
    return p1
.end method

.method public u1(JJJJLjava/lang/String;JDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    .line 204275712
    move-object v0, p0

    .line 204275713
    move-object/from16 v1, p9

    .line 204275714
    .line 204275715
    move-object/from16 v2, p14

    .line 204275716
    .line 204275717
    move-object/from16 v3, p15

    .line 204275718
    .line 204275719
    move-object/from16 v4, p16

    .line 204275720
    .line 204275721
    move-object/from16 v5, p17

    .line 204275722
    .line 204275723
    const-class v6, Lcom/yxcorp/gifshow/apm/h;

    .line 204275724
    .line 204275725
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 204275726
    .line 204275727
    .line 204275728
    move-result v7

    .line 204275729
    if-eqz v7, :cond_0

    .line 204275730
    .line 204275731
    const/16 v7, 0xc

    .line 204275732
    .line 204275733
    new-array v7, v7, [Ljava/lang/Object;

    .line 204275734
    .line 204275735
    const/4 v8, 0x0

    .line 204275736
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204275737
    .line 204275738
    .line 204275739
    move-result-object v9

    .line 204275740
    aput-object v9, v7, v8

    .line 204275741
    .line 204275742
    const/4 v8, 0x1

    .line 204275743
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204275744
    .line 204275745
    .line 204275746
    move-result-object v9

    .line 204275747
    aput-object v9, v7, v8

    .line 204275748
    .line 204275749
    const/4 v8, 0x2

    .line 204275750
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204275751
    .line 204275752
    .line 204275753
    move-result-object v9

    .line 204275754
    aput-object v9, v7, v8

    .line 204275755
    .line 204275756
    const/4 v8, 0x3

    .line 204275757
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204275758
    .line 204275759
    .line 204275760
    move-result-object v9

    .line 204275761
    aput-object v9, v7, v8

    .line 204275762
    .line 204275763
    const/4 v8, 0x4

    .line 204275764
    aput-object v1, v7, v8

    .line 204275765
    .line 204275766
    const/4 v8, 0x5

    .line 204275767
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204275768
    .line 204275769
    .line 204275770
    move-result-object v9

    .line 204275771
    aput-object v9, v7, v8

    .line 204275772
    .line 204275773
    const/4 v8, 0x6

    .line 204275774
    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 204275775
    .line 204275776
    .line 204275777
    move-result-object v9

    .line 204275778
    aput-object v9, v7, v8

    .line 204275779
    .line 204275780
    const/4 v8, 0x7

    .line 204275781
    aput-object v2, v7, v8

    .line 204275782
    .line 204275783
    const/16 v8, 0x8

    .line 204275784
    .line 204275785
    aput-object v3, v7, v8

    .line 204275786
    .line 204275787
    const/16 v8, 0x9

    .line 204275788
    .line 204275789
    aput-object v4, v7, v8

    .line 204275790
    .line 204275791
    const/16 v8, 0xa

    .line 204275792
    .line 204275793
    aput-object v5, v7, v8

    .line 204275794
    .line 204275795
    const/16 v8, 0xb

    .line 204275796
    .line 204275797
    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204275798
    .line 204275799
    .line 204275800
    move-result-object v9

    .line 204275801
    aput-object v9, v7, v8

    .line 204275802
    .line 204275803
    const-string v8, "54"

    .line 204275804
    .line 204275805
    invoke-static {v7, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 204275806
    .line 204275807
    .line 204275808
    move-result v6

    .line 204275809
    if-eqz v6, :cond_0

    .line 204275810
    .line 204275811
    return-void

    .line 204275812
    :cond_0
    new-instance v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;

    .line 204275813
    .line 204275814
    invoke-direct {v6}, Lcom/yxcorp/gifshow/apm/CoverShowInfo;-><init>()V

    .line 204275815
    .line 204275816
    .line 204275817
    iget-object v7, v0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 204275818
    .line 204275819
    move-wide v8, p1

    .line 204275820
    invoke-virtual {v7, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 204275821
    .line 204275822
    .line 204275823
    move-result-wide v7

    .line 204275824
    iput-wide v7, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->fetchCoverStart:J

    .line 204275825
    .line 204275826
    iget-object v7, v0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 204275827
    .line 204275828
    move-wide v8, p3

    .line 204275829
    invoke-virtual {v7, p3, p4}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 204275830
    .line 204275831
    .line 204275832
    move-result-wide v7

    .line 204275833
    iput-wide v7, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->fetchCoverEnd:J

    .line 204275834
    .line 204275835
    iget-object v7, v0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 204275836
    .line 204275837
    move-wide v8, p5

    .line 204275838
    invoke-virtual {v7, v8, v9}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 204275839
    .line 204275840
    .line 204275841
    move-result-wide v7

    .line 204275842
    iput-wide v7, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->decodeCoverStart:J

    .line 204275843
    .line 204275844
    iget-object v7, v0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 204275845
    .line 204275846
    move-wide/from16 v8, p7

    .line 204275847
    .line 204275848
    invoke-virtual {v7, v8, v9}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 204275849
    .line 204275850
    .line 204275851
    move-result-wide v7

    .line 204275852
    iput-wide v7, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->decodeCoverEnd:J

    .line 204275853
    .line 204275854
    iput-object v1, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->resolution:Ljava/lang/String;

    .line 204275855
    .line 204275856
    move-wide/from16 v7, p10

    .line 204275857
    .line 204275858
    iput-wide v7, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->fetchTime:J

    .line 204275859
    .line 204275860
    move-wide/from16 v7, p12

    .line 204275861
    .line 204275862
    iput-wide v7, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->size:D

    .line 204275863
    .line 204275864
    iput-object v2, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->feedType:Ljava/lang/String;

    .line 204275865
    .line 204275866
    iput-object v3, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->photoType:Ljava/lang/String;

    .line 204275867
    .line 204275868
    iput-object v4, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->decodeParameter:Ljava/lang/String;

    .line 204275869
    .line 204275870
    iput-object v5, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->host:Ljava/lang/String;

    .line 204275871
    .line 204275872
    move/from16 v1, p18

    .line 204275873
    .line 204275874
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/apm/CoverShowInfo;->hasDecoder:Z

    .line 204275875
    .line 204275876
    iget-object v1, v0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 204275877
    .line 204275878
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/apm/ApmTracker;->R(Lcom/yxcorp/gifshow/apm/CoverShowInfo;)V

    .line 204275879
    .line 204275880
    .line 204275881
    return-void
.end method

.method public u2(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/apm/h;->p:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public v1(Lcom/yxcorp/gifshow/l0$c;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22413313
    .line 22413314
    const-string v1, "86"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/h;->q:Lcom/yxcorp/gifshow/l0$c;

    .line 22413324
    .line 22413325
    return-void
.end method

.method public v2()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->t:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public w1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "44"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "pre_player_end"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/apm/h;->k(Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public w2(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 38076417
    .line 38076418
    const-string v1, "80"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    if-eqz p2, :cond_1

    .line 38076436
    .line 38076437
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object p2

    .line 38076441
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/apm/h;->C2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38076442
    .line 38076443
    .line 38076444
    move-result p1

    .line 38076445
    return p1

    .line 38076446
    :cond_1
    const/4 p1, 0x0

    .line 38076447
    return p1
.end method

.method public x1(Ljava/lang/String;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "32"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-wide v1

    .line 22675473
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->F(J)J

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-wide v1

    .line 22675477
    const-string v3, "feed_param_start"

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->Q(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public x2(Ljava/lang/String;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22413313
    .line 22413314
    const-string v1, "67"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/apm/ApmTracker;->f(Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public y1()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "88"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/apm/h;->r:Z

    .line 262157
    .line 262158
    return-void
.end method

.method public y2(J)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 22675457
    .line 22675458
    const-string v1, "37"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->b:Lcom/yxcorp/gifshow/apm/ApmTracker;

    .line 22675468
    .line 22675469
    const-string v1, "cache_cpu_time"

    .line 22675470
    .line 22675471
    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/apm/ApmTracker;->P(Ljava/lang/String;J)Z

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public z1()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/apm/h;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->l:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->l:Ljava/lang/String;

    .line 262176
    .line 262177
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->l:Ljava/lang/String;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public z2()Ls0d/w1;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/h;->y:Lcom/yxcorp/gifshow/apm/j;

    .line 131073
    .line 131074
    return-object v0
.end method
