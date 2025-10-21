.class public final Lfu9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcu9/m;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lfu9/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/m;)V
    .locals 4

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lfu9/b;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lfu9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947668
    .line 33947669
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    iput-object v0, p0, Lfu9/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947675
    .line 33947676
    const-class v0, Ljava/util/Map;

    .line 33947677
    .line 33947678
    const/4 v1, 0x2

    .line 33947679
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 33947680
    .line 33947681
    const/4 v2, 0x0

    .line 33947682
    const-class v3, Ljava/lang/String;

    .line 33947683
    .line 33947684
    aput-object v3, v1, v2

    .line 33947685
    .line 33947686
    const/4 v2, 0x1

    .line 33947687
    const-class v3, Ljava/util/ArrayList;

    .line 33947688
    .line 33947689
    aput-object v3, v1, v2

    .line 33947690
    .line 33947691
    invoke-static {v0, v1}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    iput-object p1, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 33947700
    .line 33947701
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33947702
    .line 33947703
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    iput-object p1, p0, Lfu9/b;->a:Ljava/lang/ref/WeakReference;

    .line 33947707
    .line 33947708
    iget-object p1, p0, Lfu9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947709
    .line 33947710
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33947711
    .line 33947712
    .line 33947713
    iget-object p1, p0, Lfu9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947714
    .line 33947715
    invoke-virtual {p2}, Lcu9/m;->f()Lcu9/b;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p2

    .line 33947719
    new-instance v1, Lfu9/a;

    .line 33947720
    .line 33947721
    invoke-direct {v1, p0}, Lfu9/a;-><init>(Lfu9/b;)V

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v2

    .line 33947728
    invoke-interface {p2, v1, v0, v2}, Lcu9/b;->n(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/util/Map;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p2

    .line 33947732
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 33947733
    .line 33947734
    .line 33947735
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lfu9/b;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcu9/p;->a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lfu9/b;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcu9/p;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public c(Lcu9/u;)V
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lfu9/b;

    .line 18219011
    .line 18219012
    const-string v2, "2"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v2

    .line 18219018
    if-eqz v2, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    iget-object v2, p0, Lfu9/b;->a:Ljava/lang/ref/WeakReference;

    .line 18219022
    .line 18219023
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v2

    .line 18219027
    check-cast v2, Lcu9/m;

    .line 18219028
    .line 18219029
    const-string v3, "KdsNetworkOptManager"

    .line 18219030
    .line 18219031
    if-eqz v2, :cond_11

    .line 18219032
    .line 18219033
    const-string v4, "8"

    .line 18219034
    .line 18219035
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v4

    .line 18219039
    if-eq v4, v0, :cond_1

    .line 18219040
    .line 18219041
    check-cast v4, Ljava/lang/Boolean;

    .line 18219042
    .line 18219043
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219044
    .line 18219045
    .line 18219046
    move-result v4

    .line 18219047
    goto :goto_0

    .line 18219048
    :cond_1
    iget-object v4, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219049
    .line 18219050
    invoke-static {v4}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 18219051
    .line 18219052
    .line 18219053
    move-result v4

    .line 18219054
    if-eqz v4, :cond_2

    .line 18219055
    .line 18219056
    const/4 v4, 0x1

    .line 18219057
    goto :goto_0

    .line 18219058
    :cond_2
    iget-object v4, p0, Lfu9/b;->a:Ljava/lang/ref/WeakReference;

    .line 18219059
    .line 18219060
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v4

    .line 18219064
    check-cast v4, Lcu9/m;

    .line 18219065
    .line 18219066
    invoke-virtual {v4}, Lcu9/m;->f()Lcu9/b;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object v4

    .line 18219070
    invoke-interface {v4}, Lcu9/b;->j()Z

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v4

    .line 18219074
    :goto_0
    if-eqz v4, :cond_11

    .line 18219075
    .line 18219076
    invoke-virtual {v2}, Lcu9/m;->h()Lcu9/i;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v4

    .line 18219080
    invoke-interface {v4}, Lcu9/i;->h()Lcu9/r;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v4

    .line 18219084
    if-eqz v4, :cond_11

    .line 18219085
    .line 18219086
    if-nez p1, :cond_3

    .line 18219087
    .line 18219088
    goto/16 :goto_8

    .line 18219089
    .line 18219090
    :cond_3
    invoke-virtual {p1}, Lcu9/u;->c()Ljava/lang/String;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v4

    .line 18219094
    iget-object v5, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219095
    .line 18219096
    const-string v6, "preConnect"

    .line 18219097
    .line 18219098
    invoke-static {v5, p1, v6}, Lcu9/p;->k(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lcu9/u;Ljava/lang/String;)Z

    .line 18219099
    .line 18219100
    .line 18219101
    move-result p1

    .line 18219102
    if-eqz p1, :cond_9

    .line 18219103
    .line 18219104
    const-string p1, "6"

    .line 18219105
    .line 18219106
    invoke-static {v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object p1

    .line 18219110
    if-eq p1, v0, :cond_4

    .line 18219111
    .line 18219112
    check-cast p1, Ljava/util/ArrayList;

    .line 18219113
    .line 18219114
    goto :goto_3

    .line 18219115
    :cond_4
    iget-object p1, p0, Lfu9/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219116
    .line 18219117
    const-string v2, "7"

    .line 18219118
    .line 18219119
    invoke-static {v4, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219120
    .line 18219121
    .line 18219122
    move-result-object v1

    .line 18219123
    if-eq v1, v0, :cond_5

    .line 18219124
    .line 18219125
    check-cast v1, Ljava/util/ArrayList;

    .line 18219126
    .line 18219127
    move-object p1, v1

    .line 18219128
    goto :goto_3

    .line 18219129
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 18219130
    .line 18219131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18219132
    .line 18219133
    .line 18219134
    :try_start_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v1

    .line 18219138
    if-nez v1, :cond_6

    .line 18219139
    .line 18219140
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219141
    .line 18219142
    .line 18219143
    move-result-object p1

    .line 18219144
    check-cast p1, Ljava/util/ArrayList;

    .line 18219145
    .line 18219146
    if-eqz p1, :cond_7

    .line 18219147
    .line 18219148
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219149
    .line 18219150
    .line 18219151
    goto :goto_2

    .line 18219152
    :cond_6
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object p1

    .line 18219156
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219157
    .line 18219158
    .line 18219159
    move-result-object p1

    .line 18219160
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219161
    .line 18219162
    .line 18219163
    move-result v1

    .line 18219164
    if-eqz v1, :cond_7

    .line 18219165
    .line 18219166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v1

    .line 18219170
    check-cast v1, Ljava/util/Map$Entry;

    .line 18219171
    .line 18219172
    iget-object v2, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219173
    .line 18219174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18219175
    .line 18219176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v5

    .line 18219183
    check-cast v5, Ljava/lang/String;

    .line 18219184
    .line 18219185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219186
    .line 18219187
    .line 18219188
    const-string v5, ":"

    .line 18219189
    .line 18219190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219191
    .line 18219192
    .line 18219193
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object v5

    .line 18219197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219198
    .line 18219199
    .line 18219200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v4

    .line 18219204
    invoke-static {v2, v3, v4}, Leu9/d;->e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219205
    .line 18219206
    .line 18219207
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219208
    .line 18219209
    .line 18219210
    move-result-object v1

    .line 18219211
    check-cast v1, Ljava/util/Collection;

    .line 18219212
    .line 18219213
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219214
    .line 18219215
    .line 18219216
    goto :goto_1

    .line 18219217
    :catch_0
    move-exception p1

    .line 18219218
    :try_start_1
    iget-object v1, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219219
    .line 18219220
    invoke-static {v1, v3, p1}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219221
    .line 18219222
    .line 18219223
    :catchall_0
    :cond_7
    :goto_2
    move-object p1, v0

    .line 18219224
    :goto_3
    const-string v0, "\u68c0\u6d4b\u5230\u9700\u8981\u4f18\u5148\u4f7f\u7528KSwtich\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219225
    .line 18219226
    invoke-virtual {p0, v0}, Lfu9/b;->b(Ljava/lang/String;)V

    .line 18219227
    .line 18219228
    .line 18219229
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219230
    .line 18219231
    .line 18219232
    move-result p1

    .line 18219233
    if-eqz p1, :cond_8

    .line 18219234
    .line 18219235
    const-string p1, "\u274c KSwtich\u6ca1\u6709\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219236
    .line 18219237
    invoke-virtual {p0, p1}, Lfu9/b;->a(Ljava/lang/String;)V

    .line 18219238
    .line 18219239
    .line 18219240
    goto/16 :goto_7

    .line 18219241
    .line 18219242
    :cond_8
    const-string p1, "\u2705 \u5df2\u4f7f\u7528KSwtich\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219243
    .line 18219244
    invoke-virtual {p0, p1}, Lfu9/b;->b(Ljava/lang/String;)V

    .line 18219245
    .line 18219246
    .line 18219247
    goto/16 :goto_7

    .line 18219248
    .line 18219249
    :cond_9
    const-string p1, "5"

    .line 18219250
    .line 18219251
    invoke-static {v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object p1

    .line 18219255
    if-eq p1, v0, :cond_a

    .line 18219256
    .line 18219257
    check-cast p1, Ljava/util/ArrayList;

    .line 18219258
    .line 18219259
    goto :goto_4

    .line 18219260
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 18219261
    .line 18219262
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18219263
    .line 18219264
    .line 18219265
    :try_start_2
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219266
    .line 18219267
    .line 18219268
    move-result v0

    .line 18219269
    if-nez v0, :cond_c

    .line 18219270
    .line 18219271
    iget-object v0, p0, Lfu9/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219272
    .line 18219273
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-object v0

    .line 18219277
    check-cast v0, Lfu9/c;

    .line 18219278
    .line 18219279
    if-eqz v0, :cond_c

    .line 18219280
    .line 18219281
    iget-object v1, v0, Lfu9/c;->b:Ljava/lang/String;

    .line 18219282
    .line 18219283
    iget-object v4, v0, Lfu9/c;->c:Ljava/lang/String;

    .line 18219284
    .line 18219285
    iget-object v5, p0, Lfu9/b;->a:Ljava/lang/ref/WeakReference;

    .line 18219286
    .line 18219287
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18219288
    .line 18219289
    .line 18219290
    move-result-object v5

    .line 18219291
    check-cast v5, Lcu9/m;

    .line 18219292
    .line 18219293
    invoke-virtual {v5, v4, v1}, Lcu9/m;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18219294
    .line 18219295
    .line 18219296
    move-result v1

    .line 18219297
    if-nez v1, :cond_b

    .line 18219298
    .line 18219299
    goto :goto_4

    .line 18219300
    :cond_b
    iget-object v0, v0, Lfu9/c;->a:Ljava/util/ArrayList;

    .line 18219301
    .line 18219302
    if-eqz v0, :cond_c

    .line 18219303
    .line 18219304
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 18219305
    .line 18219306
    .line 18219307
    goto :goto_4

    .line 18219308
    :catch_1
    move-exception v0

    .line 18219309
    iget-object v1, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219310
    .line 18219311
    invoke-static {v1, v3, v0}, Leu9/d;->c(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219312
    .line 18219313
    .line 18219314
    :cond_c
    :goto_4
    iget-object v0, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219315
    .line 18219316
    invoke-static {v0}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 18219317
    .line 18219318
    .line 18219319
    move-result v0

    .line 18219320
    if-eqz v0, :cond_d

    .line 18219321
    .line 18219322
    const-string v0, "\u5c1d\u8bd5\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219323
    .line 18219324
    invoke-virtual {p0, v0}, Lfu9/b;->b(Ljava/lang/String;)V

    .line 18219325
    .line 18219326
    .line 18219327
    goto :goto_5

    .line 18219328
    :cond_d
    const-string v0, "\u5c1d\u8bd5\u4f7f\u7528bundle\u4e2d\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219329
    .line 18219330
    invoke-virtual {p0, v0}, Lfu9/b;->b(Ljava/lang/String;)V

    .line 18219331
    .line 18219332
    .line 18219333
    :goto_5
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18219334
    .line 18219335
    .line 18219336
    move-result v0

    .line 18219337
    if-nez v0, :cond_f

    .line 18219338
    .line 18219339
    iget-object v0, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219340
    .line 18219341
    invoke-static {v0}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 18219342
    .line 18219343
    .line 18219344
    move-result v0

    .line 18219345
    if-eqz v0, :cond_e

    .line 18219346
    .line 18219347
    const-string v0, "\u2705 \u5df2\u4f7f\u7528optimize.config.json\u6587\u4ef6\u4e2d\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219348
    .line 18219349
    invoke-virtual {p0, v0}, Lfu9/b;->b(Ljava/lang/String;)V

    .line 18219350
    .line 18219351
    .line 18219352
    goto :goto_6

    .line 18219353
    :cond_e
    const-string v0, "\u2705 \u5df2\u4f7f\u7528bundle\u4e2d\u7684\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219354
    .line 18219355
    invoke-virtual {p0, v0}, Lfu9/b;->b(Ljava/lang/String;)V

    .line 18219356
    .line 18219357
    .line 18219358
    :goto_6
    invoke-virtual {v2}, Lcu9/m;->h()Lcu9/i;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v0

    .line 18219362
    invoke-interface {v0}, Lcu9/i;->h()Lcu9/r;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v0

    .line 18219366
    invoke-interface {v0, p1}, Lcu9/r;->a(Ljava/util/ArrayList;)V

    .line 18219367
    .line 18219368
    .line 18219369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219370
    .line 18219371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219372
    .line 18219373
    .line 18219374
    const-string v1, "\u56e0\u7f51\u7edc\u5e93\u6709\u9884\u8fde\u63a5\u57df\u540d\u767d\u540d\u5355\uff0c\u9700\u786e\u4fdd\u60a8\u914d\u7f6e\u7684\u57df\u540d\u5728\u767d\u540d\u5355\u5185\uff0c\u5426\u5219\u9884\u8fde\u63a5\u4e0d\u4f1a\u751f\u6548: \n"

    .line 18219375
    .line 18219376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219377
    .line 18219378
    .line 18219379
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219380
    .line 18219381
    .line 18219382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object p1

    .line 18219386
    invoke-virtual {p0, p1}, Lfu9/b;->b(Ljava/lang/String;)V

    .line 18219387
    .line 18219388
    .line 18219389
    const-string p1, "\u2705 \u5df2\u4f7f\u7528\u9884\u8fde\u63a5"

    .line 18219390
    .line 18219391
    invoke-virtual {p0, p1}, Lfu9/b;->b(Ljava/lang/String;)V

    .line 18219392
    .line 18219393
    .line 18219394
    goto :goto_7

    .line 18219395
    :cond_f
    iget-object p1, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219396
    .line 18219397
    invoke-static {p1}, Lcu9/p;->j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z

    .line 18219398
    .line 18219399
    .line 18219400
    move-result p1

    .line 18219401
    if-eqz p1, :cond_10

    .line 18219402
    .line 18219403
    const-string p1, "\u274c optimize.config.json\u6587\u4ef6\u4e2d\u6ca1\u6709\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219404
    .line 18219405
    invoke-virtual {p0, p1}, Lfu9/b;->a(Ljava/lang/String;)V

    .line 18219406
    .line 18219407
    .line 18219408
    goto :goto_7

    .line 18219409
    :cond_10
    const-string p1, "\u274c bundle\u4e2d\u6ca1\u6709\u9884\u8fde\u63a5\u914d\u7f6e"

    .line 18219410
    .line 18219411
    invoke-virtual {p0, p1}, Lfu9/b;->a(Ljava/lang/String;)V

    .line 18219412
    .line 18219413
    .line 18219414
    :goto_7
    return-void

    .line 18219415
    :cond_11
    :goto_8
    const-string p1, "tryPreConnect optimizer == null || !isPreConnectEnable() || optimizer.getKdsInitParams().getPreConnectService() == null"

    .line 18219416
    .line 18219417
    iget-object v4, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219418
    .line 18219419
    invoke-static {v4}, Lcu9/p;->h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)I

    .line 18219420
    .line 18219421
    .line 18219422
    move-result v0

    .line 18219423
    int-to-long v5, v0

    .line 18219424
    const/4 v9, 0x0

    .line 18219425
    const-string v7, "total"

    .line 18219426
    .line 18219427
    move-object v8, p1

    .line 18219428
    invoke-static/range {v4 .. v9}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219429
    .line 18219430
    .line 18219431
    iget-object v0, p0, Lfu9/b;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 18219432
    .line 18219433
    const/4 v1, 0x0

    .line 18219434
    invoke-static {v0, v3, p1, v1}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18219435
    .line 18219436
    .line 18219437
    return-void
.end method
