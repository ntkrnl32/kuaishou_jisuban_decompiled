.class public Lsyh/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/w0;


# instance fields
.field public final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lsyh/v0;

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
    new-instance v0, Ljava/util/HashMap;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lsyh/v0;->a:Ljava/util/HashMap;

    .line 851988
    .line 851989
    new-instance v0, Ljava/util/HashMap;

    .line 851990
    .line 851991
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v0, p0, Lsyh/v0;->b:Ljava/util/HashMap;

    .line 851995
    .line 851996
    new-instance v0, Ljava/util/HashMap;

    .line 851997
    .line 851998
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    iput-object v0, p0, Lsyh/v0;->c:Ljava/util/HashMap;

    .line 852002
    .line 852003
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852004
    .line 852005
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    iput-object v0, p0, Lsyh/v0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852009
    .line 852010
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852011
    .line 852012
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    iput-object v0, p0, Lsyh/v0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852016
    .line 852017
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852018
    .line 852019
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    iput-object v0, p0, Lsyh/v0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852023
    .line 852024
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852025
    .line 852026
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852027
    .line 852028
    .line 852029
    iput-object v0, p0, Lsyh/v0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852030
    .line 852031
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852032
    .line 852033
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852034
    .line 852035
    .line 852036
    iput-object v0, p0, Lsyh/v0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852037
    .line 852038
    new-instance v0, Ljava/lang/Object;

    .line 852039
    .line 852040
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    iput-object v0, p0, Lsyh/v0;->i:Ljava/lang/Object;

    .line 852044
    .line 852045
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    const-class v0, Lsyh/v0;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    if-eqz p2, :cond_1

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lsyh/v0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public B(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    const-class v0, Lsyh/v0;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    if-eqz p2, :cond_1

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lsyh/v0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public final C(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-nez p1, :cond_1

    .line 17170449
    .line 17170450
    return-object v0

    .line 17170451
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    if-nez v1, :cond_2

    .line 17170456
    .line 17170457
    return-object v0

    .line 17170458
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-static {p1, v1}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-wide v2

    .line 17170474
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    return-object p1
.end method

.method public L1()V
    .locals 2

    .line 589824
    const-class v0, Lsyh/v0;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lsyh/v0;->b:Ljava/util/HashMap;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lsyh/v0;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    if-eqz p1, :cond_5

    .line 51118098
    .line 51118099
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    goto :goto_1

    .line 51118106
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsyh/v0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    iget-object v0, p0, Lsyh/v0;->a:Ljava/util/HashMap;

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    check-cast v0, Ljava/util/HashMap;

    .line 51118117
    .line 51118118
    if-nez v0, :cond_3

    .line 51118119
    .line 51118120
    iget-object v1, p0, Lsyh/v0;->i:Ljava/lang/Object;

    .line 51118121
    .line 51118122
    monitor-enter v1

    .line 51118123
    :try_start_0
    iget-object v0, p0, Lsyh/v0;->a:Ljava/util/HashMap;

    .line 51118124
    .line 51118125
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v0

    .line 51118129
    check-cast v0, Ljava/util/HashMap;

    .line 51118130
    .line 51118131
    if-nez v0, :cond_2

    .line 51118132
    .line 51118133
    new-instance v0, Ljava/util/HashMap;

    .line 51118134
    .line 51118135
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    iget-object v2, p0, Lsyh/v0;->a:Ljava/util/HashMap;

    .line 51118139
    .line 51118140
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_2
    monitor-exit v1

    .line 51118144
    goto :goto_0

    .line 51118145
    :catchall_0
    move-exception p1

    .line 51118146
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118147
    throw p1

    .line 51118148
    :cond_3
    :goto_0
    const-string v1, "key_enteraction"

    .line 51118149
    .line 51118150
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v1

    .line 51118154
    if-eqz v1, :cond_4

    .line 51118155
    .line 51118156
    const-string v1, "PhotoAdLogAdditionImpl"

    .line 51118157
    .line 51118158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118161
    .line 51118162
    .line 51118163
    const-string v3, "putAddition, key: "

    .line 51118164
    .line 51118165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    const-string v3, ", enter_action: "

    .line 51118172
    .line 51118173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    .line 51118179
    const-string v3, ", uniqueKey&feedId: "

    .line 51118180
    .line 51118181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    const/4 v2, 0x0

    .line 51118192
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118193
    .line 51118194
    invoke-static {v1, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118195
    .line 51118196
    .line 51118197
    :cond_4
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object p1

    .line 51118201
    return-object p1

    .line 51118202
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 51118203
    return-object p1
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lsyh/v0;

    .line 33816577
    .line 33816578
    const-string v1, "24"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    if-nez p1, :cond_1

    .line 33816592
    .line 33816593
    const/4 p1, 0x0

    .line 33816594
    return-object p1

    .line 33816595
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    const/4 v1, 0x0

    .line 33816600
    const-string v2, "adDisableGetEnterActionOpt"

    .line 33816601
    .line 33816602
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    if-nez v0, :cond_2

    .line 33816607
    .line 33816608
    const-string v0, "key_enteraction"

    .line 33816609
    .line 33816610
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p2

    .line 33816614
    if-eqz p2, :cond_2

    .line 33816615
    .line 33816616
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v0

    .line 33816625
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    .line 33816628
    const-string v0, "_"

    .line 33816629
    .line 33816630
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816634
    .line 33816635
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    return-object p1

    .line 33816650
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    return-object p1
.end method

.method public c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 33816576
    const-class v0, Lsyh/v0;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    return-object v0

    .line 33816589
    :cond_0
    invoke-virtual {p0, p1, p2}, Lsyh/v0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    iget-object v0, p0, Lsyh/v0;->a:Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    check-cast v0, Ljava/util/HashMap;

    .line 33816600
    .line 33816601
    const/4 v1, 0x0

    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    :cond_1
    const-string v0, "key_enteraction"

    .line 33816609
    .line 33816610
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v0

    .line 33816614
    if-eqz v0, :cond_2

    .line 33816615
    .line 33816616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    const-string v2, "removeAddition, key: "

    .line 33816622
    .line 33816623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    const-string p2, ", enter_action: "

    .line 33816630
    .line 33816631
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    const-string p2, ", uniqueKey&feedId: "

    .line 33816638
    .line 33816639
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    const/4 p2, 0x0

    .line 33816650
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816651
    .line 33816652
    const-string v0, "PhotoAdLogAdditionImpl"

    .line 33816653
    .line 33816654
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816655
    .line 33816656
    .line 33816657
    :cond_2
    return-object v1
.end method

.method public d(Lcom/kwai/framework/model/feed/BaseFeed;J)V
    .locals 6

    .line 33685504
    const-class v0, Lsyh/v0;

    .line 33685505
    .line 33685506
    const-string v1, "29"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    invoke-virtual {p0, p1}, Lsyh/v0;->C(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_1

    .line 33685527
    .line 33685528
    iget-object v0, p0, Lsyh/v0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685529
    .line 33685530
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method

.method public e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "22"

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
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-virtual {p0, v0}, Lsyh/v0;->h(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-virtual {p0, v0}, Lsyh/v0;->h(Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lsyh/v0;->k(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    .line 589824
    const-class v0, Lsyh/v0;

    .line 589825
    .line 589826
    const-string v1, "20"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lsyh/v0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "16"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lsyh/v0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170460
    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "21"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lsyh/v0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16777216
    const-class v0, Lsyh/v0;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lsyh/q0;->a:Lsyh/q0;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lsyh/q0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public j(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 2

    .line 33685504
    const-class v0, Lsyh/v0;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    if-eqz p2, :cond_1

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lsyh/v0;->b:Ljava/util/HashMap;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lsyh/v0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lsyh/v0;->b:Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    return-object p1
.end method

.method public m(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "28"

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
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 17170447
    .line 17170448
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lsyh/v0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170455
    .line 17170456
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_3

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lsyh/v0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170470
    .line 17170471
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-nez v0, :cond_4

    .line 17170483
    .line 17170484
    iget-object v0, p0, Lsyh/v0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170485
    .line 17170486
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 17170487
    .line 17170488
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_4
    return-void
.end method

.method public n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 33816576
    const-class v0, Lsyh/v0;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    return-object v0

    .line 33816589
    :cond_0
    invoke-virtual {p0, p1, p2}, Lsyh/v0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    iget-object v0, p0, Lsyh/v0;->a:Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    check-cast v0, Ljava/util/HashMap;

    .line 33816600
    .line 33816601
    const/4 v1, 0x0

    .line 33816602
    if-eqz v0, :cond_1

    .line 33816603
    .line 33816604
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    :cond_1
    const-string v0, "key_enteraction"

    .line 33816609
    .line 33816610
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v0

    .line 33816614
    if-eqz v0, :cond_2

    .line 33816615
    .line 33816616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816619
    .line 33816620
    .line 33816621
    const-string v2, "getAddition, key: "

    .line 33816622
    .line 33816623
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    const-string p2, ", enter_action: "

    .line 33816630
    .line 33816631
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816635
    .line 33816636
    .line 33816637
    const-string p2, ", uniqueKey&feedId: "

    .line 33816638
    .line 33816639
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p1

    .line 33816649
    const/4 p2, 0x0

    .line 33816650
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816651
    .line 33816652
    const-string v0, "PhotoAdLogAdditionImpl"

    .line 33816653
    .line 33816654
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816655
    .line 33816656
    .line 33816657
    :cond_2
    return-object v1
.end method

.method public o(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/Long;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Long;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lsyh/v0;->C(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lsyh/v0;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    check-cast p1, Ljava/lang/Long;

    .line 17170464
    .line 17170465
    return-object p1

    .line 17170466
    :cond_1
    const-wide/16 v0, 0x0

    .line 17170467
    .line 17170468
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    return-object p1
.end method

.method public p(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lsyh/v0;->b:Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    return-object p1
.end method

.method public q(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lsyh/v0;->c:Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    return-object p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    iget-object v0, p0, Lsyh/v0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170450
    .line 17170451
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public s(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lsyh/v0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170460
    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return-object p1
.end method

.method public t(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lsyh/v0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170460
    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return-object p1
.end method

.method public u(Ljava/lang/String;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

    .line 17170433
    .line 17170434
    const-string v1, "27"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lsyh/v0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170454
    .line 17170455
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 17170460
    .line 17170461
    return-object p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return-object p1
.end method

.method public v(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 3

    .line 33816576
    const-class v0, Lsyh/v0;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    const/4 v1, 0x1

    .line 33816592
    const/4 v2, 0x0

    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    const-string v0, "kwai://live/play/"

    .line 33816596
    .line 33816597
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v0

    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    const/4 v0, 0x1

    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    const/4 v0, 0x0

    .line 33816606
    :goto_0
    if-eqz v0, :cond_2

    .line 33816607
    .line 33816608
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    sget-object v0, Lcom/yxcorp/gifshow/photoad/s;->a:Lcom/yxcorp/gifshow/photoad/s;

    .line 33816613
    .line 33816614
    invoke-static {p1, v0}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    check-cast p1, Ljava/lang/String;

    .line 33816619
    .line 33816620
    invoke-virtual {p0, p1, p2}, Lsyh/v0;->j(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 33816621
    .line 33816622
    .line 33816623
    return-void

    .line 33816624
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v0

    .line 33816628
    if-nez v0, :cond_3

    .line 33816629
    .line 33816630
    const-string v0, "kwai://liveaggregatesquare"

    .line 33816631
    .line 33816632
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v0

    .line 33816636
    if-eqz v0, :cond_3

    .line 33816637
    .line 33816638
    goto :goto_1

    .line 33816639
    :cond_3
    const/4 v1, 0x0

    .line 33816640
    :goto_1
    if-eqz v1, :cond_4

    .line 33816641
    .line 33816642
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p1

    .line 33816646
    sget-object v0, Lcom/yxcorp/gifshow/photoad/t;->a:Lcom/yxcorp/gifshow/photoad/t;

    .line 33816647
    .line 33816648
    invoke-static {p1, v0}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p1

    .line 33816652
    check-cast p1, Ljava/lang/String;

    .line 33816653
    .line 33816654
    invoke-virtual {p0, p1, p2}, Lsyh/v0;->j(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 33816655
    .line 33816656
    .line 33816657
    :cond_4
    return-void
.end method

.method public w(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    const-class v0, Lsyh/v0;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    if-eqz p2, :cond_1

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lsyh/v0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public x(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    const-class v0, Lsyh/v0;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    if-eqz p2, :cond_1

    .line 33685522
    .line 33685523
    iget-object v0, p0, Lsyh/v0;->c:Ljava/util/HashMap;

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "putWholeAreaAdFeed error "

    .line 33685535
    .line 33685536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    const-string p1, " "

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    const/4 p2, 0x0

    .line 33685555
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685556
    .line 33685557
    const-string v0, "PhotoAdLogAdditionImpl"

    .line 33685558
    .line 33685559
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_0
    return-void
.end method

.method public y(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyh/v0;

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 17170447
    .line 17170448
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    iget-object v0, p0, Lsyh/v0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170455
    .line 17170456
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_3

    .line 17170468
    .line 17170469
    iget-object v0, p0, Lsyh/v0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170470
    .line 17170471
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v0

    .line 17170482
    if-nez v0, :cond_4

    .line 17170483
    .line 17170484
    iget-object v0, p0, Lsyh/v0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170485
    .line 17170486
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 17170487
    .line 17170488
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    :cond_4
    return-void
.end method

.method public z(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    const-class v0, Lsyh/v0;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_1

    .line 33685518
    .line 33685519
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-virtual {p0, v0, p2}, Lsyh/v0;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 33685525
    .line 33685526
    invoke-virtual {p0, v0, p2}, Lsyh/v0;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 33685530
    .line 33685531
    invoke-virtual {p0, p1, p2}, Lsyh/v0;->B(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_1
    return-void
.end method
