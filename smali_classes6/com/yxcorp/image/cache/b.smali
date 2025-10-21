.class public Lcom/yxcorp/image/cache/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ledj/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/cache/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Log/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Lqg/g;

.field public d:Lcom/facebook/common/memory/b;

.field public e:Lcom/facebook/common/memory/c;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Log/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327700
    .line 327701
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/image/cache/b$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/yxcorp/image/cache/b;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Log/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Collection;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v1

    .line 327705
    if-eqz v1, :cond_1

    .line 327706
    .line 327707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    check-cast v1, Log/f;

    .line 327712
    .line 327713
    invoke-virtual {v1}, Log/f;->c()Lbolts/Task;

    .line 327714
    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Lpe/a;)Log/f;
    .locals 11

    .line 33751040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751041
    .line 33751042
    const-class v1, Lcom/yxcorp/image/cache/b;

    .line 33751043
    .line 33751044
    const-string v2, "5"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v2

    .line 33751050
    if-eq v2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast v2, Log/f;

    .line 33751053
    .line 33751054
    return-object v2

    .line 33751055
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751056
    .line 33751057
    new-instance v10, Log/f;

    .line 33751058
    .line 33751059
    const-string v3, "3"

    .line 33751060
    .line 33751061
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    if-eq v1, v0, :cond_1

    .line 33751066
    .line 33751067
    check-cast v1, Lcom/facebook/cache/disk/f;

    .line 33751068
    .line 33751069
    move-object v4, v1

    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/cache/b;->c:Lqg/g;

    .line 33751072
    .line 33751073
    invoke-interface {v0, p2}, Lqg/g;->a(Lpe/a;)Lcom/facebook/cache/disk/f;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p2

    .line 33751077
    move-object v4, p2

    .line 33751078
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/image/cache/b;->d:Lcom/facebook/common/memory/b;

    .line 33751079
    .line 33751080
    iget-object v6, p0, Lcom/yxcorp/image/cache/b;->e:Lcom/facebook/common/memory/c;

    .line 33751081
    .line 33751082
    iget-object v7, p0, Lcom/yxcorp/image/cache/b;->f:Ljava/util/concurrent/Executor;

    .line 33751083
    .line 33751084
    iget-object v8, p0, Lcom/yxcorp/image/cache/b;->g:Ljava/util/concurrent/Executor;

    .line 33751085
    .line 33751086
    iget-object v9, p0, Lcom/yxcorp/image/cache/b;->h:Log/s;

    .line 33751087
    .line 33751088
    move-object v3, v10

    .line 33751089
    invoke-direct/range {v3 .. v9}, Log/f;-><init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Log/s;)V

    .line 33751090
    .line 33751091
    .line 33751092
    invoke-virtual {v2, p1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p1

    .line 33751096
    check-cast p1, Log/f;

    .line 33751097
    .line 33751098
    return-object p1
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public d(Landroid/content/Context;Lqg/g;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Log/s;)V
    .locals 15

    .line 121176064
    move-object v0, p0

    .line 121176065
    move-object/from16 v1, p1

    .line 121176066
    .line 121176067
    move-object/from16 v2, p2

    .line 121176068
    .line 121176069
    move-object/from16 v3, p3

    .line 121176070
    .line 121176071
    move-object/from16 v4, p4

    .line 121176072
    .line 121176073
    move-object/from16 v5, p5

    .line 121176074
    .line 121176075
    move-object/from16 v6, p6

    .line 121176076
    .line 121176077
    move-object/from16 v7, p7

    .line 121176078
    .line 121176079
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 121176080
    .line 121176081
    const-class v9, Lcom/yxcorp/image/cache/b;

    .line 121176082
    .line 121176083
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176084
    .line 121176085
    .line 121176086
    move-result v10

    .line 121176087
    const/4 v11, 0x1

    .line 121176088
    const/4 v12, 0x0

    .line 121176089
    if-eqz v10, :cond_0

    .line 121176090
    .line 121176091
    const/4 v10, 0x7

    .line 121176092
    new-array v10, v10, [Ljava/lang/Object;

    .line 121176093
    .line 121176094
    aput-object v1, v10, v12

    .line 121176095
    .line 121176096
    aput-object v2, v10, v11

    .line 121176097
    .line 121176098
    const/4 v13, 0x2

    .line 121176099
    aput-object v3, v10, v13

    .line 121176100
    .line 121176101
    const/4 v13, 0x3

    .line 121176102
    aput-object v4, v10, v13

    .line 121176103
    .line 121176104
    const/4 v13, 0x4

    .line 121176105
    aput-object v5, v10, v13

    .line 121176106
    .line 121176107
    const/4 v13, 0x5

    .line 121176108
    aput-object v6, v10, v13

    .line 121176109
    .line 121176110
    const/4 v13, 0x6

    .line 121176111
    aput-object v7, v10, v13

    .line 121176112
    .line 121176113
    const-string v13, "2"

    .line 121176114
    .line 121176115
    invoke-static {v10, p0, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176116
    .line 121176117
    .line 121176118
    move-result v10

    .line 121176119
    if-eqz v10, :cond_0

    .line 121176120
    .line 121176121
    return-void

    .line 121176122
    :cond_0
    iput-object v1, v0, Lcom/yxcorp/image/cache/b;->b:Landroid/content/Context;

    .line 121176123
    .line 121176124
    iput-object v2, v0, Lcom/yxcorp/image/cache/b;->c:Lqg/g;

    .line 121176125
    .line 121176126
    iput-object v3, v0, Lcom/yxcorp/image/cache/b;->d:Lcom/facebook/common/memory/b;

    .line 121176127
    .line 121176128
    iput-object v4, v0, Lcom/yxcorp/image/cache/b;->e:Lcom/facebook/common/memory/c;

    .line 121176129
    .line 121176130
    iput-object v5, v0, Lcom/yxcorp/image/cache/b;->f:Ljava/util/concurrent/Executor;

    .line 121176131
    .line 121176132
    iput-object v6, v0, Lcom/yxcorp/image/cache/b;->g:Ljava/util/concurrent/Executor;

    .line 121176133
    .line 121176134
    iput-object v7, v0, Lcom/yxcorp/image/cache/b;->h:Log/s;

    .line 121176135
    .line 121176136
    invoke-static {}, Ledj/o;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 121176137
    .line 121176138
    .line 121176139
    move-result-object v1

    .line 121176140
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 121176141
    .line 121176142
    .line 121176143
    move-result-object v1

    .line 121176144
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121176145
    .line 121176146
    .line 121176147
    move-result-object v1

    .line 121176148
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121176149
    .line 121176150
    .line 121176151
    move-result v2

    .line 121176152
    if-eqz v2, :cond_6

    .line 121176153
    .line 121176154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121176155
    .line 121176156
    .line 121176157
    move-result-object v2

    .line 121176158
    check-cast v2, Ljava/util/Map$Entry;

    .line 121176159
    .line 121176160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121176161
    .line 121176162
    .line 121176163
    move-result-object v3

    .line 121176164
    check-cast v3, Ljava/lang/String;

    .line 121176165
    .line 121176166
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121176167
    .line 121176168
    .line 121176169
    move-result-object v4

    .line 121176170
    check-cast v4, Ljava/lang/String;

    .line 121176171
    .line 121176172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121176173
    .line 121176174
    .line 121176175
    move-result-object v2

    .line 121176176
    check-cast v2, Ljava/lang/Integer;

    .line 121176177
    .line 121176178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121176179
    .line 121176180
    .line 121176181
    move-result v2

    .line 121176182
    const-string v5, "4"

    .line 121176183
    .line 121176184
    invoke-static {v9, v5, p0, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 121176185
    .line 121176186
    .line 121176187
    move-result-object v5

    .line 121176188
    if-eq v5, v8, :cond_1

    .line 121176189
    .line 121176190
    check-cast v5, Lpe/a;

    .line 121176191
    .line 121176192
    goto :goto_2

    .line 121176193
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/image/cache/b;->b:Landroid/content/Context;

    .line 121176194
    .line 121176195
    invoke-static {v5}, Lpe/a;->c(Landroid/content/Context;)Lpe/a$b;

    .line 121176196
    .line 121176197
    .line 121176198
    move-result-object v5

    .line 121176199
    iget-object v6, v0, Lcom/yxcorp/image/cache/b;->b:Landroid/content/Context;

    .line 121176200
    .line 121176201
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121176202
    .line 121176203
    .line 121176204
    move-result-object v6

    .line 121176205
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 121176206
    .line 121176207
    .line 121176208
    move-result-object v6

    .line 121176209
    invoke-static {v6}, Lve/i;->a(Ljava/lang/Object;)Lve/h;

    .line 121176210
    .line 121176211
    .line 121176212
    move-result-object v6

    .line 121176213
    invoke-virtual {v5, v6}, Lpe/a$b;->c(Lve/h;)Lpe/a$b;

    .line 121176214
    .line 121176215
    .line 121176216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121176217
    .line 121176218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121176219
    .line 121176220
    .line 121176221
    const-string v7, "image_"

    .line 121176222
    .line 121176223
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176224
    .line 121176225
    .line 121176226
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121176227
    .line 121176228
    .line 121176229
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121176230
    .line 121176231
    .line 121176232
    move-result-object v4

    .line 121176233
    invoke-virtual {v5, v4}, Lpe/a$b;->b(Ljava/lang/String;)Lpe/a$b;

    .line 121176234
    .line 121176235
    .line 121176236
    invoke-static {}, Lddj/j;->s()Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 121176237
    .line 121176238
    .line 121176239
    move-result-object v4

    .line 121176240
    sget-object v6, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_LAUNCH:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 121176241
    .line 121176242
    if-ne v4, v6, :cond_2

    .line 121176243
    .line 121176244
    const/4 v4, 0x1

    .line 121176245
    goto :goto_1

    .line 121176246
    :cond_2
    const/4 v4, 0x0

    .line 121176247
    :goto_1
    invoke-virtual {v5, v4}, Lpe/a$b;->e(Z)Lpe/a$b;

    .line 121176248
    .line 121176249
    .line 121176250
    int-to-long v6, v2

    .line 121176251
    invoke-virtual {v5, v6, v7}, Lpe/a$b;->f(J)Lpe/a$b;

    .line 121176252
    .line 121176253
    .line 121176254
    invoke-static {}, Lddj/j;->f()Z

    .line 121176255
    .line 121176256
    .line 121176257
    move-result v2

    .line 121176258
    if-eqz v2, :cond_3

    .line 121176259
    .line 121176260
    invoke-static {}, Lcom/yxcorp/image/cache/a;->y()Lcom/yxcorp/image/cache/a;

    .line 121176261
    .line 121176262
    .line 121176263
    move-result-object v2

    .line 121176264
    invoke-virtual {v5, v2}, Lpe/a$b;->d(Lcom/facebook/cache/common/CacheEventListener;)Lpe/a$b;

    .line 121176265
    .line 121176266
    .line 121176267
    :cond_3
    invoke-virtual {v5}, Lpe/a$b;->a()Lpe/a;

    .line 121176268
    .line 121176269
    .line 121176270
    move-result-object v5

    .line 121176271
    :goto_2
    const-string v2, "5"

    .line 121176272
    .line 121176273
    invoke-static {v3, v5, p0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121176274
    .line 121176275
    .line 121176276
    move-result-object v2

    .line 121176277
    if-eq v2, v8, :cond_4

    .line 121176278
    .line 121176279
    :goto_3
    check-cast v2, Log/f;

    .line 121176280
    .line 121176281
    goto/16 :goto_0

    .line 121176282
    .line 121176283
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121176284
    .line 121176285
    new-instance v4, Log/f;

    .line 121176286
    .line 121176287
    const-string v6, "3"

    .line 121176288
    .line 121176289
    invoke-static {v5, p0, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121176290
    .line 121176291
    .line 121176292
    move-result-object v6

    .line 121176293
    if-eq v6, v8, :cond_5

    .line 121176294
    .line 121176295
    check-cast v6, Lcom/facebook/cache/disk/f;

    .line 121176296
    .line 121176297
    move-object v5, v6

    .line 121176298
    goto :goto_4

    .line 121176299
    :cond_5
    iget-object v6, v0, Lcom/yxcorp/image/cache/b;->c:Lqg/g;

    .line 121176300
    .line 121176301
    invoke-interface {v6, v5}, Lqg/g;->a(Lpe/a;)Lcom/facebook/cache/disk/f;

    .line 121176302
    .line 121176303
    .line 121176304
    move-result-object v5

    .line 121176305
    :goto_4
    iget-object v6, v0, Lcom/yxcorp/image/cache/b;->d:Lcom/facebook/common/memory/b;

    .line 121176306
    .line 121176307
    iget-object v7, v0, Lcom/yxcorp/image/cache/b;->e:Lcom/facebook/common/memory/c;

    .line 121176308
    .line 121176309
    iget-object v10, v0, Lcom/yxcorp/image/cache/b;->f:Ljava/util/concurrent/Executor;

    .line 121176310
    .line 121176311
    iget-object v13, v0, Lcom/yxcorp/image/cache/b;->g:Ljava/util/concurrent/Executor;

    .line 121176312
    .line 121176313
    iget-object v14, v0, Lcom/yxcorp/image/cache/b;->h:Log/s;

    .line 121176314
    .line 121176315
    move-object/from16 p1, v4

    .line 121176316
    .line 121176317
    move-object/from16 p2, v5

    .line 121176318
    .line 121176319
    move-object/from16 p3, v6

    .line 121176320
    .line 121176321
    move-object/from16 p4, v7

    .line 121176322
    .line 121176323
    move-object/from16 p5, v10

    .line 121176324
    .line 121176325
    move-object/from16 p6, v13

    .line 121176326
    .line 121176327
    move-object/from16 p7, v14

    .line 121176328
    .line 121176329
    invoke-direct/range {p1 .. p7}, Log/f;-><init>(Lcom/facebook/cache/disk/f;Lcom/facebook/common/memory/b;Lcom/facebook/common/memory/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Log/s;)V

    .line 121176330
    .line 121176331
    .line 121176332
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121176333
    .line 121176334
    .line 121176335
    move-result-object v2

    .line 121176336
    goto :goto_3

    .line 121176337
    :cond_6
    return-void
.end method

.method public e(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    check-cast v0, Lbolts/Task;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/image/cache/b;->f(Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    return-object p1
.end method

.method public final f(Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)Lbolts/Task;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Log/f;",
            ">;I",
            "Lcom/facebook/cache/common/CacheKey;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 52035584
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 52035585
    .line 52035586
    const-string v1, "10"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lbolts/Task;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52035604
    .line 52035605
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 52035606
    .line 52035607
    .line 52035608
    move-result v0

    .line 52035609
    if-lt p2, v0, :cond_1

    .line 52035610
    .line 52035611
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52035612
    .line 52035613
    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p1

    .line 52035617
    return-object p1

    .line 52035618
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v0

    .line 52035622
    check-cast v0, Log/f;

    .line 52035623
    .line 52035624
    invoke-virtual {v0, p3}, Log/f;->d(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object v0

    .line 52035628
    new-instance v1, Ledj/q;

    .line 52035629
    .line 52035630
    invoke-direct {v1, p0, p1, p2, p3}, Ledj/q;-><init>(Lcom/yxcorp/image/cache/b;Ljava/util/List;ILcom/facebook/cache/common/CacheKey;)V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {v0, v1}, Lbolts/Task;->continueWithTask(Lbolts/a;)Lbolts/Task;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    return-object p1
.end method

.method public get(Ljava/lang/String;)Log/f;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    check-cast v0, Log/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Log/f;

    .line 17235990
    .line 17235991
    return-object p1
.end method

.method public getSize()J
    .locals 9

    .line 917504
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 917505
    .line 917506
    const-string v1, "13"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 917519
    .line 917520
    .line 917521
    move-result-wide v0

    .line 917522
    return-wide v0

    .line 917523
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 917524
    .line 917525
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v0

    .line 917533
    const-wide/16 v1, 0x0

    .line 917534
    .line 917535
    move-wide v3, v1

    .line 917536
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917537
    .line 917538
    .line 917539
    move-result v5

    .line 917540
    if-eqz v5, :cond_2

    .line 917541
    .line 917542
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v5

    .line 917546
    check-cast v5, Log/f;

    .line 917547
    .line 917548
    invoke-virtual {v5}, Log/f;->h()J

    .line 917549
    .line 917550
    .line 917551
    move-result-wide v6

    .line 917552
    cmp-long v8, v6, v1

    .line 917553
    .line 917554
    if-ltz v8, :cond_1

    .line 917555
    .line 917556
    invoke-virtual {v5}, Log/f;->h()J

    .line 917557
    .line 917558
    .line 917559
    move-result-wide v5

    .line 917560
    add-long/2addr v3, v5

    .line 917561
    goto :goto_0

    .line 917562
    :cond_2
    return-wide v3
.end method

.method public remove(Ljava/lang/String;)Log/f;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cache/b;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Log/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/image/cache/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Log/f;

    .line 17235990
    .line 17235991
    return-object p1
.end method
