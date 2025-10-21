.class public Lcom/facebook/react/ReactInstanceManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/ReactInstanceManager$i;,
        Lcom/facebook/react/ReactInstanceManager$j;
    }
.end annotation


# static fields
.field public static final K:Ljava/lang/String; = "ReactInstanceManager"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/facebook/react/ActivityContext;

.field public volatile C:Z

.field public D:I

.field public E:I

.field public volatile F:Z

.field public volatile G:Z

.field public H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

.field public volatile I:Ljava/lang/Object;

.field public volatile J:Z

.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwi/x;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lcom/facebook/react/common/LifecycleState;

.field public c:Lcom/facebook/react/ReactInstanceManager$i;

.field public volatile d:Ljava/lang/Thread;

.field public final e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

.field public final f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

.field public final g:Lcom/facebook/react/bridge/JSBundleLoader;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lwh/e;

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

.field public final n:Ljava/lang/Object;

.field public volatile o:Lcom/facebook/react/bridge/ReactContext;

.field public volatile p:Lcom/facebook/react/bridge/ReactContext;

.field public final q:Landroid/content/Context;

.field public r:Lfi/a;

.field public final s:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/facebook/react/ReactInstanceManager$j;",
            ">;"
        }
    .end annotation
.end field

.field public volatile t:Z

.field public final u:Ljava/lang/Object;

.field public volatile v:Ljava/lang/Boolean;

.field public final w:Lnh/d;

.field public final x:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

.field public y:Lcom/facebook/react/modules/diskcache/e;

.field public final z:Lcom/facebook/react/bridge/JSIModulePackage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lfi/a;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;Ljava/lang/String;Ljava/util/List;ZLcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;Lcom/facebook/react/common/LifecycleState;Lcom/facebook/react/uimanager/h;Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;Lcom/facebook/react/modules/diskcache/e;Lcom/facebook/react/devsupport/RedBoxHandler;ZLwh/b;Lcom/facebook/react/bridge/DynamicRegisterHandler;IILcom/facebook/react/bridge/JSIModulePackage;Ljava/util/Map;IZZLcom/facebook/react/modules/diskcache/MetaDiskCache;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Activity;",
            "Lfi/a;",
            "Lcom/facebook/react/bridge/JavaScriptExecutorFactory;",
            "Lcom/facebook/react/bridge/JSBundleLoader;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;Z",
            "Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;",
            "Lcom/facebook/react/common/LifecycleState;",
            "Lcom/facebook/react/uimanager/h;",
            "Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;",
            "Lcom/facebook/react/modules/diskcache/e;",
            "Lcom/facebook/react/devsupport/RedBoxHandler;",
            "Z",
            "Lwh/b;",
            "Lcom/facebook/react/bridge/DynamicRegisterHandler;",
            "II",
            "Lcom/facebook/react/bridge/JSIModulePackage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqi/a;",
            ">;IZZ",
            "Lcom/facebook/react/modules/diskcache/MetaDiskCache;",
            ")V"
        }
    .end annotation

    .line 425000960
    move-object/from16 v1, p0

    .line 425000961
    .line 425000962
    move-object/from16 v0, p1

    .line 425000963
    .line 425000964
    move-object/from16 v2, p6

    .line 425000965
    .line 425000966
    move/from16 v3, p8

    .line 425000967
    .line 425000968
    move/from16 v4, p23

    .line 425000969
    .line 425000970
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 425000971
    .line 425000972
    .line 425000973
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 425000974
    .line 425000975
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 425000976
    .line 425000977
    .line 425000978
    iput-object v5, v1, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 425000979
    .line 425000980
    new-instance v5, Ljava/lang/Object;

    .line 425000981
    .line 425000982
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 425000983
    .line 425000984
    .line 425000985
    iput-object v5, v1, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 425000986
    .line 425000987
    new-instance v5, Ljava/util/ArrayList;

    .line 425000988
    .line 425000989
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 425000990
    .line 425000991
    .line 425000992
    invoke-static {v5}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 425000993
    .line 425000994
    .line 425000995
    move-result-object v5

    .line 425000996
    iput-object v5, v1, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 425000997
    .line 425000998
    const/4 v5, 0x0

    .line 425000999
    iput-boolean v5, v1, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 425001000
    .line 425001001
    new-instance v6, Ljava/lang/Object;

    .line 425001002
    .line 425001003
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 425001004
    .line 425001005
    .line 425001006
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->u:Ljava/lang/Object;

    .line 425001007
    .line 425001008
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425001009
    .line 425001010
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    .line 425001011
    .line 425001012
    new-instance v6, Lcom/facebook/react/ActivityContext;

    .line 425001013
    .line 425001014
    invoke-direct {v6}, Lcom/facebook/react/ActivityContext;-><init>()V

    .line 425001015
    .line 425001016
    .line 425001017
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 425001018
    .line 425001019
    iput-boolean v5, v1, Lcom/facebook/react/ReactInstanceManager;->C:Z

    .line 425001020
    .line 425001021
    iput-boolean v5, v1, Lcom/facebook/react/ReactInstanceManager;->F:Z

    .line 425001022
    .line 425001023
    iput-boolean v5, v1, Lcom/facebook/react/ReactInstanceManager;->G:Z

    .line 425001024
    .line 425001025
    const/4 v6, 0x0

    .line 425001026
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 425001027
    .line 425001028
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->I:Ljava/lang/Object;

    .line 425001029
    .line 425001030
    iput-boolean v5, v1, Lcom/facebook/react/ReactInstanceManager;->J:Z

    .line 425001031
    .line 425001032
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 425001033
    .line 425001034
    .line 425001035
    move-result v6

    .line 425001036
    iput v6, v1, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 425001037
    .line 425001038
    const-string v6, "ReactNative"

    .line 425001039
    .line 425001040
    const-string v7, "ReactInstanceManager init"

    .line 425001041
    .line 425001042
    invoke-virtual {v1, v7}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 425001043
    .line 425001044
    .line 425001045
    move-result-object v7

    .line 425001046
    invoke-static {v6, v7}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 425001047
    .line 425001048
    .line 425001049
    move/from16 v6, p22

    .line 425001050
    .line 425001051
    iput v6, v1, Lcom/facebook/react/ReactInstanceManager;->E:I

    .line 425001052
    .line 425001053
    iput-boolean v4, v1, Lcom/facebook/react/ReactInstanceManager;->F:Z

    .line 425001054
    .line 425001055
    move/from16 v6, p24

    .line 425001056
    .line 425001057
    iput-boolean v6, v1, Lcom/facebook/react/ReactInstanceManager;->G:Z

    .line 425001058
    .line 425001059
    invoke-static/range {p1 .. p1}, Lcom/facebook/react/ReactInstanceManager;->B(Landroid/content/Context;)V

    .line 425001060
    .line 425001061
    .line 425001062
    invoke-static/range {p1 .. p1}, Lwi/d;->g(Landroid/content/Context;)V

    .line 425001063
    .line 425001064
    .line 425001065
    if-eqz v3, :cond_0

    .line 425001066
    .line 425001067
    sput-boolean v5, Luh/e;->E:Z

    .line 425001068
    .line 425001069
    sput-boolean v5, Luh/e;->O:Z

    .line 425001070
    .line 425001071
    :cond_0
    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->q:Landroid/content/Context;

    .line 425001072
    .line 425001073
    move-object/from16 v6, p3

    .line 425001074
    .line 425001075
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->r:Lfi/a;

    .line 425001076
    .line 425001077
    move-object/from16 v6, p4

    .line 425001078
    .line 425001079
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 425001080
    .line 425001081
    move-object/from16 v6, p5

    .line 425001082
    .line 425001083
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->g:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 425001084
    .line 425001085
    iput-object v2, v1, Lcom/facebook/react/ReactInstanceManager;->h:Ljava/lang/String;

    .line 425001086
    .line 425001087
    new-instance v6, Ljava/util/ArrayList;

    .line 425001088
    .line 425001089
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 425001090
    .line 425001091
    .line 425001092
    iput-object v6, v1, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 425001093
    .line 425001094
    iput-boolean v3, v1, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 425001095
    .line 425001096
    if-eqz v4, :cond_1

    .line 425001097
    .line 425001098
    const/4 v4, 0x0

    .line 425001099
    goto :goto_0

    .line 425001100
    :cond_1
    move/from16 v4, p15

    .line 425001101
    .line 425001102
    :goto_0
    iput-boolean v4, v1, Lcom/facebook/react/ReactInstanceManager;->l:Z

    .line 425001103
    .line 425001104
    move-object/from16 v7, p17

    .line 425001105
    .line 425001106
    iput-object v7, v1, Lcom/facebook/react/ReactInstanceManager;->f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    .line 425001107
    .line 425001108
    const-string v7, "ReactInstanceManager.initDevSupportManager"

    .line 425001109
    .line 425001110
    const-wide/16 v8, 0x0

    .line 425001111
    .line 425001112
    invoke-static {v8, v9, v7}, Lgk/a;->a(JLjava/lang/String;)V

    .line 425001113
    .line 425001114
    .line 425001115
    new-instance v7, Lnh/v;

    .line 425001116
    .line 425001117
    invoke-direct {v7, v1}, Lnh/v;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 425001118
    .line 425001119
    .line 425001120
    if-nez v3, :cond_2

    .line 425001121
    .line 425001122
    new-instance v2, Lvh/a;

    .line 425001123
    .line 425001124
    invoke-direct {v2}, Lvh/a;-><init>()V

    .line 425001125
    .line 425001126
    .line 425001127
    goto :goto_1

    .line 425001128
    :cond_2
    :try_start_0
    const-string v10, "com.facebook.react.devsupport.DevSupportManagerImpl"

    .line 425001129
    .line 425001130
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 425001131
    .line 425001132
    .line 425001133
    move-result-object v10

    .line 425001134
    const/16 v11, 0x8

    .line 425001135
    .line 425001136
    new-array v12, v11, [Ljava/lang/Class;

    .line 425001137
    .line 425001138
    const-class v13, Landroid/content/Context;

    .line 425001139
    .line 425001140
    aput-object v13, v12, v5

    .line 425001141
    .line 425001142
    const-class v13, Lvh/c;

    .line 425001143
    .line 425001144
    const/4 v14, 0x1

    .line 425001145
    aput-object v13, v12, v14

    .line 425001146
    .line 425001147
    const-class v13, Ljava/lang/String;

    .line 425001148
    .line 425001149
    const/4 v15, 0x2

    .line 425001150
    aput-object v13, v12, v15

    .line 425001151
    .line 425001152
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 425001153
    .line 425001154
    const/16 v16, 0x3

    .line 425001155
    .line 425001156
    aput-object v13, v12, v16

    .line 425001157
    .line 425001158
    const-class v13, Lcom/facebook/react/devsupport/RedBoxHandler;

    .line 425001159
    .line 425001160
    const/16 v17, 0x4

    .line 425001161
    .line 425001162
    aput-object v13, v12, v17

    .line 425001163
    .line 425001164
    const-class v13, Lwh/b;

    .line 425001165
    .line 425001166
    const/16 v18, 0x5

    .line 425001167
    .line 425001168
    aput-object v13, v12, v18

    .line 425001169
    .line 425001170
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 425001171
    .line 425001172
    const/16 v19, 0x6

    .line 425001173
    .line 425001174
    aput-object v13, v12, v19

    .line 425001175
    .line 425001176
    const-class v13, Ljava/util/Map;

    .line 425001177
    .line 425001178
    const/16 v20, 0x7

    .line 425001179
    .line 425001180
    aput-object v13, v12, v20

    .line 425001181
    .line 425001182
    invoke-virtual {v10, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 425001183
    .line 425001184
    .line 425001185
    move-result-object v10

    .line 425001186
    new-array v11, v11, [Ljava/lang/Object;

    .line 425001187
    .line 425001188
    aput-object v0, v11, v5

    .line 425001189
    .line 425001190
    aput-object v7, v11, v14

    .line 425001191
    .line 425001192
    aput-object v2, v11, v15

    .line 425001193
    .line 425001194
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 425001195
    .line 425001196
    aput-object v2, v11, v16

    .line 425001197
    .line 425001198
    aput-object p14, v11, v17

    .line 425001199
    .line 425001200
    aput-object p16, v11, v18

    .line 425001201
    .line 425001202
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425001203
    .line 425001204
    .line 425001205
    move-result-object v2

    .line 425001206
    aput-object v2, v11, v19

    .line 425001207
    .line 425001208
    aput-object p21, v11, v20

    .line 425001209
    .line 425001210
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 425001211
    .line 425001212
    .line 425001213
    move-result-object v2

    .line 425001214
    check-cast v2, Lwh/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 425001215
    .line 425001216
    :goto_1
    iput-object v2, v1, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 425001217
    .line 425001218
    const-string v7, "ReactInstanceManager.initDevSupportManager"

    .line 425001219
    .line 425001220
    invoke-static {v8, v9, v7}, Lgk/a;->c(JLjava/lang/String;)V

    .line 425001221
    .line 425001222
    .line 425001223
    move-object/from16 v7, p9

    .line 425001224
    .line 425001225
    iput-object v7, v1, Lcom/facebook/react/ReactInstanceManager;->m:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    .line 425001226
    .line 425001227
    move-object/from16 v7, p10

    .line 425001228
    .line 425001229
    iput-object v7, v1, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 425001230
    .line 425001231
    new-instance v7, Lnh/d;

    .line 425001232
    .line 425001233
    invoke-direct {v7, v0}, Lnh/d;-><init>(Landroid/content/Context;)V

    .line 425001234
    .line 425001235
    .line 425001236
    iput-object v7, v1, Lcom/facebook/react/ReactInstanceManager;->w:Lnh/d;

    .line 425001237
    .line 425001238
    move-object/from16 v0, p12

    .line 425001239
    .line 425001240
    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->x:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 425001241
    .line 425001242
    move-object/from16 v0, p13

    .line 425001243
    .line 425001244
    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->y:Lcom/facebook/react/modules/diskcache/e;

    .line 425001245
    .line 425001246
    monitor-enter v6

    .line 425001247
    :try_start_1
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 425001248
    .line 425001249
    .line 425001250
    move-result-object v0

    .line 425001251
    sget-object v7, Lif/a;->c:Lgf/a;

    .line 425001252
    .line 425001253
    const-string v8, "RNCore: Use Split Packages"

    .line 425001254
    .line 425001255
    invoke-interface {v0, v7, v8}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 425001256
    .line 425001257
    .line 425001258
    move-object/from16 v0, p7

    .line 425001259
    .line 425001260
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 425001261
    .line 425001262
    .line 425001263
    new-instance v0, Lnh/a;

    .line 425001264
    .line 425001265
    new-instance v7, Lcom/facebook/react/ReactInstanceManager$e;

    .line 425001266
    .line 425001267
    invoke-direct {v7, v1}, Lcom/facebook/react/ReactInstanceManager$e;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 425001268
    .line 425001269
    .line 425001270
    iget v8, v1, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 425001271
    .line 425001272
    move-object/from16 p1, v0

    .line 425001273
    .line 425001274
    move-object/from16 p2, p0

    .line 425001275
    .line 425001276
    move-object/from16 p3, v7

    .line 425001277
    .line 425001278
    move-object/from16 p4, p11

    .line 425001279
    .line 425001280
    move/from16 p5, v4

    .line 425001281
    .line 425001282
    move/from16 p6, p19

    .line 425001283
    .line 425001284
    move/from16 p7, v8

    .line 425001285
    .line 425001286
    invoke-direct/range {p1 .. p7}, Lnh/a;-><init>(Lcom/facebook/react/ReactInstanceManager;Lfi/a;Lcom/facebook/react/uimanager/h;ZII)V

    .line 425001287
    .line 425001288
    .line 425001289
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425001290
    .line 425001291
    .line 425001292
    if-eqz v3, :cond_3

    .line 425001293
    .line 425001294
    const-string v0, "com.facebook.react.DebugCorePackage"

    .line 425001295
    .line 425001296
    new-array v4, v5, [Ljava/lang/Object;

    .line 425001297
    .line 425001298
    invoke-static {v0, v4}, Lq5k/a;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 425001299
    .line 425001300
    .line 425001301
    move-result-object v0

    .line 425001302
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425001303
    .line 425001304
    .line 425001305
    :cond_3
    sget-boolean v0, Lsh/a;->a:Z

    .line 425001306
    .line 425001307
    if-eqz v0, :cond_4

    .line 425001308
    .line 425001309
    new-instance v0, Lcom/facebook/react/a;

    .line 425001310
    .line 425001311
    invoke-direct {v0}, Lcom/facebook/react/a;-><init>()V

    .line 425001312
    .line 425001313
    .line 425001314
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425001315
    .line 425001316
    .line 425001317
    :cond_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 425001318
    sget-boolean v0, Luh/e;->E:Z

    .line 425001319
    .line 425001320
    if-eqz v0, :cond_6

    .line 425001321
    .line 425001322
    const-string v0, "ReactNative"

    .line 425001323
    .line 425001324
    const-string v4, "buildJSIModulePackage use turboModule"

    .line 425001325
    .line 425001326
    invoke-static {v0, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 425001327
    .line 425001328
    .line 425001329
    iget-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->z:Lcom/facebook/react/bridge/JSIModulePackage;

    .line 425001330
    .line 425001331
    if-nez v0, :cond_5

    .line 425001332
    .line 425001333
    new-instance v0, Lnh/n;

    .line 425001334
    .line 425001335
    invoke-direct {v0, v1}, Lnh/n;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 425001336
    .line 425001337
    .line 425001338
    goto :goto_2

    .line 425001339
    :cond_5
    new-instance v0, Lnh/o;

    .line 425001340
    .line 425001341
    move-object/from16 v4, p20

    .line 425001342
    .line 425001343
    invoke-direct {v0, v1, v4}, Lnh/o;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JSIModulePackage;)V

    .line 425001344
    .line 425001345
    .line 425001346
    goto :goto_2

    .line 425001347
    :cond_6
    move-object/from16 v4, p20

    .line 425001348
    .line 425001349
    move-object v0, v4

    .line 425001350
    :goto_2
    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->z:Lcom/facebook/react/bridge/JSIModulePackage;

    .line 425001351
    .line 425001352
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->c()V

    .line 425001353
    .line 425001354
    .line 425001355
    if-eqz v3, :cond_7

    .line 425001356
    .line 425001357
    invoke-interface {v2}, Lwh/e;->j()V

    .line 425001358
    .line 425001359
    .line 425001360
    :cond_7
    move-object/from16 v0, p25

    .line 425001361
    .line 425001362
    iput-object v0, v1, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 425001363
    .line 425001364
    return-void

    .line 425001365
    :catchall_0
    move-exception v0

    .line 425001366
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 425001367
    throw v0

    .line 425001368
    :catch_0
    move-exception v0

    .line 425001369
    new-instance v2, Ljava/lang/RuntimeException;

    .line 425001370
    .line 425001371
    const-string v3, "Requested enabled DevSupportManager, but DevSupportManagerImpl class was not found or could not be created"

    .line 425001372
    .line 425001373
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425001374
    .line 425001375
    .line 425001376
    throw v2
.end method

.method public static B(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0}, Lcom/facebook/soloader/SoLoader;->a(Landroid/content/Context;Z)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public static g()Lnh/z;
    .locals 1

    .line 65536
    new-instance v0, Lnh/z;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lnh/z;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->u:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public C()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->r:Lfi/a;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-interface {v0}, Lfi/a;->o0()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public final declared-synchronized D()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    if-eqz v0, :cond_1

    .line 65542
    .line 65543
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 65544
    .line 65545
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 65546
    .line 65547
    if-ne v1, v2, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->onHostPause()V

    .line 65550
    .line 65551
    .line 65552
    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    .line 65553
    .line 65554
    iput-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 65555
    .line 65556
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 65557
    .line 65558
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    .line 65559
    .line 65560
    if-ne v1, v2, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->onHostDestroy()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    sget-object v0, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 65566
    .line 65567
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    .line 65569
    monitor-exit p0

    .line 65570
    return-void

    .line 65571
    :catchall_0
    move-exception v0

    .line 65572
    monitor-exit p0

    .line 65573
    throw v0
.end method

.method public final declared-synchronized E(Z)V
    .locals 2

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object v0

    .line 19070981
    if-eqz v0, :cond_1

    .line 19070982
    .line 19070983
    if-nez p1, :cond_0

    .line 19070984
    .line 19070985
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 19070986
    .line 19070987
    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    .line 19070988
    .line 19070989
    if-eq p1, v1, :cond_0

    .line 19070990
    .line 19070991
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 19070992
    .line 19070993
    sget-object v1, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 19070994
    .line 19070995
    if-ne p1, v1, :cond_1

    .line 19070996
    .line 19070997
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->onHostResume(Landroid/app/Activity;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    sget-object p1, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 19071007
    .line 19071008
    iput-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071009
    .line 19071010
    monitor-exit p0

    .line 19071011
    return-void

    .line 19071012
    :catchall_0
    move-exception p1

    .line 19071013
    monitor-exit p0

    .line 19071014
    throw p1
.end method

.method public F(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$j;)V
    .locals 3

    .line 35520512
    array-length v0, p2

    .line 35520513
    const/4 v1, 0x0

    .line 35520514
    :goto_0
    if-ge v1, v0, :cond_1

    .line 35520515
    .line 35520516
    aget-object v2, p2, v1

    .line 35520517
    .line 35520518
    if-eqz v2, :cond_0

    .line 35520519
    .line 35520520
    invoke-interface {v2, p1}, Lcom/facebook/react/ReactInstanceManager$j;->c(Lcom/facebook/react/bridge/ReactContext;)V

    .line 35520521
    .line 35520522
    .line 35520523
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_1
    return-void
.end method

.method public final G(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$j;)V
    .locals 4

    .line 38600704
    array-length v0, p2

    .line 38600705
    const/4 v1, 0x0

    .line 38600706
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38600707
    .line 38600708
    aget-object v2, p2, v1

    .line 38600709
    .line 38600710
    if-eqz v2, :cond_0

    .line 38600711
    .line 38600712
    invoke-interface {v2, p1}, Lcom/facebook/react/ReactInstanceManager$j;->d(Lcom/facebook/react/bridge/ReactContext;)V

    .line 38600713
    .line 38600714
    .line 38600715
    sget-object v2, Lcom/facebook/react/ReactInstanceManager;->K:Ljava/lang/String;

    .line 38600716
    .line 38600717
    const-string v3, "ReactInstanceManager.notifyListenersOnReactContextInitializedOnNoUIThread()"

    .line 38600718
    .line 38600719
    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 38600720
    .line 38600721
    .line 38600722
    move-result-object v3

    .line 38600723
    invoke-static {v2, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38600724
    .line 38600725
    .line 38600726
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38600727
    .line 38600728
    goto :goto_0

    .line 38600729
    :cond_1
    return-void
.end method

.method public final H(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 4

    .line 38600704
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 38600705
    .line 38600706
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v0

    .line 38600710
    new-array v0, v0, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 38600711
    .line 38600712
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 38600713
    .line 38600714
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-object v0

    .line 38600718
    check-cast v0, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 38600719
    .line 38600720
    array-length v1, v0

    .line 38600721
    const/4 v2, 0x0

    .line 38600722
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38600723
    .line 38600724
    aget-object v3, v0, v2

    .line 38600725
    .line 38600726
    if-eqz v3, :cond_0

    .line 38600727
    .line 38600728
    invoke-interface {v3, p1, p2}, Lcom/facebook/react/ReactInstanceManager$j;->b(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    .line 38600729
    .line 38600730
    .line 38600731
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38600732
    .line 38600733
    goto :goto_0

    .line 38600734
    :cond_1
    return-void
.end method

.method public I(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1

    .line 67633152
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    if-eqz v0, :cond_0

    .line 67633157
    .line 67633158
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/react/bridge/ReactContext;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 67633159
    .line 67633160
    .line 67633161
    :cond_0
    return-void
.end method

.method public J()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 65540
    .line 65541
    if-eqz v0, :cond_1

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-nez v1, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule;->emitHardwareBackPressed()V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    :goto_0
    const-string v0, "Instance detached from instance manager"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "ReactNative"

    .line 65569
    .line 65570
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->C()V

    .line 65574
    .line 65575
    .line 65576
    :goto_1
    return-void
.end method

.method public K(Landroid/app/Activity;)V
    .locals 3

    .line 21757952
    const-string v0, "ReactNative"

    .line 21757953
    .line 21757954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757955
    .line 21757956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757957
    .line 21757958
    .line 21757959
    const-string v2, "onHostDestroy: activity="

    .line 21757960
    .line 21757961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757962
    .line 21757963
    .line 21757964
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v2

    .line 21757968
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757969
    .line 21757970
    .line 21757971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v1

    .line 21757975
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v1

    .line 21757979
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757980
    .line 21757981
    .line 21757982
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21757983
    .line 21757984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757985
    .line 21757986
    .line 21757987
    if-eqz p1, :cond_0

    .line 21757988
    .line 21757989
    iget-object v0, v0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 21757990
    .line 21757991
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21757992
    .line 21757993
    .line 21757994
    move-result p1

    .line 21757995
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object p1

    .line 21757999
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21758003
    .line 21758004
    invoke-virtual {p1}, Lcom/facebook/react/ActivityContext;->d()V

    .line 21758005
    .line 21758006
    .line 21758007
    iget-object p1, p1, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 21758008
    .line 21758009
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result p1

    .line 21758013
    xor-int/lit8 p1, p1, 0x1

    .line 21758014
    .line 21758015
    if-nez p1, :cond_4

    .line 21758016
    .line 21758017
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21758018
    .line 21758019
    .line 21758020
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21758021
    .line 21758022
    monitor-enter p1

    .line 21758023
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21758024
    .line 21758025
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v0

    .line 21758029
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758030
    .line 21758031
    .line 21758032
    move-result v1

    .line 21758033
    if-eqz v1, :cond_2

    .line 21758034
    .line 21758035
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v1

    .line 21758039
    check-cast v1, Lwi/x;

    .line 21758040
    .line 21758041
    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    .line 21758042
    .line 21758043
    if-eqz v2, :cond_1

    .line 21758044
    .line 21758045
    move-object v2, v1

    .line 21758046
    check-cast v2, Lcom/facebook/react/ReactRootView;

    .line 21758047
    .line 21758048
    invoke-virtual {v2}, Lcom/facebook/react/ReactRootView;->p()V

    .line 21758049
    .line 21758050
    .line 21758051
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 21758052
    .line 21758053
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->D()V

    .line 21758054
    .line 21758055
    .line 21758056
    goto :goto_0

    .line 21758057
    :cond_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758058
    iget-boolean p1, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 21758059
    .line 21758060
    if-eqz p1, :cond_3

    .line 21758061
    .line 21758062
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 21758063
    .line 21758064
    const/4 v0, 0x0

    .line 21758065
    invoke-interface {p1, v0}, Lwh/e;->e(Z)V

    .line 21758066
    .line 21758067
    .line 21758068
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->D()V

    .line 21758069
    .line 21758070
    .line 21758071
    goto :goto_1

    .line 21758072
    :catchall_0
    move-exception v0

    .line 21758073
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758074
    throw v0

    .line 21758075
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21758076
    .line 21758077
    monitor-enter p1

    .line 21758078
    :try_start_2
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21758079
    .line 21758080
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v0

    .line 21758084
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v1

    .line 21758088
    if-eqz v1, :cond_6

    .line 21758089
    .line 21758090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v1

    .line 21758094
    check-cast v1, Lwi/x;

    .line 21758095
    .line 21758096
    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    .line 21758097
    .line 21758098
    if-eqz v2, :cond_5

    .line 21758099
    .line 21758100
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 21758101
    .line 21758102
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->p()V

    .line 21758103
    .line 21758104
    .line 21758105
    goto :goto_2

    .line 21758106
    :cond_6
    monitor-exit p1

    .line 21758107
    return-void

    .line 21758108
    :catchall_1
    move-exception v0

    .line 21758109
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21758110
    throw v0
.end method

.method public L()V
    .locals 3

    .line 262144
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->r:Lfi/a;

    .line 262149
    .line 262150
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    invoke-interface {v0, v1}, Lwh/e;->e(Z)V

    .line 262158
    .line 262159
    .line 262160
    :cond_0
    monitor-enter p0

    .line 262161
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 262168
    .line 262169
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->BEFORE_CREATE:Lcom/facebook/react/common/LifecycleState;

    .line 262170
    .line 262171
    if-ne v1, v2, :cond_1

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->onHostResume(Landroid/app/Activity;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->onHostPause()V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 262187
    .line 262188
    sget-object v2, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 262189
    .line 262190
    if-ne v1, v2, :cond_2

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->onHostPause()V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/react/common/LifecycleState;->BEFORE_RESUME:Lcom/facebook/react/common/LifecycleState;

    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262198
    .line 262199
    monitor-exit p0

    .line 262200
    return-void

    .line 262201
    :catchall_0
    move-exception v0

    .line 262202
    monitor-exit p0

    .line 262203
    throw v0
.end method

.method public M(Landroid/app/Activity;)V
    .locals 5

    .line 21692416
    const-string v0, "ReactNative"

    .line 21692417
    .line 21692418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692419
    .line 21692420
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692421
    .line 21692422
    .line 21692423
    const-string v2, "onHostPause: activity="

    .line 21692424
    .line 21692425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692426
    .line 21692427
    .line 21692428
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21692429
    .line 21692430
    .line 21692431
    move-result-object v2

    .line 21692432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692433
    .line 21692434
    .line 21692435
    const-string v2, "currentActivity="

    .line 21692436
    .line 21692437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692438
    .line 21692439
    .line 21692440
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21692441
    .line 21692442
    invoke-virtual {v2}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 21692443
    .line 21692444
    .line 21692445
    move-result-object v2

    .line 21692446
    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21692447
    .line 21692448
    .line 21692449
    move-result-object v2

    .line 21692450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692451
    .line 21692452
    .line 21692453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692454
    .line 21692455
    .line 21692456
    move-result-object v1

    .line 21692457
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21692458
    .line 21692459
    .line 21692460
    move-result-object v1

    .line 21692461
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692462
    .line 21692463
    .line 21692464
    sget-boolean v0, Luh/e;->P:Z

    .line 21692465
    .line 21692466
    if-eqz v0, :cond_0

    .line 21692467
    .line 21692468
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    .line 21692469
    .line 21692470
    if-eqz v0, :cond_0

    .line 21692471
    .line 21692472
    const-string p1, "ReactNative"

    .line 21692473
    .line 21692474
    const-string v0, "suppress onHostPause due to has destroyed"

    .line 21692475
    .line 21692476
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21692477
    .line 21692478
    .line 21692479
    move-result-object v0

    .line 21692480
    invoke-static {p1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692481
    .line 21692482
    .line 21692483
    return-void

    .line 21692484
    :cond_0
    sget-object v0, Luh/e;->A0:Ljavax/inject/Provider;

    .line 21692485
    .line 21692486
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21692487
    .line 21692488
    .line 21692489
    move-result-object v0

    .line 21692490
    check-cast v0, Ljava/lang/Boolean;

    .line 21692491
    .line 21692492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21692493
    .line 21692494
    .line 21692495
    move-result v0

    .line 21692496
    const/4 v1, 0x1

    .line 21692497
    const/4 v2, 0x0

    .line 21692498
    if-nez v0, :cond_4

    .line 21692499
    .line 21692500
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21692501
    .line 21692502
    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    .line 21692503
    .line 21692504
    .line 21692505
    move-result-object v0

    .line 21692506
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21692507
    .line 21692508
    invoke-virtual {v3}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 21692509
    .line 21692510
    .line 21692511
    move-result-object v3

    .line 21692512
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21692513
    .line 21692514
    invoke-virtual {v4, p1}, Lcom/facebook/react/ActivityContext;->c(Landroid/app/Activity;)V

    .line 21692515
    .line 21692516
    .line 21692517
    if-eq v3, v0, :cond_1

    .line 21692518
    .line 21692519
    const-string v1, "ReactNative"

    .line 21692520
    .line 21692521
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692522
    .line 21692523
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692524
    .line 21692525
    .line 21692526
    const-string v4, "Pause an activity that is not the current foreground activity, currentForegroundActivity: "

    .line 21692527
    .line 21692528
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692529
    .line 21692530
    .line 21692531
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21692532
    .line 21692533
    .line 21692534
    move-result-object v0

    .line 21692535
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692536
    .line 21692537
    .line 21692538
    const-string v0, " activity: "

    .line 21692539
    .line 21692540
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692541
    .line 21692542
    .line 21692543
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21692544
    .line 21692545
    .line 21692546
    move-result-object p1

    .line 21692547
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692548
    .line 21692549
    .line 21692550
    const-string p1, " mCurrentActivity: "

    .line 21692551
    .line 21692552
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692553
    .line 21692554
    .line 21692555
    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21692556
    .line 21692557
    .line 21692558
    move-result-object p1

    .line 21692559
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692560
    .line 21692561
    .line 21692562
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692563
    .line 21692564
    .line 21692565
    move-result-object p1

    .line 21692566
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21692567
    .line 21692568
    .line 21692569
    move-result-object p1

    .line 21692570
    invoke-static {v1, p1}, Lcom/facebook/base/log/PerformanceLogger;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692571
    .line 21692572
    .line 21692573
    return-void

    .line 21692574
    :cond_1
    sget-object v3, Luh/e;->m:Ljavax/inject/Provider;

    .line 21692575
    .line 21692576
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21692577
    .line 21692578
    .line 21692579
    move-result-object v3

    .line 21692580
    check-cast v3, Ljava/lang/Boolean;

    .line 21692581
    .line 21692582
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21692583
    .line 21692584
    .line 21692585
    move-result v3

    .line 21692586
    if-eqz v3, :cond_3

    .line 21692587
    .line 21692588
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692589
    .line 21692590
    .line 21692591
    if-ne p1, v0, :cond_2

    .line 21692592
    .line 21692593
    goto :goto_0

    .line 21692594
    :cond_2
    const/4 v1, 0x0

    .line 21692595
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692596
    .line 21692597
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692598
    .line 21692599
    .line 21692600
    const-string v3, "Pausing an activity that is not the current activity, this is incorrect! Current activity: "

    .line 21692601
    .line 21692602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692603
    .line 21692604
    .line 21692605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21692606
    .line 21692607
    .line 21692608
    move-result-object v0

    .line 21692609
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21692610
    .line 21692611
    .line 21692612
    move-result-object v0

    .line 21692613
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692614
    .line 21692615
    .line 21692616
    const-string v0, " Paused activity: "

    .line 21692617
    .line 21692618
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692619
    .line 21692620
    .line 21692621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21692622
    .line 21692623
    .line 21692624
    move-result-object p1

    .line 21692625
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21692626
    .line 21692627
    .line 21692628
    move-result-object p1

    .line 21692629
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692630
    .line 21692631
    .line 21692632
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692633
    .line 21692634
    .line 21692635
    move-result-object p1

    .line 21692636
    invoke-static {v1, p1}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 21692637
    .line 21692638
    .line 21692639
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->L()V

    .line 21692640
    .line 21692641
    .line 21692642
    goto/16 :goto_4

    .line 21692643
    .line 21692644
    :cond_4
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21692645
    .line 21692646
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692647
    .line 21692648
    .line 21692649
    if-nez p1, :cond_5

    .line 21692650
    .line 21692651
    const/4 v0, 0x0

    .line 21692652
    goto :goto_1

    .line 21692653
    :cond_5
    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->d()V

    .line 21692654
    .line 21692655
    .line 21692656
    iget-object v0, v0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 21692657
    .line 21692658
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21692659
    .line 21692660
    .line 21692661
    move-result v3

    .line 21692662
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692663
    .line 21692664
    .line 21692665
    move-result-object v3

    .line 21692666
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21692667
    .line 21692668
    .line 21692669
    move-result v0

    .line 21692670
    :goto_1
    if-nez v0, :cond_6

    .line 21692671
    .line 21692672
    const-string v0, "ReactNative"

    .line 21692673
    .line 21692674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692675
    .line 21692676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692677
    .line 21692678
    .line 21692679
    const-string v2, "Pause an activity that is not the attach to this instance. activity: "

    .line 21692680
    .line 21692681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692682
    .line 21692683
    .line 21692684
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21692685
    .line 21692686
    .line 21692687
    move-result-object p1

    .line 21692688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692689
    .line 21692690
    .line 21692691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692692
    .line 21692693
    .line 21692694
    move-result-object p1

    .line 21692695
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21692696
    .line 21692697
    .line 21692698
    move-result-object p1

    .line 21692699
    invoke-static {v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692700
    .line 21692701
    .line 21692702
    return-void

    .line 21692703
    :cond_6
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21692704
    .line 21692705
    iget-object v0, v0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 21692706
    .line 21692707
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21692708
    .line 21692709
    .line 21692710
    move-result v3

    .line 21692711
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692712
    .line 21692713
    .line 21692714
    move-result-object v3

    .line 21692715
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692716
    .line 21692717
    .line 21692718
    move-result-object v0

    .line 21692719
    check-cast v0, Lcom/facebook/react/ActivityContext$a;

    .line 21692720
    .line 21692721
    if-eqz v0, :cond_7

    .line 21692722
    .line 21692723
    iget-object v0, v0, Lcom/facebook/react/ActivityContext$a;->b:Lcom/facebook/react/ActivityContext$Status;

    .line 21692724
    .line 21692725
    sget-object v3, Lcom/facebook/react/ActivityContext$Status;->PAUSED:Lcom/facebook/react/ActivityContext$Status;

    .line 21692726
    .line 21692727
    if-ne v0, v3, :cond_7

    .line 21692728
    .line 21692729
    const/4 v0, 0x1

    .line 21692730
    goto :goto_2

    .line 21692731
    :cond_7
    const/4 v0, 0x0

    .line 21692732
    :goto_2
    if-eqz v0, :cond_8

    .line 21692733
    .line 21692734
    const-string v0, "ReactNative"

    .line 21692735
    .line 21692736
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692737
    .line 21692738
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692739
    .line 21692740
    .line 21692741
    const-string v2, "Pause an activity that is paused already. activity : "

    .line 21692742
    .line 21692743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692744
    .line 21692745
    .line 21692746
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 21692747
    .line 21692748
    .line 21692749
    move-result-object p1

    .line 21692750
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692751
    .line 21692752
    .line 21692753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692754
    .line 21692755
    .line 21692756
    move-result-object p1

    .line 21692757
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21692758
    .line 21692759
    .line 21692760
    move-result-object p1

    .line 21692761
    invoke-static {v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692762
    .line 21692763
    .line 21692764
    return-void

    .line 21692765
    :cond_8
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21692766
    .line 21692767
    invoke-virtual {v0, p1}, Lcom/facebook/react/ActivityContext;->c(Landroid/app/Activity;)V

    .line 21692768
    .line 21692769
    .line 21692770
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21692771
    .line 21692772
    iget-object p1, p1, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 21692773
    .line 21692774
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 21692775
    .line 21692776
    .line 21692777
    move-result-object p1

    .line 21692778
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21692779
    .line 21692780
    .line 21692781
    move-result-object p1

    .line 21692782
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21692783
    .line 21692784
    .line 21692785
    move-result v0

    .line 21692786
    if-eqz v0, :cond_a

    .line 21692787
    .line 21692788
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692789
    .line 21692790
    .line 21692791
    move-result-object v0

    .line 21692792
    check-cast v0, Ljava/util/Map$Entry;

    .line 21692793
    .line 21692794
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21692795
    .line 21692796
    .line 21692797
    move-result-object v0

    .line 21692798
    check-cast v0, Lcom/facebook/react/ActivityContext$a;

    .line 21692799
    .line 21692800
    iget-object v0, v0, Lcom/facebook/react/ActivityContext$a;->b:Lcom/facebook/react/ActivityContext$Status;

    .line 21692801
    .line 21692802
    sget-object v3, Lcom/facebook/react/ActivityContext$Status;->RESUMED:Lcom/facebook/react/ActivityContext$Status;

    .line 21692803
    .line 21692804
    if-ne v0, v3, :cond_9

    .line 21692805
    .line 21692806
    goto :goto_3

    .line 21692807
    :cond_a
    const/4 v1, 0x0

    .line 21692808
    :goto_3
    if-nez v1, :cond_b

    .line 21692809
    .line 21692810
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->L()V

    .line 21692811
    .line 21692812
    .line 21692813
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21692814
    .line 21692815
    monitor-enter p1

    .line 21692816
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21692817
    .line 21692818
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21692819
    .line 21692820
    .line 21692821
    move-result-object v0

    .line 21692822
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21692823
    .line 21692824
    .line 21692825
    move-result v1

    .line 21692826
    if-eqz v1, :cond_d

    .line 21692827
    .line 21692828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692829
    .line 21692830
    .line 21692831
    move-result-object v1

    .line 21692832
    check-cast v1, Lwi/x;

    .line 21692833
    .line 21692834
    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    .line 21692835
    .line 21692836
    if-eqz v2, :cond_c

    .line 21692837
    .line 21692838
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 21692839
    .line 21692840
    iget-object v1, v1, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 21692841
    .line 21692842
    if-eqz v1, :cond_c

    .line 21692843
    .line 21692844
    invoke-virtual {v1}, Lqj/d;->w()V

    .line 21692845
    .line 21692846
    .line 21692847
    goto :goto_5

    .line 21692848
    :cond_d
    monitor-exit p1

    .line 21692849
    return-void

    .line 21692850
    :catchall_0
    move-exception v0

    .line 21692851
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21692852
    throw v0
.end method

.method public N(Landroid/app/Activity;Lfi/a;)V
    .locals 6

    .line 37879808
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37879809
    .line 37879810
    .line 37879811
    const-string v0, "ReactNative"

    .line 37879812
    .line 37879813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879814
    .line 37879815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879816
    .line 37879817
    .line 37879818
    const-string v2, "onHostResume: activity="

    .line 37879819
    .line 37879820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879821
    .line 37879822
    .line 37879823
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v2

    .line 37879827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879828
    .line 37879829
    .line 37879830
    const-string v2, "currentActivity="

    .line 37879831
    .line 37879832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879833
    .line 37879834
    .line 37879835
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 37879836
    .line 37879837
    invoke-virtual {v2}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 37879838
    .line 37879839
    .line 37879840
    move-result-object v2

    .line 37879841
    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v2

    .line 37879845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879846
    .line 37879847
    .line 37879848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v1

    .line 37879852
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v1

    .line 37879856
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879857
    .line 37879858
    .line 37879859
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 37879860
    .line 37879861
    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->b()Landroid/app/Activity;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v0

    .line 37879865
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 37879866
    .line 37879867
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879868
    .line 37879869
    .line 37879870
    if-nez p1, :cond_0

    .line 37879871
    .line 37879872
    goto :goto_0

    .line 37879873
    :cond_0
    iget-object v2, v1, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 37879874
    .line 37879875
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v3

    .line 37879879
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v3

    .line 37879883
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879884
    .line 37879885
    .line 37879886
    iget-object v2, v1, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 37879887
    .line 37879888
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v3

    .line 37879892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v3

    .line 37879896
    new-instance v4, Lcom/facebook/react/ActivityContext$a;

    .line 37879897
    .line 37879898
    sget-object v5, Lcom/facebook/react/ActivityContext$Status;->RESUMED:Lcom/facebook/react/ActivityContext$Status;

    .line 37879899
    .line 37879900
    invoke-direct {v4, v1, p1, v5}, Lcom/facebook/react/ActivityContext$a;-><init>(Lcom/facebook/react/ActivityContext;Landroid/app/Activity;Lcom/facebook/react/ActivityContext$Status;)V

    .line 37879901
    .line 37879902
    .line 37879903
    invoke-virtual {v2, v3, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879904
    .line 37879905
    .line 37879906
    :goto_0
    if-eqz v0, :cond_1

    .line 37879907
    .line 37879908
    if-eq v0, p1, :cond_1

    .line 37879909
    .line 37879910
    const-string p2, "ReactNative"

    .line 37879911
    .line 37879912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879913
    .line 37879914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879915
    .line 37879916
    .line 37879917
    const-string v2, "Resume an activity when last foreground activity is not null, lastForegroundActivity: "

    .line 37879918
    .line 37879919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object v0

    .line 37879926
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879927
    .line 37879928
    .line 37879929
    const-string v0, " activity: "

    .line 37879930
    .line 37879931
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879932
    .line 37879933
    .line 37879934
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object p1

    .line 37879938
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879939
    .line 37879940
    .line 37879941
    const-string p1, " currentActivity: "

    .line 37879942
    .line 37879943
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879944
    .line 37879945
    .line 37879946
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 37879947
    .line 37879948
    invoke-virtual {p1}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object p1

    .line 37879952
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 37879953
    .line 37879954
    .line 37879955
    move-result-object p1

    .line 37879956
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879957
    .line 37879958
    .line 37879959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879960
    .line 37879961
    .line 37879962
    move-result-object p1

    .line 37879963
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object p1

    .line 37879967
    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879968
    .line 37879969
    .line 37879970
    return-void

    .line 37879971
    :cond_1
    iput-object p2, p0, Lcom/facebook/react/ReactInstanceManager;->r:Lfi/a;

    .line 37879972
    .line 37879973
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 37879974
    .line 37879975
    .line 37879976
    iget-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 37879977
    .line 37879978
    if-eqz p2, :cond_3

    .line 37879979
    .line 37879980
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37879981
    .line 37879982
    .line 37879983
    move-result-object p1

    .line 37879984
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37879985
    .line 37879986
    .line 37879987
    move-result-object p1

    .line 37879988
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 37879989
    .line 37879990
    .line 37879991
    move-result p2

    .line 37879992
    if-nez p2, :cond_2

    .line 37879993
    .line 37879994
    new-instance p2, Lnh/w;

    .line 37879995
    .line 37879996
    invoke-direct {p2, p0, p1}, Lnh/w;-><init>(Lcom/facebook/react/ReactInstanceManager;Landroid/view/View;)V

    .line 37879997
    .line 37879998
    .line 37879999
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37880000
    .line 37880001
    .line 37880002
    goto :goto_1

    .line 37880003
    :cond_2
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 37880004
    .line 37880005
    const/4 p2, 0x1

    .line 37880006
    invoke-interface {p1, p2}, Lwh/e;->e(Z)V

    .line 37880007
    .line 37880008
    .line 37880009
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 37880010
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->E(Z)V

    .line 37880011
    .line 37880012
    .line 37880013
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 37880014
    .line 37880015
    monitor-enter p1

    .line 37880016
    :try_start_0
    iget-object p2, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 37880017
    .line 37880018
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37880019
    .line 37880020
    .line 37880021
    move-result-object p2

    .line 37880022
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37880023
    .line 37880024
    .line 37880025
    move-result v0

    .line 37880026
    if-eqz v0, :cond_5

    .line 37880027
    .line 37880028
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37880029
    .line 37880030
    .line 37880031
    move-result-object v0

    .line 37880032
    check-cast v0, Lwi/x;

    .line 37880033
    .line 37880034
    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    .line 37880035
    .line 37880036
    if-eqz v1, :cond_4

    .line 37880037
    .line 37880038
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 37880039
    .line 37880040
    iget-object v0, v0, Lcom/facebook/react/ReactRootView;->J:Lqj/d;

    .line 37880041
    .line 37880042
    if-eqz v0, :cond_4

    .line 37880043
    .line 37880044
    invoke-virtual {v0}, Lqj/d;->x()V

    .line 37880045
    .line 37880046
    .line 37880047
    goto :goto_2

    .line 37880048
    :cond_5
    monitor-exit p1

    .line 37880049
    return-void

    .line 37880050
    :catchall_0
    move-exception p2

    .line 37880051
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37880052
    throw p2
.end method

.method public O()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lwh/e;->i()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 65543
    .line 65544
    invoke-interface {v1}, Lwh/e;->B()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/JSBundleLoader;->createCachedBundleFromNetworkLoader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 65553
    .line 65554
    invoke-virtual {p0, v1, v0}, Lcom/facebook/react/ReactInstanceManager;->T(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public P(Landroid/content/Intent;)V
    .locals 4

    .line 21889024
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889025
    .line 21889026
    .line 21889027
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v0

    .line 21889031
    if-nez v0, :cond_0

    .line 21889032
    .line 21889033
    const-string p1, "Instance detached from instance manager"

    .line 21889034
    .line 21889035
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object p1

    .line 21889039
    const-string v0, "ReactNative"

    .line 21889040
    .line 21889041
    invoke-static {v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889042
    .line 21889043
    .line 21889044
    goto :goto_0

    .line 21889045
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object v1

    .line 21889049
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v2

    .line 21889053
    if-eqz v2, :cond_2

    .line 21889054
    .line 21889055
    const-string v3, "android.intent.action.VIEW"

    .line 21889056
    .line 21889057
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v3

    .line 21889061
    if-nez v3, :cond_1

    .line 21889062
    .line 21889063
    const-string v3, "android.nfc.action.NDEF_DISCOVERED"

    .line 21889064
    .line 21889065
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v1

    .line 21889069
    if-eqz v1, :cond_2

    .line 21889070
    .line 21889071
    :cond_1
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    .line 21889072
    .line 21889073
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v1

    .line 21889077
    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    .line 21889078
    .line 21889079
    invoke-virtual {v1, v2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule;->emitNewIntentReceived(Landroid/net/Uri;)V

    .line 21889080
    .line 21889081
    .line 21889082
    :cond_2
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 21889083
    .line 21889084
    invoke-virtual {v1}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v1

    .line 21889088
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/ReactContext;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 21889089
    .line 21889090
    .line 21889091
    :goto_0
    return-void
.end method

.method public Q(Z)V
    .locals 1

    .line 17235968
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->onWindowFocusChange(Z)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public final R(Lnh/c0;Lnh/e;)V
    .locals 9

    .line 37879808
    const-wide/16 v0, 0x0

    .line 37879809
    .line 37879810
    const-string v2, "processPackage"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v3

    .line 37879816
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object v4

    .line 37879820
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v4

    .line 37879824
    const-string v5, "className"

    .line 37879825
    .line 37879826
    invoke-virtual {v3, v5, v4}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v3

    .line 37879830
    invoke-virtual {v3}, Lgk/d$b;->e()V

    .line 37879831
    .line 37879832
    .line 37879833
    instance-of v3, p1, Lnh/e0;

    .line 37879834
    .line 37879835
    if-eqz v3, :cond_0

    .line 37879836
    .line 37879837
    move-object v4, p1

    .line 37879838
    check-cast v4, Lnh/e0;

    .line 37879839
    .line 37879840
    invoke-interface {v4}, Lnh/e0;->b()V

    .line 37879841
    .line 37879842
    .line 37879843
    :cond_0
    iget v4, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 37879844
    .line 37879845
    instance-of v5, p1, Lnh/b;

    .line 37879846
    .line 37879847
    if-eqz v5, :cond_1

    .line 37879848
    .line 37879849
    move-object v5, p1

    .line 37879850
    check-cast v5, Lnh/b;

    .line 37879851
    .line 37879852
    iget-object v6, p2, Lnh/e;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879853
    .line 37879854
    iget-object v7, p2, Lnh/e;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 37879855
    .line 37879856
    invoke-virtual {v5, v6, v7, v4}, Lnh/b;->getNativeModuleIterator(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;I)Ljava/lang/Iterable;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v4

    .line 37879860
    goto/16 :goto_1

    .line 37879861
    .line 37879862
    :cond_1
    instance-of v5, p1, Lnh/i0;

    .line 37879863
    .line 37879864
    if-eqz v5, :cond_2

    .line 37879865
    .line 37879866
    move-object v5, p1

    .line 37879867
    check-cast v5, Lnh/i0;

    .line 37879868
    .line 37879869
    iget-object v6, p2, Lnh/e;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879870
    .line 37879871
    invoke-virtual {v5}, Lnh/i0;->d()Ljava/util/Map;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object v7

    .line 37879875
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v7

    .line 37879879
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v7

    .line 37879883
    new-instance v8, Lnh/h0;

    .line 37879884
    .line 37879885
    invoke-direct {v8, v5, v7, v6, v4}, Lnh/h0;-><init>(Lnh/i0;Ljava/util/Iterator;Lcom/facebook/react/bridge/ReactApplicationContext;I)V

    .line 37879886
    .line 37879887
    .line 37879888
    move-object v4, v8

    .line 37879889
    goto :goto_1

    .line 37879890
    :cond_2
    iget-object v5, p2, Lnh/e;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 37879891
    .line 37879892
    invoke-virtual {v5}, Lcom/facebook/react/ReactInstanceManager;->x()Z

    .line 37879893
    .line 37879894
    .line 37879895
    move-result v5

    .line 37879896
    if-eqz v5, :cond_3

    .line 37879897
    .line 37879898
    sget-boolean v5, Luh/e;->i:Z

    .line 37879899
    .line 37879900
    if-eqz v5, :cond_3

    .line 37879901
    .line 37879902
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37879903
    .line 37879904
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879905
    .line 37879906
    .line 37879907
    const-string v6, "ReactPackage : "

    .line 37879908
    .line 37879909
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object v6

    .line 37879916
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v6

    .line 37879920
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879921
    .line 37879922
    .line 37879923
    const-string v6, ", \u9700\u8981\u66ff\u6362\u6210KrnReactPackage\u6216LazyReactPackage , \u5982\u6709\u7591\u95ee, \u8bf7kim\u8054\u7cfblihua03/liubojie"

    .line 37879924
    .line 37879925
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v5

    .line 37879932
    new-instance v6, Ljava/lang/RuntimeException;

    .line 37879933
    .line 37879934
    invoke-direct {v6, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37879935
    .line 37879936
    .line 37879937
    iget-object v5, p2, Lnh/e;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 37879938
    .line 37879939
    invoke-virtual {v5}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v5

    .line 37879943
    invoke-interface {v5, v6}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 37879944
    .line 37879945
    .line 37879946
    :cond_3
    iget-object v5, p2, Lnh/e;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879947
    .line 37879948
    iget-object v6, p2, Lnh/e;->b:Lcom/facebook/react/ReactInstanceManager;

    .line 37879949
    .line 37879950
    sget v7, Lhjd/b;->a:I

    .line 37879951
    .line 37879952
    if-eqz v7, :cond_4

    .line 37879953
    .line 37879954
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879957
    .line 37879958
    .line 37879959
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879960
    .line 37879961
    .line 37879962
    move-result-object v8

    .line 37879963
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object v8

    .line 37879967
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879968
    .line 37879969
    .line 37879970
    const-string v8, " is not a LazyReactPackage, falling back to old version."

    .line 37879971
    .line 37879972
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879973
    .line 37879974
    .line 37879975
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-object v7

    .line 37879979
    const-string v8, "ReactNative"

    .line 37879980
    .line 37879981
    invoke-static {v8, v7}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879982
    .line 37879983
    .line 37879984
    :cond_4
    instance-of v7, p1, Lnh/a0;

    .line 37879985
    .line 37879986
    if-eqz v7, :cond_5

    .line 37879987
    .line 37879988
    move-object v7, p1

    .line 37879989
    check-cast v7, Lnh/a0;

    .line 37879990
    .line 37879991
    invoke-virtual {v7, v5, v6}, Lnh/a0;->a(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)Ljava/util/List;

    .line 37879992
    .line 37879993
    .line 37879994
    move-result-object v5

    .line 37879995
    goto :goto_0

    .line 37879996
    :cond_5
    invoke-interface {p1, v5}, Lnh/c0;->createNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 37879997
    .line 37879998
    .line 37879999
    move-result-object v5

    .line 37880000
    :goto_0
    new-instance v6, Lnh/d0;

    .line 37880001
    .line 37880002
    invoke-direct {v6, v5, v4}, Lnh/d0;-><init>(Ljava/util/List;I)V

    .line 37880003
    .line 37880004
    .line 37880005
    move-object v4, v6

    .line 37880006
    :goto_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37880007
    .line 37880008
    .line 37880009
    move-result-object v4

    .line 37880010
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37880011
    .line 37880012
    .line 37880013
    move-result v5

    .line 37880014
    if-eqz v5, :cond_8

    .line 37880015
    .line 37880016
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37880017
    .line 37880018
    .line 37880019
    move-result-object v5

    .line 37880020
    check-cast v5, Lcom/facebook/react/bridge/ModuleHolder;

    .line 37880021
    .line 37880022
    invoke-virtual {v5}, Lcom/facebook/react/bridge/ModuleHolder;->getName()Ljava/lang/String;

    .line 37880023
    .line 37880024
    .line 37880025
    move-result-object v6

    .line 37880026
    iget-object v7, p2, Lnh/e;->c:Ljava/util/Map;

    .line 37880027
    .line 37880028
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37880029
    .line 37880030
    .line 37880031
    move-result v7

    .line 37880032
    if-eqz v7, :cond_7

    .line 37880033
    .line 37880034
    sget-object v5, Lcom/facebook/react/bridge/NativeModuleRegistry;->coreModules:Ljava/util/List;

    .line 37880035
    .line 37880036
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37880037
    .line 37880038
    .line 37880039
    move-result v5

    .line 37880040
    if-eqz v5, :cond_6

    .line 37880041
    .line 37880042
    goto :goto_2

    .line 37880043
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37880044
    .line 37880045
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37880046
    .line 37880047
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880048
    .line 37880049
    .line 37880050
    const-string v0, "You cannot have multiple modules with the same name : "

    .line 37880051
    .line 37880052
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880053
    .line 37880054
    .line 37880055
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880056
    .line 37880057
    .line 37880058
    const-string v0, ". Ensure unique module names in your project."

    .line 37880059
    .line 37880060
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880061
    .line 37880062
    .line 37880063
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880064
    .line 37880065
    .line 37880066
    move-result-object p2

    .line 37880067
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37880068
    .line 37880069
    .line 37880070
    throw p1

    .line 37880071
    :cond_7
    iget-object v7, p2, Lnh/e;->c:Ljava/util/Map;

    .line 37880072
    .line 37880073
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880074
    .line 37880075
    .line 37880076
    goto :goto_2

    .line 37880077
    :cond_8
    if-eqz v3, :cond_9

    .line 37880078
    .line 37880079
    check-cast p1, Lnh/e0;

    .line 37880080
    .line 37880081
    invoke-interface {p1}, Lnh/e0;->a()V

    .line 37880082
    .line 37880083
    .line 37880084
    :cond_9
    invoke-static {v0, v1, v2}, Lgk/d;->b(JLjava/lang/String;)Lgk/d$b;

    .line 37880085
    .line 37880086
    .line 37880087
    move-result-object p1

    .line 37880088
    invoke-virtual {p1}, Lgk/d$b;->e()V

    .line 37880089
    .line 37880090
    .line 37880091
    return-void
.end method

.method public S(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;ZZ)Lcom/facebook/react/bridge/NativeModuleRegistry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;ZZ)",
            "Lcom/facebook/react/bridge/NativeModuleRegistry;"
        }
    .end annotation

    .line 68681728
    new-instance v0, Lnh/e;

    .line 68681729
    .line 68681730
    invoke-direct {v0, p1, p0}, Lnh/e;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/ReactInstanceManager;)V

    .line 68681731
    .line 68681732
    .line 68681733
    if-eqz p4, :cond_0

    .line 68681734
    .line 68681735
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->PROCESS_PACKAGES_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68681736
    .line 68681737
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object p1

    .line 68681741
    const-string v1, ""

    .line 68681742
    .line 68681743
    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 68681744
    .line 68681745
    invoke-static {p1, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68681746
    .line 68681747
    .line 68681748
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 68681749
    .line 68681750
    monitor-enter p1

    .line 68681751
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object p2

    .line 68681755
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68681756
    .line 68681757
    .line 68681758
    move-result v1

    .line 68681759
    const-wide/16 v2, 0x0

    .line 68681760
    .line 68681761
    if-eqz v1, :cond_3

    .line 68681762
    .line 68681763
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-object v1

    .line 68681767
    check-cast v1, Lnh/c0;

    .line 68681768
    .line 68681769
    if-eqz p3, :cond_1

    .line 68681770
    .line 68681771
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 68681772
    .line 68681773
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68681774
    .line 68681775
    .line 68681776
    move-result v4

    .line 68681777
    if-eqz v4, :cond_1

    .line 68681778
    .line 68681779
    goto :goto_0

    .line 68681780
    :cond_1
    const-string v4, "createAndProcessCustomReactPackage"

    .line 68681781
    .line 68681782
    invoke-static {v2, v3, v4}, Lgk/a;->a(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68681783
    .line 68681784
    .line 68681785
    if-eqz p3, :cond_2

    .line 68681786
    .line 68681787
    :try_start_1
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 68681788
    .line 68681789
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68681790
    .line 68681791
    .line 68681792
    :cond_2
    invoke-virtual {p0, v1, v0}, Lcom/facebook/react/ReactInstanceManager;->R(Lnh/c0;Lnh/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681793
    .line 68681794
    .line 68681795
    :try_start_2
    const-string v1, "createAndProcessCustomReactPackage"

    .line 68681796
    .line 68681797
    invoke-static {v2, v3, v1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 68681798
    .line 68681799
    .line 68681800
    goto :goto_0

    .line 68681801
    :catchall_0
    move-exception p2

    .line 68681802
    const-string p3, "createAndProcessCustomReactPackage"

    .line 68681803
    .line 68681804
    invoke-static {v2, v3, p3}, Lgk/a;->c(JLjava/lang/String;)V

    .line 68681805
    .line 68681806
    .line 68681807
    throw p2

    .line 68681808
    :cond_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68681809
    if-eqz p4, :cond_4

    .line 68681810
    .line 68681811
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->PROCESS_PACKAGES_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68681812
    .line 68681813
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68681814
    .line 68681815
    .line 68681816
    move-result-object p1

    .line 68681817
    const-string p2, ""

    .line 68681818
    .line 68681819
    iget p3, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 68681820
    .line 68681821
    invoke-static {p1, p2, p3}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68681822
    .line 68681823
    .line 68681824
    :cond_4
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_NATIVE_MODULE_REGISTRY_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68681825
    .line 68681826
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 68681827
    .line 68681828
    .line 68681829
    const-string p1, "buildNativeModuleRegistry"

    .line 68681830
    .line 68681831
    invoke-static {v2, v3, p1}, Lgk/a;->a(JLjava/lang/String;)V

    .line 68681832
    .line 68681833
    .line 68681834
    :try_start_3
    new-instance p1, Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 68681835
    .line 68681836
    iget-object p2, v0, Lnh/e;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68681837
    .line 68681838
    iget-object p3, v0, Lnh/e;->c:Ljava/util/Map;

    .line 68681839
    .line 68681840
    invoke-direct {p1, p2, p3}, Lcom/facebook/react/bridge/NativeModuleRegistry;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68681841
    .line 68681842
    .line 68681843
    const-string p2, "buildNativeModuleRegistry"

    .line 68681844
    .line 68681845
    invoke-static {v2, v3, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 68681846
    .line 68681847
    .line 68681848
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_NATIVE_MODULE_REGISTRY_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68681849
    .line 68681850
    invoke-static {p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 68681851
    .line 68681852
    .line 68681853
    return-object p1

    .line 68681854
    :catchall_1
    move-exception p1

    .line 68681855
    const-string p2, "buildNativeModuleRegistry"

    .line 68681856
    .line 68681857
    invoke-static {v2, v3, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 68681858
    .line 68681859
    .line 68681860
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->BUILD_NATIVE_MODULE_REGISTRY_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 68681861
    .line 68681862
    invoke-static {p2}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 68681863
    .line 68681864
    .line 68681865
    throw p1

    .line 68681866
    :catchall_2
    move-exception p2

    .line 68681867
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68681868
    throw p2
.end method

.method public final T(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V
    .locals 1

    .line 38207488
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->J:Z

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 38207493
    .line 38207494
    .line 38207495
    :cond_0
    new-instance v0, Lcom/facebook/react/ReactInstanceManager$i;

    .line 38207496
    .line 38207497
    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/ReactInstanceManager$i;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    .line 38207498
    .line 38207499
    .line 38207500
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 38207501
    .line 38207502
    const-string p2, "ReactNative"

    .line 38207503
    .line 38207504
    if-nez p1, :cond_1

    .line 38207505
    .line 38207506
    const-string p1, "ReactInstanceManager.runCreateReactContextOnNewThread(initParams)"

    .line 38207507
    .line 38207508
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p1

    .line 38207512
    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->X(Lcom/facebook/react/ReactInstanceManager$i;)V

    .line 38207516
    .line 38207517
    .line 38207518
    goto :goto_0

    .line 38207519
    :cond_1
    const-string p1, "ReactInstanceManager.mPendingReactContextInitParams = initParams"

    .line 38207520
    .line 38207521
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207526
    .line 38207527
    .line 38207528
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->c:Lcom/facebook/react/ReactInstanceManager$i;

    .line 38207529
    .line 38207530
    :goto_0
    return-void
.end method

.method public U()V
    .locals 3

    .line 65536
    const-string v0, "ReactInstanceManager.recreateReactContextInBackgroundFromBundleLoader()"

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "ReactNative"

    .line 65543
    .line 65544
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sget-object v1, Lif/a;->c:Lgf/a;

    .line 65552
    .line 65553
    const-string v2, "RNCore: load from BundleLoader"

    .line 65554
    .line 65555
    invoke-interface {v0, v1, v2}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->g:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 65561
    .line 65562
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/ReactInstanceManager;->T(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final V()V
    .locals 3

    .line 65536
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sget-object v1, Lif/a;->c:Lgf/a;

    .line 65541
    .line 65542
    const-string v2, "RNCore: recreateReactContextInBackground"

    .line 65543
    .line 65544
    invoke-interface {v0, v1, v2}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->J:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->h:Ljava/lang/String;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lwh/e;->p()Lii/a;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->g:Lcom/facebook/react/bridge/JSBundleLoader;

    .line 65569
    .line 65570
    if-nez v1, :cond_1

    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 65573
    .line 65574
    invoke-interface {v0}, Lwh/e;->G()V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 65579
    .line 65580
    new-instance v2, Lcom/facebook/react/ReactInstanceManager$g;

    .line 65581
    .line 65582
    invoke-direct {v2, p0, v0}, Lcom/facebook/react/ReactInstanceManager$g;-><init>(Lcom/facebook/react/ReactInstanceManager;Lii/a;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-interface {v1, v2}, Lwh/e;->z(Lwh/g;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-void

    .line 65589
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->U()V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public W(Lcom/facebook/react/ReactInstanceManager$j;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public X(Lcom/facebook/react/ReactInstanceManager$i;)V
    .locals 4

    .line 21889024
    sget-object v0, Luh/e;->K0:Ljavax/inject/Provider;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    check-cast v0, Ljava/lang/Boolean;

    .line 21889031
    .line 21889032
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    if-eqz v0, :cond_0

    .line 21889037
    .line 21889038
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    .line 21889039
    .line 21889040
    if-eqz v0, :cond_0

    .line 21889041
    .line 21889042
    return-void

    .line 21889043
    :cond_0
    const-string v0, "ReactNative"

    .line 21889044
    .line 21889045
    const-string v1, "ReactInstanceManager.runCreateReactContextOnNewThread()"

    .line 21889046
    .line 21889047
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v1

    .line 21889051
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889052
    .line 21889053
    .line 21889054
    const-wide/16 v0, 0x0

    .line 21889055
    .line 21889056
    const-string v2, "ReactInstanceManager.runCreateReactContextOnNewThread()"

    .line 21889057
    .line 21889058
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21889059
    .line 21889060
    .line 21889061
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->J:Z

    .line 21889062
    .line 21889063
    if-nez v0, :cond_1

    .line 21889064
    .line 21889065
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889066
    .line 21889067
    .line 21889068
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21889069
    .line 21889070
    monitor-enter v0

    .line 21889071
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 21889072
    .line 21889073
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889074
    :try_start_1
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 21889075
    .line 21889076
    if-eqz v2, :cond_2

    .line 21889077
    .line 21889078
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 21889079
    .line 21889080
    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactInstanceManager;->e0(Lcom/facebook/react/bridge/ReactContext;)V

    .line 21889081
    .line 21889082
    .line 21889083
    const/4 v2, 0x0

    .line 21889084
    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    .line 21889085
    .line 21889086
    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 21889087
    .line 21889088
    const-string v2, "ReactNative"

    .line 21889089
    .line 21889090
    const-string v3, "ReactInstanceManager.runCreateReactContextOnNewThread | mCurrentReactContext = null "

    .line 21889091
    .line 21889092
    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object v3

    .line 21889096
    invoke-static {v2, v3}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889097
    .line 21889098
    .line 21889099
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889100
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889101
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->d0(Lcom/facebook/react/ReactInstanceManager$i;)V

    .line 21889102
    .line 21889103
    .line 21889104
    return-void

    .line 21889105
    :catchall_0
    move-exception p1

    .line 21889106
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21889107
    :try_start_4
    throw p1

    .line 21889108
    :catchall_1
    move-exception p1

    .line 21889109
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21889110
    throw p1
.end method

.method public Y(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    const-wide/16 v0, 0x0

    .line 19070984
    .line 19070985
    const-string v2, "runJSBundle"

    .line 19070986
    .line 19070987
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->runJSBundle()V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public Z(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/ReactInstanceManager;->J:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final a(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const-string p1, "null"

    .line 19070979
    .line 19070980
    return-object p1

    .line 19070981
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    const-string v1, "@"

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    return-object p1
.end method

.method public a0(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 5

    .line 21757952
    const-string v0, "ReactNative"

    .line 21757953
    .line 21757954
    const-string v1, "ReactInstanceManager.setupReactContext()"

    .line 21757955
    .line 21757956
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->PRE_SETUP_REACT_CONTEXT_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21757964
    .line 21757965
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21757966
    .line 21757967
    .line 21757968
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->SETUP_REACT_CONTEXT_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21757969
    .line 21757970
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21757971
    .line 21757972
    .line 21757973
    const-string v0, "setupReactContext"

    .line 21757974
    .line 21757975
    const-wide/16 v1, 0x0

    .line 21757976
    .line 21757977
    invoke-static {v1, v2, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21757978
    .line 21757979
    .line 21757980
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21757981
    .line 21757982
    monitor-enter v0

    .line 21757983
    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 21757984
    .line 21757985
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21757986
    :try_start_1
    invoke-static {p1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    move-object v4, p1

    .line 21757990
    check-cast v4, Lcom/facebook/react/bridge/ReactContext;

    .line 21757991
    .line 21757992
    iput-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 21757993
    .line 21757994
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21757995
    :try_start_2
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v3

    .line 21757999
    invoke-static {v3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758000
    .line 21758001
    .line 21758002
    check-cast v3, Lcom/facebook/react/bridge/CatalystInstance;

    .line 21758003
    .line 21758004
    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->initialize()V

    .line 21758005
    .line 21758006
    .line 21758007
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 21758008
    .line 21758009
    invoke-interface {v3, p1}, Lwh/e;->g(Lcom/facebook/react/bridge/ReactContext;)V

    .line 21758010
    .line 21758011
    .line 21758012
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21758013
    :try_start_3
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 21758014
    .line 21758015
    sget-object v4, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 21758016
    .line 21758017
    if-ne v3, v4, :cond_0

    .line 21758018
    .line 21758019
    const/4 v3, 0x1

    .line 21758020
    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactInstanceManager;->E(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758021
    .line 21758022
    .line 21758023
    :cond_0
    :try_start_4
    monitor-exit p0

    .line 21758024
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->ATTACH_MEASURED_ROOT_VIEWS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758025
    .line 21758026
    invoke-static {v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758027
    .line 21758028
    .line 21758029
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21758030
    .line 21758031
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v3

    .line 21758035
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v4

    .line 21758039
    if-eqz v4, :cond_1

    .line 21758040
    .line 21758041
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v4

    .line 21758045
    check-cast v4, Lwi/x;

    .line 21758046
    .line 21758047
    invoke-virtual {p0, v4}, Lcom/facebook/react/ReactInstanceManager;->e(Lwi/x;)V

    .line 21758048
    .line 21758049
    .line 21758050
    goto :goto_0

    .line 21758051
    :cond_1
    sget-object v3, Lcom/facebook/react/bridge/ReactMarkerConstants;->ATTACH_MEASURED_ROOT_VIEWS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758052
    .line 21758053
    invoke-static {v3}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758054
    .line 21758055
    .line 21758056
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 21758057
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 21758058
    .line 21758059
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21758060
    .line 21758061
    .line 21758062
    move-result v0

    .line 21758063
    new-array v0, v0, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 21758064
    .line 21758065
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 21758066
    .line 21758067
    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v0

    .line 21758071
    check-cast v0, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 21758072
    .line 21758073
    iget-boolean v3, p0, Lcom/facebook/react/ReactInstanceManager;->J:Z

    .line 21758074
    .line 21758075
    if-eqz v3, :cond_2

    .line 21758076
    .line 21758077
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->F(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 21758078
    .line 21758079
    .line 21758080
    goto :goto_1

    .line 21758081
    :cond_2
    sget-boolean v3, Luh/e;->D0:Z

    .line 21758082
    .line 21758083
    if-eqz v3, :cond_4

    .line 21758084
    .line 21758085
    sget-boolean v3, Luh/e;->E0:Z

    .line 21758086
    .line 21758087
    if-eqz v3, :cond_4

    .line 21758088
    .line 21758089
    sget-boolean v3, Luh/e;->G0:Z

    .line 21758090
    .line 21758091
    if-eqz v3, :cond_4

    .line 21758092
    .line 21758093
    sget-boolean v3, Luh/e;->F0:Z

    .line 21758094
    .line 21758095
    if-eqz v3, :cond_3

    .line 21758096
    .line 21758097
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->G(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 21758098
    .line 21758099
    .line 21758100
    :cond_3
    new-instance v3, Lcom/facebook/react/ReactInstanceManager$h;

    .line 21758101
    .line 21758102
    invoke-direct {v3, p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager$h;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;[Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 21758103
    .line 21758104
    .line 21758105
    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThreadAtFrontOfQueue(Ljava/lang/Runnable;)V

    .line 21758106
    .line 21758107
    .line 21758108
    goto :goto_1

    .line 21758109
    :cond_4
    sget-boolean v3, Luh/e;->F0:Z

    .line 21758110
    .line 21758111
    if-eqz v3, :cond_5

    .line 21758112
    .line 21758113
    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager;->G(Lcom/facebook/react/bridge/ReactContext;[Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 21758114
    .line 21758115
    .line 21758116
    :cond_5
    new-instance v3, Lcom/facebook/react/ReactInstanceManager$a;

    .line 21758117
    .line 21758118
    invoke-direct {v3, p0, p1, v0}, Lcom/facebook/react/ReactInstanceManager$a;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;[Lcom/facebook/react/ReactInstanceManager$j;)V

    .line 21758119
    .line 21758120
    .line 21758121
    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21758122
    .line 21758123
    .line 21758124
    :goto_1
    const-string v0, "setupReactContext"

    .line 21758125
    .line 21758126
    invoke-static {v1, v2, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21758127
    .line 21758128
    .line 21758129
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->SETUP_REACT_CONTEXT_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758130
    .line 21758131
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758132
    .line 21758133
    .line 21758134
    new-instance v0, Lcom/facebook/react/ReactInstanceManager$b;

    .line 21758135
    .line 21758136
    invoke-direct {v0, p0}, Lcom/facebook/react/ReactInstanceManager$b;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 21758137
    .line 21758138
    .line 21758139
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnJSQueueThread(Ljava/lang/Runnable;)V

    .line 21758140
    .line 21758141
    .line 21758142
    new-instance v0, Lcom/facebook/react/ReactInstanceManager$c;

    .line 21758143
    .line 21758144
    invoke-direct {v0, p0}, Lcom/facebook/react/ReactInstanceManager$c;-><init>(Lcom/facebook/react/ReactInstanceManager;)V

    .line 21758145
    .line 21758146
    .line 21758147
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 21758148
    .line 21758149
    .line 21758150
    return-void

    .line 21758151
    :catchall_0
    move-exception p1

    .line 21758152
    :try_start_5
    monitor-exit p0

    .line 21758153
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 21758154
    :catchall_1
    move-exception p1

    .line 21758155
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 21758156
    :try_start_7
    throw p1

    .line 21758157
    :catchall_2
    move-exception p1

    .line 21758158
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 21758159
    throw p1
.end method

.method public b(Lcom/facebook/react/ReactInstanceManager$j;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final b0(Lcom/facebook/react/bridge/ReactContext;)Z
    .locals 2

    .line 18546688
    invoke-static {p1}, Lui/a;->a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    const/4 v0, 0x0

    .line 18546693
    if-eqz p1, :cond_0

    .line 18546694
    .line 18546695
    const/4 v1, 0x0

    .line 18546696
    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;->loadFirstPage(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Z)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p1

    .line 18546700
    return p1

    .line 18546701
    :cond_0
    return v0
.end method

.method public c(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 7

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21889028
    .line 21889029
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v2

    .line 21889037
    if-eqz v2, :cond_3

    .line 21889038
    .line 21889039
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v2

    .line 21889043
    check-cast v2, Lwi/x;

    .line 21889044
    .line 21889045
    invoke-interface {v2}, Lwi/x;->getAttachType()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v3

    .line 21889049
    const/4 v4, -0x3

    .line 21889050
    if-ne v3, v4, :cond_0

    .line 21889051
    .line 21889052
    invoke-interface {v2}, Lwi/x;->getRootViewTag()I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v3

    .line 21889056
    invoke-static {p1}, Lui/a;->a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v4

    .line 21889060
    if-eqz v4, :cond_1

    .line 21889061
    .line 21889062
    invoke-virtual {v4, p1, v3}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;->shouldAttachFirstPage(Lcom/facebook/react/bridge/ReactContext;I)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v3

    .line 21889066
    goto :goto_1

    .line 21889067
    :cond_1
    const/4 v3, 0x0

    .line 21889068
    :goto_1
    if-eqz v3, :cond_0

    .line 21889069
    .line 21889070
    invoke-interface {v2}, Lwi/x;->getUIManagerType()I

    .line 21889071
    .line 21889072
    .line 21889073
    move-result v3

    .line 21889074
    invoke-static {p1, v3}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v3

    .line 21889078
    invoke-interface {v2}, Lwi/x;->getAppProperties()Landroid/os/Bundle;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v4

    .line 21889082
    invoke-interface {v2}, Lwi/x;->getRootViewGroup()Landroid/view/ViewGroup;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v5

    .line 21889086
    if-nez v4, :cond_2

    .line 21889087
    .line 21889088
    new-instance v4, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21889089
    .line 21889090
    invoke-direct {v4}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 21889091
    .line 21889092
    .line 21889093
    goto :goto_2

    .line 21889094
    :cond_2
    invoke-static {v4}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v4

    .line 21889098
    :goto_2
    invoke-interface {v2}, Lwi/x;->getInitialUITemplate()Ljava/lang/String;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object v6

    .line 21889102
    invoke-interface {v3, v5, v4, v6}, Lcom/facebook/react/bridge/UIManager;->addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I

    .line 21889103
    .line 21889104
    .line 21889105
    move-result v3

    .line 21889106
    invoke-interface {v2, v3}, Lwi/x;->setRootViewTag(I)V

    .line 21889107
    .line 21889108
    .line 21889109
    const/4 v3, 0x1

    .line 21889110
    invoke-interface {v2, v3}, Lwi/x;->setAttachType(I)V

    .line 21889111
    .line 21889112
    .line 21889113
    invoke-interface {v2, p1}, Lwi/x;->e(Lcom/facebook/react/bridge/ReactContext;)V

    .line 21889114
    .line 21889115
    .line 21889116
    invoke-static {p1}, Lui/a;->a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;

    .line 21889117
    .line 21889118
    .line 21889119
    move-result-object v3

    .line 21889120
    if-eqz v3, :cond_0

    .line 21889121
    .line 21889122
    invoke-virtual {v3, p1, v2}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;->notifyFirstPageAttached(Lcom/facebook/react/bridge/ReactContext;Lwi/x;)V

    .line 21889123
    .line 21889124
    .line 21889125
    goto :goto_0

    .line 21889126
    :cond_3
    monitor-exit v0

    .line 21889127
    return-void

    .line 21889128
    :catchall_0
    move-exception p1

    .line 21889129
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889130
    throw p1
.end method

.method public c0()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 65540
    .line 65541
    invoke-interface {v0}, Lwh/e;->q()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public d(Lwi/x;)V
    .locals 3

    .line 21889024
    const-string v0, "ReactNative"

    .line 21889025
    .line 21889026
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889027
    .line 21889028
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889029
    .line 21889030
    .line 21889031
    const-string v2, "ReactInstanceManager.attachRootView() "

    .line 21889032
    .line 21889033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889034
    .line 21889035
    .line 21889036
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889037
    .line 21889038
    .line 21889039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v1

    .line 21889047
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889048
    .line 21889049
    .line 21889050
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->J:Z

    .line 21889051
    .line 21889052
    if-eqz v0, :cond_0

    .line 21889053
    .line 21889054
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21889055
    .line 21889056
    monitor-enter v0

    .line 21889057
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21889058
    .line 21889059
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889063
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    if-nez v0, :cond_1

    .line 21889068
    .line 21889069
    new-instance v0, Lnh/t;

    .line 21889070
    .line 21889071
    invoke-direct {v0, p0, p1}, Lnh/t;-><init>(Lcom/facebook/react/ReactInstanceManager;Lwi/x;)V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21889075
    .line 21889076
    .line 21889077
    goto :goto_0

    .line 21889078
    :catchall_0
    move-exception p1

    .line 21889079
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889080
    throw p1

    .line 21889081
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889082
    .line 21889083
    .line 21889084
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21889085
    .line 21889086
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->h(Lwi/x;)V

    .line 21889090
    .line 21889091
    .line 21889092
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21889093
    invoke-interface {p1}, Lwi/x;->getAppProperties()Landroid/os/Bundle;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object v1

    .line 21889097
    if-eqz v1, :cond_2

    .line 21889098
    .line 21889099
    invoke-interface {p1}, Lwi/x;->getAppProperties()Landroid/os/Bundle;

    .line 21889100
    .line 21889101
    .line 21889102
    move-result-object v1

    .line 21889103
    const-string v2, "REACT_NATIVE_DELAY_RUN_APPLICATION"

    .line 21889104
    .line 21889105
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 21889106
    .line 21889107
    .line 21889108
    move-result v1

    .line 21889109
    if-eqz v1, :cond_2

    .line 21889110
    .line 21889111
    const/4 v0, 0x1

    .line 21889112
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object v1

    .line 21889116
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 21889117
    .line 21889118
    if-nez v2, :cond_3

    .line 21889119
    .line 21889120
    if-eqz v1, :cond_3

    .line 21889121
    .line 21889122
    if-nez v0, :cond_3

    .line 21889123
    .line 21889124
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->e(Lwi/x;)V

    .line 21889125
    .line 21889126
    .line 21889127
    :cond_3
    return-void
.end method

.method public final d0(Lcom/facebook/react/ReactInstanceManager$i;)V
    .locals 3

    .line 19070976
    new-instance v0, Ljava/lang/Thread;

    .line 19070977
    .line 19070978
    new-instance v1, Lnh/q;

    .line 19070979
    .line 19070980
    invoke-direct {v1, p0, p1}, Lnh/q;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/ReactInstanceManager$i;)V

    .line 19070981
    .line 19070982
    .line 19070983
    const/4 p1, 0x0

    .line 19070984
    const-string v2, "create_react_context"

    .line 19070985
    .line 19070986
    invoke-direct {v0, p1, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 19070990
    .line 19070991
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->REACT_CONTEXT_THREAD_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 19070992
    .line 19070993
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 19070999
    .line 19071000
    .line 19071001
    const-wide/16 v0, 0x0

    .line 19071002
    .line 19071003
    const-string p1, "ReactInstanceManager.runCreateReactContextOnNewThread()"

    .line 19071004
    .line 19071005
    invoke-static {v0, v1, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method

.method public e(Lwi/x;)V
    .locals 11

    .line 21757952
    const-string v0, "ReactInstanceManager.attachRootViewToInstance()"

    .line 21757953
    .line 21757954
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    const-string v1, "ReactNative"

    .line 21757959
    .line 21757960
    invoke-static {v1, v0}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757961
    .line 21757962
    .line 21757963
    const-wide/16 v2, 0x0

    .line 21757964
    .line 21757965
    const-string v0, "attachRootViewToInstance"

    .line 21757966
    .line 21757967
    invoke-static {v2, v3, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21757968
    .line 21757969
    .line 21757970
    invoke-interface {p1}, Lwi/x;->getAttachType()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v4

    .line 21757974
    const/4 v5, 0x1

    .line 21757975
    if-ne v4, v5, :cond_0

    .line 21757976
    .line 21757977
    return-void

    .line 21757978
    :cond_0
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 21757979
    .line 21757980
    invoke-interface {p1}, Lwi/x;->getUIManagerType()I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v6

    .line 21757984
    invoke-static {v4, v6}, Lwi/z0;->a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v4

    .line 21757988
    invoke-interface {p1}, Lwi/x;->getAppProperties()Landroid/os/Bundle;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v6

    .line 21757992
    instance-of v7, v4, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21757993
    .line 21757994
    const/4 v8, 0x0

    .line 21757995
    const-string v9, "1"

    .line 21757996
    .line 21757997
    if-eqz v7, :cond_2

    .line 21757998
    .line 21757999
    if-eqz v6, :cond_2

    .line 21758000
    .line 21758001
    const-string v7, "_REACT_NATIVE_ENABLE_DISPATCH_VIEW_UPDATE_ON_UI"

    .line 21758002
    .line 21758003
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v6

    .line 21758007
    invoke-static {v6, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v6

    .line 21758011
    if-eqz v6, :cond_1

    .line 21758012
    .line 21758013
    move-object v6, v4

    .line 21758014
    check-cast v6, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 21758015
    .line 21758016
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v6

    .line 21758020
    iput-boolean v5, v6, Lcom/facebook/react/uimanager/g;->o:Z

    .line 21758021
    .line 21758022
    const-string v7, "setEnableUpdateSizeOnUIOnlyOnce true"

    .line 21758023
    .line 21758024
    invoke-static {v1, v7}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758025
    .line 21758026
    .line 21758027
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/g;->o()V

    .line 21758028
    .line 21758029
    .line 21758030
    iget-object v1, v6, Lcom/facebook/react/uimanager/g;->d:Lwi/m0;

    .line 21758031
    .line 21758032
    iget-object v1, v1, Lwi/m0;->c:Lrh/f;

    .line 21758033
    .line 21758034
    iput-boolean v8, v1, Lrh/f;->b:Z

    .line 21758035
    .line 21758036
    invoke-virtual {v6}, Lcom/facebook/react/uimanager/g;->G()V

    .line 21758037
    .line 21758038
    .line 21758039
    goto :goto_0

    .line 21758040
    :cond_1
    sget-object v1, Lcom/facebook/react/ReactInstanceManager;->K:Ljava/lang/String;

    .line 21758041
    .line 21758042
    const-string v6, "REACT_NATIVE_ENABLE_DISPATCH_VIEW_UPDATE_ON_UI must not be false!"

    .line 21758043
    .line 21758044
    invoke-virtual {p0, v6}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v6

    .line 21758048
    invoke-static {v1, v6}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758049
    .line 21758050
    .line 21758051
    :cond_2
    :goto_0
    invoke-interface {p1}, Lwi/x;->getAppProperties()Landroid/os/Bundle;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v1

    .line 21758055
    if-nez v1, :cond_3

    .line 21758056
    .line 21758057
    goto :goto_1

    .line 21758058
    :cond_3
    const-string v6, "ANIMATION_TIMING_FRAME_CALLBACK_LOGIC"

    .line 21758059
    .line 21758060
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v7

    .line 21758064
    if-nez v7, :cond_4

    .line 21758065
    .line 21758066
    goto :goto_1

    .line 21758067
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v7

    .line 21758071
    if-eqz v7, :cond_7

    .line 21758072
    .line 21758073
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object v10

    .line 21758077
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v9

    .line 21758081
    if-eqz v9, :cond_5

    .line 21758082
    .line 21758083
    invoke-virtual {v7}, Lcom/facebook/react/bridge/ReactContext;->invokeAnimatedAndTimingFrameCallback()V

    .line 21758084
    .line 21758085
    .line 21758086
    goto :goto_1

    .line 21758087
    :cond_5
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v1

    .line 21758091
    const-string v6, "2"

    .line 21758092
    .line 21758093
    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v1

    .line 21758097
    if-eqz v1, :cond_6

    .line 21758098
    .line 21758099
    invoke-virtual {v7}, Lcom/facebook/react/bridge/ReactContext;->invokeAnimatedAndTimingFrameCallback()V

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual {v7, v5}, Lcom/facebook/react/bridge/ReactContext;->setDoNotClearAnimationFrameCallbackOnPauseMethod(Z)V

    .line 21758103
    .line 21758104
    .line 21758105
    goto :goto_1

    .line 21758106
    :cond_6
    invoke-virtual {v7, v8}, Lcom/facebook/react/bridge/ReactContext;->setDoNotClearAnimationFrameCallbackOnPauseMethod(Z)V

    .line 21758107
    .line 21758108
    .line 21758109
    :cond_7
    :goto_1
    invoke-interface {p1}, Lwi/x;->getRootViewTag()I

    .line 21758110
    .line 21758111
    .line 21758112
    move-result v1

    .line 21758113
    invoke-interface {p1}, Lwi/x;->getAttachType()I

    .line 21758114
    .line 21758115
    .line 21758116
    move-result v6

    .line 21758117
    const/4 v7, -0x3

    .line 21758118
    if-ne v6, v7, :cond_9

    .line 21758119
    .line 21758120
    invoke-interface {p1}, Lwi/x;->getAppProperties()Landroid/os/Bundle;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v1

    .line 21758124
    invoke-interface {p1}, Lwi/x;->getRootViewGroup()Landroid/view/ViewGroup;

    .line 21758125
    .line 21758126
    .line 21758127
    move-result-object v6

    .line 21758128
    if-nez v1, :cond_8

    .line 21758129
    .line 21758130
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 21758131
    .line 21758132
    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 21758133
    .line 21758134
    .line 21758135
    goto :goto_2

    .line 21758136
    :cond_8
    invoke-static {v1}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object v1

    .line 21758140
    :goto_2
    invoke-interface {p1}, Lwi/x;->getInitialUITemplate()Ljava/lang/String;

    .line 21758141
    .line 21758142
    .line 21758143
    move-result-object v7

    .line 21758144
    invoke-interface {v4, v6, v1, v7}, Lcom/facebook/react/bridge/UIManager;->addRootView(Landroid/view/View;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;)I

    .line 21758145
    .line 21758146
    .line 21758147
    move-result v1

    .line 21758148
    invoke-interface {p1, v1}, Lwi/x;->setRootViewTag(I)V

    .line 21758149
    .line 21758150
    .line 21758151
    invoke-interface {p1, v5}, Lwi/x;->setAttachType(I)V

    .line 21758152
    .line 21758153
    .line 21758154
    :cond_9
    invoke-interface {p1}, Lwi/x;->getUIManagerType()I

    .line 21758155
    .line 21758156
    .line 21758157
    move-result v6

    .line 21758158
    const/4 v7, 0x2

    .line 21758159
    if-ne v6, v7, :cond_a

    .line 21758160
    .line 21758161
    invoke-interface {p1}, Lwi/x;->getWidthMeasureSpec()I

    .line 21758162
    .line 21758163
    .line 21758164
    move-result v6

    .line 21758165
    invoke-interface {p1}, Lwi/x;->getHeightMeasureSpec()I

    .line 21758166
    .line 21758167
    .line 21758168
    move-result v7

    .line 21758169
    invoke-interface {v4, v1, v6, v7}, Lcom/facebook/react/bridge/UIManager;->updateRootLayoutSpecs(III)V

    .line 21758170
    .line 21758171
    .line 21758172
    invoke-interface {p1, v5}, Lwi/x;->setShouldLogContentAppeared(Z)V

    .line 21758173
    .line 21758174
    .line 21758175
    goto :goto_3

    .line 21758176
    :cond_a
    invoke-interface {p1}, Lwi/x;->c()V

    .line 21758177
    .line 21758178
    .line 21758179
    :goto_3
    new-instance v4, Lcom/facebook/react/ReactInstanceManager$d;

    .line 21758180
    .line 21758181
    invoke-direct {v4, p0, v1, p1}, Lcom/facebook/react/ReactInstanceManager$d;-><init>(Lcom/facebook/react/ReactInstanceManager;ILwi/x;)V

    .line 21758182
    .line 21758183
    .line 21758184
    invoke-static {v4}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21758185
    .line 21758186
    .line 21758187
    invoke-static {v2, v3, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21758188
    .line 21758189
    .line 21758190
    return-void
.end method

.method public final e0(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 4

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    new-array v0, v0, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 21889031
    .line 21889032
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 21889033
    .line 21889034
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v0

    .line 21889038
    check-cast v0, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 21889039
    .line 21889040
    array-length v1, v0

    .line 21889041
    const/4 v2, 0x0

    .line 21889042
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21889043
    .line 21889044
    aget-object v3, v0, v2

    .line 21889045
    .line 21889046
    if-eqz v3, :cond_0

    .line 21889047
    .line 21889048
    invoke-interface {v3, p1}, Lcom/facebook/react/ReactInstanceManager$j;->f(Lcom/facebook/react/bridge/ReactContext;)V

    .line 21889049
    .line 21889050
    .line 21889051
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21889052
    .line 21889053
    goto :goto_0

    .line 21889054
    :cond_1
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889055
    .line 21889056
    .line 21889057
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->b:Lcom/facebook/react/common/LifecycleState;

    .line 21889058
    .line 21889059
    sget-object v1, Lcom/facebook/react/common/LifecycleState;->RESUMED:Lcom/facebook/react/common/LifecycleState;

    .line 21889060
    .line 21889061
    if-ne v0, v1, :cond_2

    .line 21889062
    .line 21889063
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->onHostPause()V

    .line 21889064
    .line 21889065
    .line 21889066
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21889067
    .line 21889068
    monitor-enter v0

    .line 21889069
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 21889070
    .line 21889071
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v2

    .line 21889079
    if-eqz v2, :cond_3

    .line 21889080
    .line 21889081
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v2

    .line 21889085
    check-cast v2, Lwi/x;

    .line 21889086
    .line 21889087
    invoke-virtual {p0, v2}, Lcom/facebook/react/ReactInstanceManager;->h(Lwi/x;)V

    .line 21889088
    .line 21889089
    .line 21889090
    goto :goto_1

    .line 21889091
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889092
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->w:Lnh/d;

    .line 21889093
    .line 21889094
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object v1

    .line 21889098
    invoke-virtual {v0, v1}, Lnh/d;->a(Lcom/facebook/react/bridge/MemoryPressureListener;)V

    .line 21889099
    .line 21889100
    .line 21889101
    new-instance v0, Lnh/s;

    .line 21889102
    .line 21889103
    invoke-direct {v0, p0, p1}, Lnh/s;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->destroy(Ljava/lang/Runnable;)V

    .line 21889107
    .line 21889108
    .line 21889109
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 21889110
    .line 21889111
    invoke-interface {v0, p1}, Lwh/e;->F(Lcom/facebook/react/bridge/ReactContext;)V

    .line 21889112
    .line 21889113
    .line 21889114
    return-void

    .line 21889115
    :catchall_0
    move-exception p1

    .line 21889116
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889117
    throw p1
.end method

.method public final f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModuleSpec;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/facebook/react/ReactInstanceManager$f;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0, p1}, Lcom/facebook/react/ReactInstanceManager$f;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public f0()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/ReactInstanceManager;->g0(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public g0(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z
    .locals 1

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->f:Lcom/facebook/react/bridge/DynamicRegisterHandler;

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38207493
    .line 38207494
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207495
    .line 38207496
    .line 38207497
    const-string v0, "didNotFindViewManager Name: "

    .line 38207498
    .line 38207499
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207500
    .line 38207501
    .line 38207502
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207503
    .line 38207504
    .line 38207505
    const-string p2, ",and mDynamicRegisterHandler is null"

    .line 38207506
    .line 38207507
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    const-string p2, "ReactNative"

    .line 38207519
    .line 38207520
    invoke-static {p2, p1}, Lcom/facebook/base/log/PerformanceLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207521
    .line 38207522
    .line 38207523
    const/4 p1, 0x0

    .line 38207524
    return p1

    .line 38207525
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/facebook/react/bridge/DynamicRegisterHandler;->updatePackages(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)Z

    .line 38207526
    .line 38207527
    .line 38207528
    move-result p1

    .line 38207529
    return p1
.end method

.method public final h(Lwi/x;)V
    .locals 2

    .line 19070976
    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    move-object v1, p1

    .line 19070981
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 19070982
    .line 19070983
    iget-boolean v1, v1, Lcom/facebook/react/ReactRootView;->I:Z

    .line 19070984
    .line 19070985
    if-nez v1, :cond_1

    .line 19070986
    .line 19070987
    :cond_0
    invoke-interface {p1}, Lwi/x;->getRootViewGroup()Landroid/view/ViewGroup;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    invoke-static {v1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    if-eqz v0, :cond_2

    .line 19070995
    .line 19070996
    move-object v0, p1

    .line 19070997
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 19070998
    .line 19070999
    const/4 v1, 0x0

    .line 19071000
    iput-boolean v1, v0, Lcom/facebook/react/ReactRootView;->I:Z

    .line 19071001
    .line 19071002
    :cond_2
    invoke-interface {p1}, Lwi/x;->getRootViewGroup()Landroid/view/ViewGroup;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    const/4 v1, -0x1

    .line 19071007
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    .line 19071008
    .line 19071009
    .line 19071010
    const/4 v0, -0x3

    .line 19071011
    invoke-interface {p1, v0}, Lwi/x;->setAttachType(I)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void
.end method

.method public i(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;)Z"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 19070980
    .line 19070981
    invoke-interface {v1, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    if-eqz p1, :cond_1

    .line 19070986
    .line 19070987
    sget p1, Lhjd/b;->a:I

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    const-string p1, "ReactNative"

    .line 19070992
    .line 19070993
    const-string v1, "ReactInstanceManager.updatePackages(),but mPackages contains All newPackages"

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    invoke-static {p1, v1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    const/4 p1, 0x1

    .line 19071003
    monitor-exit v0

    .line 19071004
    return p1

    .line 19071005
    :cond_1
    const/4 p1, 0x0

    .line 19071006
    monitor-exit v0

    .line 19071007
    return p1

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071010
    throw p1
.end method

.method public final j(Lcom/facebook/react/bridge/JavaScriptExecutor;Lcom/facebook/react/bridge/JSBundleLoader;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 8

    .line 33685504
    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->q:Landroid/content/Context;

    .line 33685507
    .line 33685508
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->x:Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;

    .line 33685512
    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 33685517
    .line 33685518
    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->setNativeModuleCallExceptionHandler(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 33685522
    .line 33685523
    const/4 v3, 0x0

    .line 33685524
    const/4 v4, 0x1

    .line 33685525
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/facebook/react/ReactInstanceManager;->S(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;ZZ)Lcom/facebook/react/bridge/NativeModuleRegistry;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v2

    .line 33685529
    sget-boolean v5, Luh/e;->b:Z

    .line 33685530
    .line 33685531
    if-eqz v5, :cond_1

    .line 33685532
    .line 33685533
    iget-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 33685534
    .line 33685535
    if-nez v5, :cond_1

    .line 33685536
    .line 33685537
    const/4 v5, 0x0

    .line 33685538
    iget-object v6, p0, Lcom/facebook/react/ReactInstanceManager;->q:Landroid/content/Context;

    .line 33685539
    .line 33685540
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v6

    .line 33685544
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v6

    .line 33685548
    iget-object v7, p0, Lcom/facebook/react/ReactInstanceManager;->y:Lcom/facebook/react/modules/diskcache/e;

    .line 33685549
    .line 33685550
    invoke-static {v5, v6, v7}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->b(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v5

    .line 33685554
    iput-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 33685555
    .line 33685556
    :cond_1
    sget-object v5, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 33685557
    .line 33685558
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v5

    .line 33685562
    const-string v6, ""

    .line 33685563
    .line 33685564
    iget v7, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 33685565
    .line 33685566
    invoke-static {v5, v6, v7}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685567
    .line 33685568
    .line 33685569
    new-instance v5, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685570
    .line 33685571
    invoke-direct {v5}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;-><init>()V

    .line 33685572
    .line 33685573
    .line 33685574
    iget-boolean v6, p0, Lcom/facebook/react/ReactInstanceManager;->F:Z

    .line 33685575
    .line 33685576
    xor-int/2addr v6, v4

    .line 33685577
    invoke-static {v6}, Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;->createDefault(Z)Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v6

    .line 33685581
    invoke-virtual {v5, v6}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setReactQueueConfigurationSpec(Lcom/facebook/react/bridge/queue/ReactQueueConfigurationSpec;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v5

    .line 33685585
    invoke-virtual {v5, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setJSExecutor(Lcom/facebook/react/bridge/JavaScriptExecutor;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object p1

    .line 33685589
    invoke-virtual {p1, v2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setRegistry(Lcom/facebook/react/bridge/NativeModuleRegistry;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p1

    .line 33685593
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setJSBundleLoader(Lcom/facebook/react/bridge/JSBundleLoader;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object p1

    .line 33685597
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setNativeModuleCallExceptionHandler(Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685598
    .line 33685599
    .line 33685600
    move-result-object p1

    .line 33685601
    iget-object p2, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 33685602
    .line 33685603
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setMetaDiskCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685604
    .line 33685605
    .line 33685606
    move-result-object p1

    .line 33685607
    iget p2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 33685608
    .line 33685609
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setUniqueId(I)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object p1

    .line 33685613
    iget p2, p0, Lcom/facebook/react/ReactInstanceManager;->E:I

    .line 33685614
    .line 33685615
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->setGroupId(I)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685616
    .line 33685617
    .line 33685618
    move-result-object p1

    .line 33685619
    iget-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 33685620
    .line 33685621
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->useDeveloperSupport(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685622
    .line 33685623
    .line 33685624
    move-result-object p1

    .line 33685625
    iget-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager;->G:Z

    .line 33685626
    .line 33685627
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->shouldUseSnapshot(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685628
    .line 33685629
    .line 33685630
    move-result-object p1

    .line 33685631
    iget-boolean p2, p0, Lcom/facebook/react/ReactInstanceManager;->F:Z

    .line 33685632
    .line 33685633
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->isCreateSnapshot(Z)Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;

    .line 33685634
    .line 33685635
    .line 33685636
    move-result-object p1

    .line 33685637
    const-string p2, "createCatalystInstance"

    .line 33685638
    .line 33685639
    const-wide/16 v1, 0x0

    .line 33685640
    .line 33685641
    invoke-static {v1, v2, p2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 33685642
    .line 33685643
    .line 33685644
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl$Builder;->build()Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 33685645
    .line 33685646
    .line 33685647
    move-result-object p1

    .line 33685648
    const-string p2, "ReactNative"

    .line 33685649
    .line 33685650
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33685651
    .line 33685652
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685653
    .line 33685654
    .line 33685655
    const-string v6, "catalystInstance built "

    .line 33685656
    .line 33685657
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685658
    .line 33685659
    .line 33685660
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685661
    .line 33685662
    .line 33685663
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685664
    .line 33685665
    .line 33685666
    move-result-object v5

    .line 33685667
    invoke-virtual {p0, v5}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33685668
    .line 33685669
    .line 33685670
    move-result-object v5

    .line 33685671
    invoke-static {p2, v5}, Lcom/facebook/base/log/PerformanceLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685672
    .line 33685673
    .line 33685674
    iget-object p2, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 33685675
    .line 33685676
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33685677
    .line 33685678
    .line 33685679
    move-result p2

    .line 33685680
    new-array p2, p2, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 33685681
    .line 33685682
    iget-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 33685683
    .line 33685684
    invoke-interface {v5, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685685
    .line 33685686
    .line 33685687
    move-result-object p2

    .line 33685688
    check-cast p2, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 33685689
    .line 33685690
    array-length v5, p2

    .line 33685691
    const/4 v6, 0x0

    .line 33685692
    :goto_1
    if-ge v6, v5, :cond_3

    .line 33685693
    .line 33685694
    aget-object v7, p2, v6

    .line 33685695
    .line 33685696
    if-eqz v7, :cond_2

    .line 33685697
    .line 33685698
    invoke-interface {v7, p1}, Lcom/facebook/react/ReactInstanceManager$j;->e(Lcom/facebook/react/bridge/CatalystInstance;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33685699
    .line 33685700
    .line 33685701
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 33685702
    .line 33685703
    goto :goto_1

    .line 33685704
    :cond_3
    const-string p2, "createCatalystInstance"

    .line 33685705
    .line 33685706
    invoke-static {v1, v2, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 33685707
    .line 33685708
    .line 33685709
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_CATALYST_INSTANCE_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 33685710
    .line 33685711
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33685712
    .line 33685713
    .line 33685714
    move-result-object p2

    .line 33685715
    const-string v1, ""

    .line 33685716
    .line 33685717
    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 33685718
    .line 33685719
    invoke-static {p2, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685720
    .line 33685721
    .line 33685722
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->initializeWithInstance(Lcom/facebook/react/bridge/CatalystInstance;)V

    .line 33685723
    .line 33685724
    .line 33685725
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33685726
    .line 33685727
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685728
    .line 33685729
    .line 33685730
    new-instance v1, Lnh/m;

    .line 33685731
    .line 33685732
    invoke-direct {v1, p2, v0}, Lnh/m;-><init>(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685733
    .line 33685734
    .line 33685735
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setDestroyFinishedCallback(Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;)V

    .line 33685736
    .line 33685737
    .line 33685738
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->z:Lcom/facebook/react/bridge/JSIModulePackage;

    .line 33685739
    .line 33685740
    if-eqz v1, :cond_4

    .line 33685741
    .line 33685742
    invoke-interface {p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 33685743
    .line 33685744
    .line 33685745
    move-result-object v2

    .line 33685746
    invoke-interface {v1, v0, v2}, Lcom/facebook/react/bridge/JSIModulePackage;->getJSIModules(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;

    .line 33685747
    .line 33685748
    .line 33685749
    move-result-object v1

    .line 33685750
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->addJSIModules(Ljava/util/List;)V

    .line 33685751
    .line 33685752
    .line 33685753
    sget-boolean v1, Luh/e;->E:Z

    .line 33685754
    .line 33685755
    if-eqz v1, :cond_4

    .line 33685756
    .line 33685757
    sget-object v1, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    .line 33685758
    .line 33685759
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSIModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;

    .line 33685760
    .line 33685761
    .line 33685762
    move-result-object v1

    .line 33685763
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setTurboModuleManager(Lcom/facebook/react/bridge/JSIModule;)V

    .line 33685764
    .line 33685765
    .line 33685766
    check-cast v1, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;

    .line 33685767
    .line 33685768
    invoke-interface {v1}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->c()Ljava/util/List;

    .line 33685769
    .line 33685770
    .line 33685771
    move-result-object v2

    .line 33685772
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685773
    .line 33685774
    .line 33685775
    move-result-object v2

    .line 33685776
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685777
    .line 33685778
    .line 33685779
    move-result v5

    .line 33685780
    if-eqz v5, :cond_4

    .line 33685781
    .line 33685782
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685783
    .line 33685784
    .line 33685785
    move-result-object v5

    .line 33685786
    check-cast v5, Ljava/lang/String;

    .line 33685787
    .line 33685788
    invoke-interface {v1, v5}, Lcom/facebook/react/turbomodule/core/interfaces/TurboModuleRegistry;->a(Ljava/lang/String;)Lcom/facebook/react/turbomodule/core/interfaces/TurboModule;

    .line 33685789
    .line 33685790
    .line 33685791
    goto :goto_2

    .line 33685792
    :cond_4
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->m:Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;

    .line 33685793
    .line 33685794
    if-eqz v1, :cond_5

    .line 33685795
    .line 33685796
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->addBridgeIdleDebugListener(Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;)V

    .line 33685797
    .line 33685798
    .line 33685799
    :cond_5
    new-instance v1, Lnh/p;

    .line 33685800
    .line 33685801
    invoke-direct {v1, p2}, Lnh/p;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 33685802
    .line 33685803
    .line 33685804
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setDidNotFindHandler(Lcom/facebook/react/bridge/NativeModuleDidNotFindHandler;)V

    .line 33685805
    .line 33685806
    .line 33685807
    const-string p2, "__nativeEnableGetConstantsOpt"

    .line 33685808
    .line 33685809
    const-string v1, "true"

    .line 33685810
    .line 33685811
    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685812
    .line 33685813
    .line 33685814
    sget-object p2, Luh/e;->f0:Ljavax/inject/Provider;

    .line 33685815
    .line 33685816
    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 33685817
    .line 33685818
    .line 33685819
    move-result-object p2

    .line 33685820
    check-cast p2, Lcom/facebook/react/config/RctOnlineProfileConfig;

    .line 33685821
    .line 33685822
    invoke-virtual {p2}, Lcom/facebook/react/config/RctOnlineProfileConfig;->getMasterSwitch()Z

    .line 33685823
    .line 33685824
    .line 33685825
    move-result p2

    .line 33685826
    invoke-static {}, Lgk/a;->g()Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 33685827
    .line 33685828
    .line 33685829
    move-result-object v1

    .line 33685830
    sget-object v2, Lcom/facebook/base/tracing/TracingManager$TracingType;->DEBUG:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 33685831
    .line 33685832
    if-ne v1, v2, :cond_6

    .line 33685833
    .line 33685834
    invoke-static {}, Lgk/a;->j()Z

    .line 33685835
    .line 33685836
    .line 33685837
    move-result v1

    .line 33685838
    if-eqz v1, :cond_6

    .line 33685839
    .line 33685840
    const/4 v3, 0x1

    .line 33685841
    :cond_6
    if-nez p2, :cond_7

    .line 33685842
    .line 33685843
    if-eqz v3, :cond_8

    .line 33685844
    .line 33685845
    :cond_7
    const-string p2, "__RCTGlobalJSSystraceMasterSwitch"

    .line 33685846
    .line 33685847
    const-string v1, "true"

    .line 33685848
    .line 33685849
    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685850
    .line 33685851
    .line 33685852
    :cond_8
    if-eqz v3, :cond_9

    .line 33685853
    .line 33685854
    const-string p2, "__RCTProfileIsProfiling"

    .line 33685855
    .line 33685856
    const-string v1, "true"

    .line 33685857
    .line 33685858
    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685859
    .line 33685860
    .line 33685861
    :cond_9
    sget-boolean p2, Luh/e;->h0:Z

    .line 33685862
    .line 33685863
    if-eqz p2, :cond_a

    .line 33685864
    .line 33685865
    const-string p2, "__RCTEnableComponentNameMap"

    .line 33685866
    .line 33685867
    const-string v1, "true"

    .line 33685868
    .line 33685869
    invoke-interface {p1, p2, v1}, Lcom/facebook/react/bridge/CatalystInstance;->setGlobalVariable(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685870
    .line 33685871
    .line 33685872
    const-string p2, "ReactNative"

    .line 33685873
    .line 33685874
    const-string v1, "__RCTEnableComponentNameMap: true"

    .line 33685875
    .line 33685876
    invoke-static {p2, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685877
    .line 33685878
    .line 33685879
    :cond_a
    sget-object p2, Lcom/facebook/react/bridge/ReactMarkerConstants;->PRE_RUN_JS_BUNDLE_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 33685880
    .line 33685881
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33685882
    .line 33685883
    .line 33685884
    move-result-object p2

    .line 33685885
    const-string v1, ""

    .line 33685886
    .line 33685887
    iget v2, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 33685888
    .line 33685889
    invoke-static {p2, v1, v2}, Lcom/facebook/react/bridge/ReactMarker;->logMarkerWithUniqueId(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685890
    .line 33685891
    .line 33685892
    iget-object p2, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 33685893
    .line 33685894
    monitor-enter p2

    .line 33685895
    :try_start_1
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    .line 33685896
    .line 33685897
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685898
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->b0(Lcom/facebook/react/bridge/ReactContext;)Z

    .line 33685899
    .line 33685900
    .line 33685901
    move-result p2

    .line 33685902
    if-eqz p2, :cond_b

    .line 33685903
    .line 33685904
    invoke-static {v0}, Lui/a;->a(Lcom/facebook/react/bridge/ReactContext;)Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;

    .line 33685905
    .line 33685906
    .line 33685907
    move-result-object p2

    .line 33685908
    if-eqz p2, :cond_c

    .line 33685909
    .line 33685910
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/transientpage/TransientBundleLoaderSpec;->loadFirstPage(Lcom/facebook/react/bridge/JSBundleLoaderDelegate;Z)Z

    .line 33685911
    .line 33685912
    .line 33685913
    goto :goto_3

    .line 33685914
    :cond_b
    invoke-virtual {p0, v0}, Lcom/facebook/react/ReactInstanceManager;->Y(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 33685915
    .line 33685916
    .line 33685917
    :cond_c
    :goto_3
    return-object v0

    .line 33685918
    :catchall_0
    move-exception p1

    .line 33685919
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685920
    throw p1

    .line 33685921
    :catchall_1
    move-exception p1

    .line 33685922
    const-string p2, "createCatalystInstance"

    .line 33685923
    .line 33685924
    invoke-static {v1, v2, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 33685925
    .line 33685926
    .line 33685927
    throw p1
.end method

.method public k()V
    .locals 4

    .line 65536
    const-string v0, "ReactNative"

    .line 65537
    .line 65538
    const-string v1, "ReactInstanceManager.createReactContextInBackground()"

    .line 65539
    .line 65540
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->J:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_0

    .line 65550
    .line 65551
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->u:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v1

    .line 65558
    :try_start_0
    iget-boolean v2, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 65559
    .line 65560
    const/4 v3, 0x1

    .line 65561
    if-nez v2, :cond_1

    .line 65562
    .line 65563
    iput-boolean v3, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->V()V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    return-void

    .line 65573
    :catchall_0
    move-exception v0

    .line 65574
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65575
    throw v0
.end method

.method public l(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 6

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 21889028
    .line 21889029
    .line 21889030
    move-result-object v1

    .line 21889031
    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889032
    .line 21889033
    if-nez v1, :cond_0

    .line 21889034
    .line 21889035
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    .line 21889036
    .line 21889037
    check-cast v1, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889038
    .line 21889039
    :cond_0
    const/4 v2, 0x0

    .line 21889040
    if-eqz v1, :cond_4

    .line 21889041
    .line 21889042
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v3

    .line 21889046
    if-nez v3, :cond_1

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889050
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 21889051
    .line 21889052
    monitor-enter v3

    .line 21889053
    :try_start_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 21889054
    .line 21889055
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v4

    .line 21889063
    if-eqz v4, :cond_3

    .line 21889064
    .line 21889065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v4

    .line 21889069
    check-cast v4, Lnh/c0;

    .line 21889070
    .line 21889071
    instance-of v5, v4, Lnh/c;

    .line 21889072
    .line 21889073
    if-eqz v5, :cond_2

    .line 21889074
    .line 21889075
    check-cast v4, Lnh/c;

    .line 21889076
    .line 21889077
    invoke-interface {v4, v1, p1}, Lnh/c;->createViewManager(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v4

    .line 21889081
    if-eqz v4, :cond_2

    .line 21889082
    .line 21889083
    monitor-exit v3

    .line 21889084
    return-object v4

    .line 21889085
    :cond_3
    monitor-exit v3

    .line 21889086
    return-object v2

    .line 21889087
    :catchall_0
    move-exception p1

    .line 21889088
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889089
    throw p1

    .line 21889090
    :cond_4
    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889093
    .line 21889094
    .line 21889095
    const-string v3, "ReactInstanceManager.createViewManager viewManagerName: "

    .line 21889096
    .line 21889097
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889101
    .line 21889102
    .line 21889103
    const-string p1, ", getCurrentReactContext == null "

    .line 21889104
    .line 21889105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-object p1

    .line 21889112
    invoke-virtual {p0, p1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p1

    .line 21889116
    const-string v1, "ReactNative"

    .line 21889117
    .line 21889118
    invoke-static {v1, p1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889119
    .line 21889120
    .line 21889121
    monitor-exit v0

    .line 21889122
    return-object v2

    .line 21889123
    :catchall_1
    move-exception p1

    .line 21889124
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889125
    throw p1
.end method

.method public m()V
    .locals 6

    .line 262144
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lhf/c;->a()Lhf/b;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    sget-object v1, Lif/a;->c:Lgf/a;

    .line 262152
    .line 262153
    const-string v2, "RNCore: Destroy"

    .line 262154
    .line 262155
    invoke-interface {v0, v1, v2}, Lhf/b;->b(Lgf/a;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    .line 262160
    .line 262161
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Lwh/e;->e(Z)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 262176
    .line 262177
    invoke-interface {v0}, Lwh/e;->x()V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->D()V

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 262184
    .line 262185
    const/4 v2, 0x0

    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 262189
    .line 262190
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->w:Lnh/d;

    .line 262191
    .line 262192
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->q:Landroid/content/Context;

    .line 262193
    .line 262194
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 262205
    .line 262206
    monitor-enter v0

    .line 262207
    :try_start_0
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 262208
    .line 262209
    if-eqz v3, :cond_3

    .line 262210
    .line 262211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    const-string v4, "ReactInstanceManager.destroy  "

    .line 262217
    .line 262218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 262222
    .line 262223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v4, "  "

    .line 262227
    .line 262228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 262232
    .line 262233
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v4

    .line 262237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v3

    .line 262244
    invoke-virtual {p0, v3}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v3

    .line 262248
    const-string v4, "ReactNative"

    .line 262249
    .line 262250
    invoke-static {v4, v3}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262251
    .line 262252
    .line 262253
    sget-boolean v3, Luh/e;->N:Z

    .line 262254
    .line 262255
    if-eqz v3, :cond_2

    .line 262256
    .line 262257
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 262258
    .line 262259
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 262260
    .line 262261
    .line 262262
    move-result v3

    .line 262263
    if-eqz v3, :cond_2

    .line 262264
    .line 262265
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->w:Lnh/d;

    .line 262266
    .line 262267
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 262268
    .line 262269
    invoke-virtual {v4}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v4

    .line 262273
    invoke-virtual {v3, v4}, Lnh/d;->a(Lcom/facebook/react/bridge/MemoryPressureListener;)V

    .line 262274
    .line 262275
    .line 262276
    :cond_2
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 262277
    .line 262278
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 262279
    .line 262280
    new-instance v5, Lnh/r;

    .line 262281
    .line 262282
    invoke-direct {v5, p0, v3}, Lnh/r;-><init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactContext;)V

    .line 262283
    .line 262284
    .line 262285
    invoke-virtual {v4, v5}, Lcom/facebook/react/bridge/ReactContext;->destroy(Ljava/lang/Runnable;)V

    .line 262286
    .line 262287
    .line 262288
    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    .line 262289
    .line 262290
    iput-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 262291
    .line 262292
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262293
    iput-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 262294
    .line 262295
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 262296
    .line 262297
    iget-object v0, v0, Lcom/facebook/react/ActivityContext;->a:Ljava/util/LinkedHashMap;

    .line 262298
    .line 262299
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 262300
    .line 262301
    .line 262302
    invoke-static {}, Lmj/c;->a()Lmj/c;

    .line 262303
    .line 262304
    .line 262305
    move-result-object v0

    .line 262306
    monitor-enter v0

    .line 262307
    :try_start_1
    iget-object v1, v0, Lmj/c;->a:Ljava/util/Map;

    .line 262308
    .line 262309
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262310
    .line 262311
    .line 262312
    monitor-exit v0

    .line 262313
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262314
    .line 262315
    iput-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    .line 262316
    .line 262317
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    .line 262318
    .line 262319
    monitor-enter v1

    .line 262320
    :try_start_2
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->v:Ljava/lang/Boolean;

    .line 262321
    .line 262322
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 262323
    .line 262324
    .line 262325
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262326
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->H:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 262327
    .line 262328
    if-eqz v0, :cond_5

    .line 262329
    .line 262330
    iget-object v0, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g:Ljava/util/Map;

    .line 262331
    .line 262332
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v0

    .line 262336
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v0

    .line 262340
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262341
    .line 262342
    .line 262343
    move-result v1

    .line 262344
    if-eqz v1, :cond_5

    .line 262345
    .line 262346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262347
    .line 262348
    .line 262349
    move-result-object v1

    .line 262350
    check-cast v1, Ljava/util/Map$Entry;

    .line 262351
    .line 262352
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262353
    .line 262354
    .line 262355
    move-result-object v2

    .line 262356
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 262357
    .line 262358
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v2

    .line 262362
    if-eqz v2, :cond_4

    .line 262363
    .line 262364
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262365
    .line 262366
    .line 262367
    move-result-object v1

    .line 262368
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 262369
    .line 262370
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262371
    .line 262372
    .line 262373
    move-result-object v1

    .line 262374
    check-cast v1, Lze/b;

    .line 262375
    .line 262376
    sget-object v2, Lcom/facebook/common/memory/MemoryTrimType;->OnAppBackgrounded:Lcom/facebook/common/memory/MemoryTrimType;

    .line 262377
    .line 262378
    invoke-interface {v1, v2}, Lze/b;->l(Lcom/facebook/common/memory/MemoryTrimType;)V

    .line 262379
    .line 262380
    .line 262381
    goto :goto_0

    .line 262382
    :cond_5
    const-string v0, "ReactNative"

    .line 262383
    .line 262384
    const-string v1, "ReactInstanceManager is destroyed. "

    .line 262385
    .line 262386
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 262387
    .line 262388
    .line 262389
    move-result-object v1

    .line 262390
    invoke-static {v0, v1}, Lcom/facebook/base/log/PerformanceLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262391
    .line 262392
    .line 262393
    return-void

    .line 262394
    :catchall_0
    move-exception v0

    .line 262395
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262396
    throw v0

    .line 262397
    :catchall_1
    move-exception v1

    .line 262398
    monitor-exit v0

    .line 262399
    throw v1

    .line 262400
    :catchall_2
    move-exception v1

    .line 262401
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 262402
    throw v1
.end method

.method public n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    .line 19070984
    const-string p1, " ["

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    const-string p1, "] - [uniqueId="

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    iget p1, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 19070998
    .line 19070999
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, "]"

    .line 19071003
    .line 19071004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    return-object p1
.end method

.method public o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lwi/x;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->a:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget-object v1, Luh/e;->K0:Ljavax/inject/Provider;

    .line 65540
    .line 65541
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    check-cast v1, Ljava/lang/Boolean;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->C:Z

    .line 65554
    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    monitor-exit v0

    .line 65559
    return-object v1

    .line 65560
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->o:Lcom/facebook/react/bridge/ReactContext;

    .line 65561
    .line 65562
    monitor-exit v0

    .line 65563
    return-object v1

    .line 65564
    :catchall_0
    move-exception v1

    .line 65565
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    throw v1
.end method

.method public q()Lwh/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/ReactInstanceManager;->E:I

    .line 1
    .line 2
    return v0
.end method

.method public s()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->e:Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 1
    .line 2
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public u(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/uimanager/ViewManager;",
            ">;"
        }
    .end annotation

    .line 21757952
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_MANAGERS_START:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21757953
    .line 21757954
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v0, "createAllViewManagers"

    .line 21757958
    .line 21757959
    const-wide/16 v1, 0x0

    .line 21757960
    .line 21757961
    invoke-static {v1, v2, v0}, Lgk/a;->a(JLjava/lang/String;)V

    .line 21757962
    .line 21757963
    .line 21757964
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->A:Ljava/util/List;

    .line 21757965
    .line 21757966
    if-nez v0, :cond_3

    .line 21757967
    .line 21757968
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 21757969
    .line 21757970
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757971
    :try_start_1
    iget-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->A:Ljava/util/List;

    .line 21757972
    .line 21757973
    if-nez v3, :cond_2

    .line 21757974
    .line 21757975
    new-instance v3, Ljava/util/ArrayList;

    .line 21757976
    .line 21757977
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21757978
    .line 21757979
    .line 21757980
    sget-boolean v4, Luh/e;->s0:Z

    .line 21757981
    .line 21757982
    if-eqz v4, :cond_0

    .line 21757983
    .line 21757984
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 21757985
    .line 21757986
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v4

    .line 21757990
    add-int/lit8 v4, v4, -0x1

    .line 21757991
    .line 21757992
    :goto_0
    if-ltz v4, :cond_1

    .line 21757993
    .line 21757994
    iget-object v5, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 21757995
    .line 21757996
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757997
    .line 21757998
    .line 21757999
    move-result-object v5

    .line 21758000
    check-cast v5, Lnh/c0;

    .line 21758001
    .line 21758002
    invoke-interface {v5, p1}, Lnh/c0;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v5

    .line 21758006
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21758007
    .line 21758008
    .line 21758009
    add-int/lit8 v4, v4, -0x1

    .line 21758010
    .line 21758011
    goto :goto_0

    .line 21758012
    :cond_0
    iget-object v4, p0, Lcom/facebook/react/ReactInstanceManager;->i:Ljava/util/List;

    .line 21758013
    .line 21758014
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v4

    .line 21758018
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 21758019
    .line 21758020
    .line 21758021
    move-result v5

    .line 21758022
    if-eqz v5, :cond_1

    .line 21758023
    .line 21758024
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v5

    .line 21758028
    check-cast v5, Lnh/c0;

    .line 21758029
    .line 21758030
    invoke-interface {v5, p1}, Lnh/c0;->createViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v5

    .line 21758034
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    goto :goto_1

    .line 21758038
    :cond_1
    iput-object v3, p0, Lcom/facebook/react/ReactInstanceManager;->A:Ljava/util/List;

    .line 21758039
    .line 21758040
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758041
    const-string p1, "createAllViewManagers"

    .line 21758042
    .line 21758043
    invoke-static {v1, v2, p1}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21758044
    .line 21758045
    .line 21758046
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_MANAGERS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758047
    .line 21758048
    invoke-static {p1}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758049
    .line 21758050
    .line 21758051
    return-object v3

    .line 21758052
    :cond_2
    :try_start_2
    monitor-exit v0

    .line 21758053
    goto :goto_2

    .line 21758054
    :catchall_0
    move-exception p1

    .line 21758055
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758056
    :try_start_3
    throw p1

    .line 21758057
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/facebook/react/ReactInstanceManager;->A:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21758058
    .line 21758059
    const-string v0, "createAllViewManagers"

    .line 21758060
    .line 21758061
    invoke-static {v1, v2, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21758062
    .line 21758063
    .line 21758064
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_MANAGERS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758065
    .line 21758066
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758067
    .line 21758068
    .line 21758069
    return-object p1

    .line 21758070
    :catchall_1
    move-exception p1

    .line 21758071
    const-string v0, "createAllViewManagers"

    .line 21758072
    .line 21758073
    invoke-static {v1, v2, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21758074
    .line 21758075
    .line 21758076
    sget-object v0, Lcom/facebook/react/bridge/ReactMarkerConstants;->CREATE_VIEW_MANAGERS_END:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 21758077
    .line 21758078
    invoke-static {v0}, Lcom/facebook/react/bridge/ReactMarker;->logMarker(Lcom/facebook/react/bridge/ReactMarkerConstants;)V

    .line 21758079
    .line 21758080
    .line 21758081
    throw p1
.end method

.method public v()Lcom/facebook/react/bridge/ReactContext;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->n:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->p:Lcom/facebook/react/bridge/ReactContext;

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return-object v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public w()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 1
    .line 2
    return v0
.end method

.method public x()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 4

    .line 21889024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const-string v1, "ReactInstanceManager.handleCreateReactContextException"

    .line 21889030
    .line 21889031
    invoke-virtual {p0, v1}, Lcom/facebook/react/ReactInstanceManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21889032
    .line 21889033
    .line 21889034
    move-result-object v1

    .line 21889035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889036
    .line 21889037
    .line 21889038
    const-string v1, " : "

    .line 21889039
    .line 21889040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    const-string v1, "ReactNative"

    .line 21889048
    .line 21889049
    invoke-static {v1, v0, p1}, Lcom/facebook/base/log/PerformanceLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889050
    .line 21889051
    .line 21889052
    const/4 v0, 0x0

    .line 21889053
    iput-boolean v0, p0, Lcom/facebook/react/ReactInstanceManager;->t:Z

    .line 21889054
    .line 21889055
    const/4 v1, 0x0

    .line 21889056
    iput-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 21889057
    .line 21889058
    iget-boolean v1, p0, Lcom/facebook/react/ReactInstanceManager;->k:Z

    .line 21889059
    .line 21889060
    if-eqz v1, :cond_0

    .line 21889061
    .line 21889062
    instance-of v1, p1, Ljava/lang/Exception;

    .line 21889063
    .line 21889064
    if-eqz v1, :cond_0

    .line 21889065
    .line 21889066
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 21889067
    .line 21889068
    move-object v2, p1

    .line 21889069
    check-cast v2, Ljava/lang/Exception;

    .line 21889070
    .line 21889071
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 21889072
    .line 21889073
    .line 21889074
    :cond_0
    iget-object v1, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 21889075
    .line 21889076
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v1

    .line 21889080
    new-array v1, v1, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 21889081
    .line 21889082
    iget-object v2, p0, Lcom/facebook/react/ReactInstanceManager;->s:Ljava/util/Collection;

    .line 21889083
    .line 21889084
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object v1

    .line 21889088
    check-cast v1, [Lcom/facebook/react/ReactInstanceManager$j;

    .line 21889089
    .line 21889090
    array-length v2, v1

    .line 21889091
    :goto_0
    if-ge v0, v2, :cond_2

    .line 21889092
    .line 21889093
    aget-object v3, v1, v0

    .line 21889094
    .line 21889095
    if-eqz v3, :cond_1

    .line 21889096
    .line 21889097
    invoke-interface {v3, p0, p1}, Lcom/facebook/react/ReactInstanceManager$j;->a(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21889101
    .line 21889102
    goto :goto_0

    .line 21889103
    :cond_2
    return-void
.end method

.method public z()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/ReactInstanceManager;->d:Ljava/lang/Thread;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method
