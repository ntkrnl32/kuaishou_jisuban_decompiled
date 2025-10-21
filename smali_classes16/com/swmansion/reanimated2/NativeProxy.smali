.class public Lcom/swmansion/reanimated2/NativeProxy;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/reanimated2/NativeProxy$KeyboardEventDataUpdater;,
        Lcom/swmansion/reanimated2/NativeProxy$SensorSetter;,
        Lcom/swmansion/reanimated2/NativeProxy$EventHandler;,
        Lcom/swmansion/reanimated2/NativeProxy$AnimationFrameCallback;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/swmansion/reanimated2/a;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/swmansion/reanimated2/Scheduler;

.field public d:Lmrc/b;

.field public final e:Ldrc/a;

.field public f:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

.field public g:Ljava/lang/Long;

.field public h:Z

.field public final mHybridData:Lcom/facebook/jni/HybridData;
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "reanimated"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 10

    .line 17498112
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 17498113
    .line 17498114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    const-string v1, "1"

    .line 17498118
    .line 17498119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result v1

    .line 17498123
    if-eqz v1, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    const/4 v1, 0x0

    .line 17498127
    iput-object v1, p0, Lcom/swmansion/reanimated2/NativeProxy;->c:Lcom/swmansion/reanimated2/Scheduler;

    .line 17498128
    .line 17498129
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17498130
    .line 17498131
    .line 17498132
    move-result-wide v2

    .line 17498133
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v2

    .line 17498137
    iput-object v2, p0, Lcom/swmansion/reanimated2/NativeProxy;->g:Ljava/lang/Long;

    .line 17498138
    .line 17498139
    const/4 v2, 0x0

    .line 17498140
    iput-boolean v2, p0, Lcom/swmansion/reanimated2/NativeProxy;->h:Z

    .line 17498141
    .line 17498142
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v2

    .line 17498146
    invoke-interface {v2}, Lcom/facebook/react/bridge/CatalystInstance;->getJSCallInvokerHolder()Lcom/facebook/react/turbomodule/core/interfaces/CallInvokerHolder;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v2

    .line 17498150
    move-object v7, v2

    .line 17498151
    check-cast v7, Lcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;

    .line 17498152
    .line 17498153
    new-instance v2, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;

    .line 17498154
    .line 17498155
    invoke-direct {v2, p1}, Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17498156
    .line 17498157
    .line 17498158
    new-instance v3, Lcom/swmansion/reanimated2/Scheduler;

    .line 17498159
    .line 17498160
    invoke-direct {v3, p1}, Lcom/swmansion/reanimated2/Scheduler;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17498161
    .line 17498162
    .line 17498163
    iput-object v3, p0, Lcom/swmansion/reanimated2/NativeProxy;->c:Lcom/swmansion/reanimated2/Scheduler;

    .line 17498164
    .line 17498165
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v3

    .line 17498169
    invoke-interface {v3}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v4

    .line 17498173
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v3

    .line 17498177
    invoke-virtual {v3}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-wide v5

    .line 17498181
    iget-object v8, p0, Lcom/swmansion/reanimated2/NativeProxy;->c:Lcom/swmansion/reanimated2/Scheduler;

    .line 17498182
    .line 17498183
    move-object v3, p0

    .line 17498184
    move-object v9, v2

    .line 17498185
    invoke-virtual/range {v3 .. v9}, Lcom/swmansion/reanimated2/NativeProxy;->initHybrid(Lcom/facebook/react/bridge/JavaScriptExecutor;JLcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;Lcom/swmansion/reanimated2/Scheduler;Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;)Lcom/facebook/jni/HybridData;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v3

    .line 17498189
    iput-object v3, p0, Lcom/swmansion/reanimated2/NativeProxy;->mHybridData:Lcom/facebook/jni/HybridData;

    .line 17498190
    .line 17498191
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 17498192
    .line 17498193
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17498194
    .line 17498195
    .line 17498196
    iput-object v3, p0, Lcom/swmansion/reanimated2/NativeProxy;->b:Ljava/lang/ref/WeakReference;

    .line 17498197
    .line 17498198
    const-class v4, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 17498199
    .line 17498200
    const-string v5, "19"

    .line 17498201
    .line 17498202
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v5

    .line 17498206
    if-eqz v5, :cond_1

    .line 17498207
    .line 17498208
    goto :goto_0

    .line 17498209
    :cond_1
    sget-boolean v5, Ljrc/g;->a:Z

    .line 17498210
    .line 17498211
    if-eqz v5, :cond_2

    .line 17498212
    .line 17498213
    goto :goto_0

    .line 17498214
    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v5

    .line 17498218
    check-cast v5, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498219
    .line 17498220
    invoke-virtual {v5, v4}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v5

    .line 17498224
    check-cast v5, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 17498225
    .line 17498226
    invoke-virtual {v5}, Lcom/swmansion/reanimated2/ReanimatedModule;->getNodesManager()Lcom/swmansion/reanimated2/a;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v5

    .line 17498230
    iput-object v5, p0, Lcom/swmansion/reanimated2/NativeProxy;->a:Lcom/swmansion/reanimated2/a;

    .line 17498231
    .line 17498232
    invoke-virtual {p0}, Lcom/swmansion/reanimated2/NativeProxy;->installJSIBindings()V

    .line 17498233
    .line 17498234
    .line 17498235
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v5

    .line 17498239
    check-cast v5, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498240
    .line 17498241
    invoke-virtual {v5, v4}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v4

    .line 17498245
    check-cast v4, Lcom/swmansion/reanimated2/ReanimatedModule;

    .line 17498246
    .line 17498247
    invoke-virtual {v4}, Lcom/swmansion/reanimated2/ReanimatedModule;->getNodesManager()Lcom/swmansion/reanimated2/a;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v4

    .line 17498251
    invoke-virtual {v4}, Lcom/swmansion/reanimated2/a;->f()Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object v4

    .line 17498255
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 17498256
    .line 17498257
    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17498258
    .line 17498259
    .line 17498260
    new-instance v6, Ljrc/d;

    .line 17498261
    .line 17498262
    invoke-direct {v6, p0, v5, v2}, Ljrc/d;-><init>(Lcom/swmansion/reanimated2/NativeProxy;Ljava/lang/ref/WeakReference;Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;)V

    .line 17498263
    .line 17498264
    .line 17498265
    iput-object v6, v4, Lcom/swmansion/reanimated2/layoutReanimation/AnimationsManager;->e:Lkrc/b;

    .line 17498266
    .line 17498267
    :goto_0
    new-instance v2, Lmrc/b;

    .line 17498268
    .line 17498269
    invoke-direct {v2, v3}, Lmrc/b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 17498270
    .line 17498271
    .line 17498272
    iput-object v2, p0, Lcom/swmansion/reanimated2/NativeProxy;->d:Lmrc/b;

    .line 17498273
    .line 17498274
    new-instance v2, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 17498275
    .line 17498276
    invoke-direct {v2, v3}, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 17498277
    .line 17498278
    .line 17498279
    iput-object v2, p0, Lcom/swmansion/reanimated2/NativeProxy;->f:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 17498280
    .line 17498281
    const-string v2, "3"

    .line 17498282
    .line 17498283
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498284
    .line 17498285
    .line 17498286
    move-result v0

    .line 17498287
    if-eqz v0, :cond_3

    .line 17498288
    .line 17498289
    goto :goto_1

    .line 17498290
    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498291
    .line 17498292
    .line 17498293
    move-result-object v0

    .line 17498294
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498295
    .line 17498296
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v0

    .line 17498300
    instance-of v0, v0, Lnh/k;

    .line 17498301
    .line 17498302
    if-eqz v0, :cond_4

    .line 17498303
    .line 17498304
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498305
    .line 17498306
    .line 17498307
    move-result-object v0

    .line 17498308
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17498309
    .line 17498310
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v0

    .line 17498314
    check-cast v0, Lnh/k;

    .line 17498315
    .line 17498316
    invoke-interface {v0}, Lnh/k;->a()Lnh/b0;

    .line 17498317
    .line 17498318
    .line 17498319
    move-result-object v0

    .line 17498320
    invoke-virtual {v0}, Lnh/b0;->b()Lcom/facebook/react/ReactInstanceManager;

    .line 17498321
    .line 17498322
    .line 17498323
    move-result-object v0

    .line 17498324
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->q()Lwh/e;

    .line 17498325
    .line 17498326
    .line 17498327
    move-result-object v0

    .line 17498328
    new-instance v2, Ljrc/c;

    .line 17498329
    .line 17498330
    invoke-direct {v2, p0}, Ljrc/c;-><init>(Lcom/swmansion/reanimated2/NativeProxy;)V

    .line 17498331
    .line 17498332
    .line 17498333
    const-string v3, "Toggle slow animations (Reanimated)"

    .line 17498334
    .line 17498335
    invoke-interface {v0, v3, v2}, Lwh/e;->H(Ljava/lang/String;Lwh/c;)V

    .line 17498336
    .line 17498337
    .line 17498338
    :cond_4
    :goto_1
    :try_start_0
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 17498339
    .line 17498340
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 17498341
    .line 17498342
    .line 17498343
    move-result-object p1

    .line 17498344
    check-cast p1, Ldrc/a;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498345
    .line 17498346
    move-object v1, p1

    .line 17498347
    :catch_0
    iput-object v1, p0, Lcom/swmansion/reanimated2/NativeProxy;->e:Ldrc/a;

    .line 17498348
    .line 17498349
    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReadableNativeArray;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableNativeArray;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 16842753
    .line 16842754
    const-string v1, "12"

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
    check-cast v0, Ljava/util/Set;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReadableNativeArray;->toArrayList()Ljava/util/ArrayList;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    const/4 v1, 0x0

    .line 16842777
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v2

    .line 16842781
    if-ge v1, v2, :cond_1

    .line 16842782
    .line 16842783
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v2

    .line 16842787
    check-cast v2, Ljava/lang/String;

    .line 16842788
    .line 16842789
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    add-int/lit8 v1, v1, 0x1

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    return-object v0
.end method

.method public final configureProps(Lcom/facebook/react/bridge/ReadableNativeArray;Lcom/facebook/react/bridge/ReadableNativeArray;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1}, Lcom/swmansion/reanimated2/NativeProxy;->a(Lcom/facebook/react/bridge/ReadableNativeArray;)Ljava/util/Set;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-virtual {p0, p2}, Lcom/swmansion/reanimated2/NativeProxy;->a(Lcom/facebook/react/bridge/ReadableNativeArray;)Ljava/util/Set;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->a:Lcom/swmansion/reanimated2/a;

    .line 33751060
    .line 33751061
    iput-object p1, v0, Lcom/swmansion/reanimated2/a;->s:Ljava/util/Set;

    .line 33751062
    .line 33751063
    iput-object p2, v0, Lcom/swmansion/reanimated2/a;->t:Ljava/util/Set;

    .line 33751064
    .line 33751065
    return-void
.end method

.method public final getCurrentTime()J
    .locals 6
    .annotation build Lmh/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->h:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->g:Ljava/lang/Long;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v2

    .line 262177
    iget-object v4, p0, Lcom/swmansion/reanimated2/NativeProxy;->g:Ljava/lang/Long;

    .line 262178
    .line 262179
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v4

    .line 262183
    sub-long/2addr v2, v4

    .line 262184
    const-wide/16 v4, 0xa

    .line 262185
    .line 262186
    div-long/2addr v2, v4

    .line 262187
    add-long/2addr v0, v2

    .line 262188
    return-wide v0

    .line 262189
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v0

    .line 262193
    return-wide v0
.end method

.method public final native initHybrid(Lcom/facebook/react/bridge/JavaScriptExecutor;JLcom/facebook/react/turbomodule/core/CallInvokerHolderImpl;Lcom/swmansion/reanimated2/Scheduler;Lcom/swmansion/reanimated2/layoutReanimation/LayoutAnimations;)Lcom/facebook/jni/HybridData;
.end method

.method public final native installJSIBindings()V
.end method

.method public native isAnyHandlerWaitingForEvent(Ljava/lang/String;)Z
.end method

.method public final measure(I)[F
    .locals 6
    .annotation build Lmh/a;
    .end annotation

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/swmansion/reanimated2/NativeProxy;

    .line 17498115
    .line 17498116
    const-string v2, "10"

    .line 17498117
    .line 17498118
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v1

    .line 17498122
    if-eq v1, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v1, [F

    .line 17498125
    .line 17498126
    return-object v1

    .line 17498127
    :cond_0
    iget-object v1, p0, Lcom/swmansion/reanimated2/NativeProxy;->a:Lcom/swmansion/reanimated2/a;

    .line 17498128
    .line 17498129
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498130
    .line 17498131
    .line 17498132
    const-class v2, Lcom/swmansion/reanimated2/a;

    .line 17498133
    .line 17498134
    const-string v3, "2"

    .line 17498135
    .line 17498136
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v2

    .line 17498140
    if-eq v2, v0, :cond_1

    .line 17498141
    .line 17498142
    check-cast v2, [F

    .line 17498143
    .line 17498144
    goto :goto_2

    .line 17498145
    :cond_1
    const/4 v2, 0x6

    .line 17498146
    :try_start_0
    iget-object v1, v1, Lcom/swmansion/reanimated2/a;->l:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 17498147
    .line 17498148
    invoke-virtual {v1, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object p1
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498152
    const-class v1, Ljrc/b;

    .line 17498153
    .line 17498154
    const/4 v3, 0x0

    .line 17498155
    const-string v4, "1"

    .line 17498156
    .line 17498157
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1

    .line 17498161
    if-eq v1, v0, :cond_2

    .line 17498162
    .line 17498163
    check-cast v1, [F

    .line 17498164
    .line 17498165
    move-object v2, v1

    .line 17498166
    goto :goto_2

    .line 17498167
    :cond_2
    invoke-static {p1}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v0

    .line 17498171
    check-cast v0, Landroid/view/View;

    .line 17498172
    .line 17498173
    const/4 v1, 0x0

    .line 17498174
    if-eqz v0, :cond_4

    .line 17498175
    .line 17498176
    if-nez p1, :cond_3

    .line 17498177
    .line 17498178
    goto :goto_1

    .line 17498179
    :cond_3
    const/4 v3, 0x4

    .line 17498180
    new-array v3, v3, [I

    .line 17498181
    .line 17498182
    invoke-static {v0, v3}, Ljrc/b;->a(Landroid/view/View;[I)V

    .line 17498183
    .line 17498184
    .line 17498185
    aget v0, v3, v1

    .line 17498186
    .line 17498187
    const/4 v4, 0x1

    .line 17498188
    aget v5, v3, v4

    .line 17498189
    .line 17498190
    invoke-static {p1, v3}, Ljrc/b;->a(Landroid/view/View;[I)V

    .line 17498191
    .line 17498192
    .line 17498193
    aget p1, v3, v1

    .line 17498194
    .line 17498195
    sub-int/2addr p1, v0

    .line 17498196
    aput p1, v3, v1

    .line 17498197
    .line 17498198
    aget p1, v3, v4

    .line 17498199
    .line 17498200
    sub-int/2addr p1, v5

    .line 17498201
    aput p1, v3, v4

    .line 17498202
    .line 17498203
    new-array p1, v2, [F

    .line 17498204
    .line 17498205
    const/4 v0, 0x0

    .line 17498206
    aput v0, p1, v4

    .line 17498207
    .line 17498208
    aput v0, p1, v1

    .line 17498209
    .line 17498210
    const/4 v0, 0x2

    .line 17498211
    :goto_0
    if-ge v0, v2, :cond_5

    .line 17498212
    .line 17498213
    add-int/lit8 v1, v0, -0x2

    .line 17498214
    .line 17498215
    aget v1, v3, v1

    .line 17498216
    .line 17498217
    int-to-float v1, v1

    .line 17498218
    invoke-static {v1}, Lwi/q;->a(F)F

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v1

    .line 17498222
    aput v1, p1, v0

    .line 17498223
    .line 17498224
    add-int/lit8 v0, v0, 0x1

    .line 17498225
    .line 17498226
    goto :goto_0

    .line 17498227
    :cond_4
    :goto_1
    new-array p1, v2, [F

    .line 17498228
    .line 17498229
    const v0, -0x36694bc8    # -1234567.0f

    .line 17498230
    .line 17498231
    .line 17498232
    aput v0, p1, v1

    .line 17498233
    .line 17498234
    :cond_5
    move-object v2, p1

    .line 17498235
    goto :goto_2

    .line 17498236
    :catch_0
    move-exception p1

    .line 17498237
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 17498238
    .line 17498239
    .line 17498240
    new-array v2, v2, [F

    .line 17498241
    .line 17498242
    fill-array-data v2, :array_0

    .line 17498243
    .line 17498244
    .line 17498245
    :goto_2
    return-object v2

    .line 17498246
    :array_0
    .array-data 4
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
        0x7fc00000    # Float.NaN
    .end array-data
.end method

.method public final obtainProp(ILjava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Lmh/a;
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/swmansion/reanimated2/NativeProxy;

    .line 34471939
    .line 34471940
    const-string v2, "6"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v1

    .line 34471946
    if-eq v1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v1, Ljava/lang/String;

    .line 34471949
    .line 34471950
    return-object v1

    .line 34471951
    :cond_0
    iget-object v1, p0, Lcom/swmansion/reanimated2/NativeProxy;->a:Lcom/swmansion/reanimated2/a;

    .line 34471952
    .line 34471953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471954
    .line 34471955
    .line 34471956
    const-class v2, Lcom/swmansion/reanimated2/a;

    .line 34471957
    .line 34471958
    const-string v3, "32"

    .line 34471959
    .line 34471960
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v2

    .line 34471964
    if-eq v2, v0, :cond_1

    .line 34471965
    .line 34471966
    check-cast v2, Ljava/lang/String;

    .line 34471967
    .line 34471968
    goto :goto_1

    .line 34471969
    :cond_1
    iget-object v0, v1, Lcom/swmansion/reanimated2/a;->l:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 34471970
    .line 34471971
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object p1

    .line 34471975
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v1, "error: unknown propName "

    .line 34471981
    .line 34471982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    const-string v1, ", currently supported: opacity, zIndex"

    .line 34471989
    .line 34471990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v0

    .line 34471997
    const-string v1, "opacity"

    .line 34471998
    .line 34471999
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472000
    .line 34472001
    .line 34472002
    move-result v1

    .line 34472003
    if-eqz v1, :cond_2

    .line 34472004
    .line 34472005
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 34472006
    .line 34472007
    .line 34472008
    move-result p1

    .line 34472009
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p1

    .line 34472013
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34472014
    .line 34472015
    .line 34472016
    move-result p1

    .line 34472017
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    :goto_0
    move-object v2, p1

    .line 34472022
    goto :goto_1

    .line 34472023
    :cond_2
    const-string v1, "zIndex"

    .line 34472024
    .line 34472025
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472026
    .line 34472027
    .line 34472028
    move-result p2

    .line 34472029
    if-eqz p2, :cond_3

    .line 34472030
    .line 34472031
    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    .line 34472032
    .line 34472033
    .line 34472034
    move-result p1

    .line 34472035
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34472040
    .line 34472041
    .line 34472042
    move-result p1

    .line 34472043
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    goto :goto_0

    .line 34472048
    :cond_3
    move-object v2, v0

    .line 34472049
    :goto_1
    return-object v2
.end method

.method public final registerEventHandler(Lcom/swmansion/reanimated2/NativeProxy$EventHandler;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->a:Lcom/swmansion/reanimated2/a;

    .line 16842764
    .line 16842765
    iget-object v1, v0, Lcom/swmansion/reanimated2/a;->h:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 16842766
    .line 16842767
    iput-object v1, p1, Lcom/swmansion/reanimated2/NativeProxy$EventHandler;->mCustomEventNamesResolver:Lcom/facebook/react/uimanager/UIManagerModule$a;

    .line 16842768
    .line 16842769
    iput-object p1, v0, Lcom/swmansion/reanimated2/a;->m:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 16842770
    .line 16842771
    return-void
.end method

.method public final registerSensor(IILcom/swmansion/reanimated2/NativeProxy$SensorSetter;)I
    .locals 8
    .annotation build Lmh/a;
    .end annotation

    .line 51445760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445761
    .line 51445762
    const-class v1, Lcom/swmansion/reanimated2/NativeProxy;

    .line 51445763
    .line 51445764
    const-string v2, "14"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move v4, p1

    .line 51445768
    move v5, p2

    .line 51445769
    move-object v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    if-eq v1, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast v1, Ljava/lang/Number;

    .line 51445777
    .line 51445778
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    iget-object v7, p0, Lcom/swmansion/reanimated2/NativeProxy;->d:Lmrc/b;

    .line 51445784
    .line 51445785
    invoke-static {p1}, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->getInstanceById(I)Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p1

    .line 51445789
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    const-class v1, Lmrc/b;

    .line 51445793
    .line 51445794
    const-string v2, "2"

    .line 51445795
    .line 51445796
    move-object v3, v7

    .line 51445797
    move-object v4, p1

    .line 51445798
    move v5, p2

    .line 51445799
    move-object v6, p3

    .line 51445800
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v1

    .line 51445804
    if-eq v1, v0, :cond_1

    .line 51445805
    .line 51445806
    check-cast v1, Ljava/lang/Number;

    .line 51445807
    .line 51445808
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51445809
    .line 51445810
    .line 51445811
    move-result p1

    .line 51445812
    goto :goto_1

    .line 51445813
    :cond_1
    new-instance v1, Lmrc/a;

    .line 51445814
    .line 51445815
    iget-object v2, v7, Lmrc/b;->b:Ljava/lang/ref/WeakReference;

    .line 51445816
    .line 51445817
    invoke-direct {v1, v2, p1, p2, p3}, Lmrc/a;-><init>(Ljava/lang/ref/WeakReference;Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;ILcom/swmansion/reanimated2/NativeProxy$SensorSetter;)V

    .line 51445818
    .line 51445819
    .line 51445820
    const/4 p1, -0x1

    .line 51445821
    const-class p2, Lmrc/a;

    .line 51445822
    .line 51445823
    const-string p3, "2"

    .line 51445824
    .line 51445825
    invoke-static {v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object p2

    .line 51445829
    if-eq p2, v0, :cond_2

    .line 51445830
    .line 51445831
    check-cast p2, Ljava/lang/Boolean;

    .line 51445832
    .line 51445833
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445834
    .line 51445835
    .line 51445836
    move-result p2

    .line 51445837
    goto :goto_0

    .line 51445838
    :cond_2
    iget-object p2, v1, Lmrc/a;->b:Landroid/hardware/SensorManager;

    .line 51445839
    .line 51445840
    iget-object p3, v1, Lmrc/a;->d:Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;

    .line 51445841
    .line 51445842
    invoke-virtual {p3}, Lcom/swmansion/reanimated2/sensor/ReanimatedSensorType;->getType()I

    .line 51445843
    .line 51445844
    .line 51445845
    move-result p3

    .line 51445846
    const-string v0, "dqn0tyncoujqo0sgbpjobvff30tgoupt/TfcokncugeUfptqs"

    .line 51445847
    .line 51445848
    invoke-static {p2, p3, v0}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p2

    .line 51445852
    iput-object p2, v1, Lmrc/a;->c:Landroid/hardware/Sensor;

    .line 51445853
    .line 51445854
    if-eqz p2, :cond_3

    .line 51445855
    .line 51445856
    iget-object p3, v1, Lmrc/a;->b:Landroid/hardware/SensorManager;

    .line 51445857
    .line 51445858
    iget-object v2, v1, Lmrc/a;->a:Lmrc/c;

    .line 51445859
    .line 51445860
    iget v3, v1, Lmrc/a;->e:I

    .line 51445861
    .line 51445862
    mul-int/lit16 v3, v3, 0x3e8

    .line 51445863
    .line 51445864
    invoke-static {p3, v2, p2, v3, v0}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 51445865
    .line 51445866
    .line 51445867
    const/4 p2, 0x1

    .line 51445868
    goto :goto_0

    .line 51445869
    :cond_3
    const/4 p2, 0x0

    .line 51445870
    :goto_0
    if-eqz p2, :cond_4

    .line 51445871
    .line 51445872
    iget p1, v7, Lmrc/b;->a:I

    .line 51445873
    .line 51445874
    add-int/lit8 p2, p1, 0x1

    .line 51445875
    .line 51445876
    iput p2, v7, Lmrc/b;->a:I

    .line 51445877
    .line 51445878
    iget-object p2, v7, Lmrc/b;->c:Ljava/util/HashMap;

    .line 51445879
    .line 51445880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object p3

    .line 51445884
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445885
    .line 51445886
    .line 51445887
    :cond_4
    :goto_1
    return p1
.end method

.method public final requestRender(Lcom/swmansion/reanimated2/NativeProxy$AnimationFrameCallback;)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->a:Lcom/swmansion/reanimated2/a;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Lcom/swmansion/reanimated2/a;->i(Lcom/swmansion/reanimated2/a$e;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public final scrollTo(IDDZ)V
    .locals 8
    .annotation build Lmh/a;
    .end annotation

    .line 69795840
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v1

    .line 69795852
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v2

    .line 69795856
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69795857
    .line 69795858
    .line 69795859
    move-result-object v3

    .line 69795860
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795861
    .line 69795862
    .line 69795863
    move-result-object v4

    .line 69795864
    const-class v6, Lcom/swmansion/reanimated2/NativeProxy;

    .line 69795865
    .line 69795866
    const-string v7, "7"

    .line 69795867
    .line 69795868
    move-object v5, p0

    .line 69795869
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795870
    .line 69795871
    .line 69795872
    move-result v0

    .line 69795873
    if-eqz v0, :cond_0

    .line 69795874
    .line 69795875
    return-void

    .line 69795876
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->a:Lcom/swmansion/reanimated2/a;

    .line 69795877
    .line 69795878
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795879
    .line 69795880
    .line 69795881
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 69795882
    .line 69795883
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795884
    .line 69795885
    .line 69795886
    move-result v1

    .line 69795887
    if-eqz v1, :cond_1

    .line 69795888
    .line 69795889
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795890
    .line 69795891
    .line 69795892
    move-result-object v1

    .line 69795893
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69795894
    .line 69795895
    .line 69795896
    move-result-object v2

    .line 69795897
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69795898
    .line 69795899
    .line 69795900
    move-result-object v3

    .line 69795901
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795902
    .line 69795903
    .line 69795904
    move-result-object v4

    .line 69795905
    const-class v6, Lcom/swmansion/reanimated2/a;

    .line 69795906
    .line 69795907
    const-string v7, "1"

    .line 69795908
    .line 69795909
    move-object v5, v0

    .line 69795910
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795911
    .line 69795912
    .line 69795913
    move-result v1

    .line 69795914
    if-eqz v1, :cond_1

    .line 69795915
    .line 69795916
    goto/16 :goto_3

    .line 69795917
    .line 69795918
    :cond_1
    :try_start_0
    iget-object v0, v0, Lcom/swmansion/reanimated2/a;->l:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 69795919
    .line 69795920
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 69795921
    .line 69795922
    .line 69795923
    move-result-object p1
    :try_end_0
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69795924
    const-class v0, Ljrc/b;

    .line 69795925
    .line 69795926
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795927
    .line 69795928
    .line 69795929
    move-result v1

    .line 69795930
    if-eqz v1, :cond_2

    .line 69795931
    .line 69795932
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69795933
    .line 69795934
    .line 69795935
    move-result-object v2

    .line 69795936
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69795937
    .line 69795938
    .line 69795939
    move-result-object v3

    .line 69795940
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795941
    .line 69795942
    .line 69795943
    move-result-object v4

    .line 69795944
    const/4 v5, 0x0

    .line 69795945
    const-class v6, Ljrc/b;

    .line 69795946
    .line 69795947
    const-string v7, "2"

    .line 69795948
    .line 69795949
    move-object v1, p1

    .line 69795950
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795951
    .line 69795952
    .line 69795953
    move-result v1

    .line 69795954
    if-eqz v1, :cond_2

    .line 69795955
    .line 69795956
    goto/16 :goto_3

    .line 69795957
    .line 69795958
    :cond_2
    invoke-static {p2, p3}, Lwi/q;->b(D)F

    .line 69795959
    .line 69795960
    .line 69795961
    move-result p2

    .line 69795962
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69795963
    .line 69795964
    .line 69795965
    move-result p2

    .line 69795966
    invoke-static {p4, p5}, Lwi/q;->b(D)F

    .line 69795967
    .line 69795968
    .line 69795969
    move-result p3

    .line 69795970
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 69795971
    .line 69795972
    .line 69795973
    move-result p3

    .line 69795974
    instance-of p4, p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 69795975
    .line 69795976
    const/4 p5, 0x0

    .line 69795977
    if-eqz p4, :cond_3

    .line 69795978
    .line 69795979
    const/4 p5, 0x1

    .line 69795980
    goto :goto_2

    .line 69795981
    :cond_3
    instance-of p4, p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 69795982
    .line 69795983
    if-eqz p4, :cond_7

    .line 69795984
    .line 69795985
    check-cast p1, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    .line 69795986
    .line 69795987
    const/4 p4, 0x0

    .line 69795988
    const-string v1, "3"

    .line 69795989
    .line 69795990
    invoke-static {p1, p4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795991
    .line 69795992
    .line 69795993
    move-result-object v0

    .line 69795994
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795995
    .line 69795996
    if-eq v0, v1, :cond_4

    .line 69795997
    .line 69795998
    check-cast v0, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 69795999
    .line 69796000
    move-object p1, v0

    .line 69796001
    goto :goto_1

    .line 69796002
    :cond_4
    const/4 v0, 0x0

    .line 69796003
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69796004
    .line 69796005
    .line 69796006
    move-result v1

    .line 69796007
    if-ge v0, v1, :cond_6

    .line 69796008
    .line 69796009
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69796010
    .line 69796011
    .line 69796012
    move-result-object v1

    .line 69796013
    instance-of v1, v1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 69796014
    .line 69796015
    if-eqz v1, :cond_5

    .line 69796016
    .line 69796017
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69796018
    .line 69796019
    .line 69796020
    move-result-object p1

    .line 69796021
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 69796022
    .line 69796023
    goto :goto_1

    .line 69796024
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 69796025
    .line 69796026
    goto :goto_0

    .line 69796027
    :cond_6
    move-object p1, p4

    .line 69796028
    :cond_7
    :goto_1
    nop

    .line 69796029
    instance-of p4, p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 69796030
    .line 69796031
    if-nez p4, :cond_8

    .line 69796032
    .line 69796033
    goto :goto_3

    .line 69796034
    :cond_8
    :goto_2
    if-eqz p6, :cond_a

    .line 69796035
    .line 69796036
    if-eqz p5, :cond_9

    .line 69796037
    .line 69796038
    check-cast p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 69796039
    .line 69796040
    invoke-virtual {p1, p2, p3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 69796041
    .line 69796042
    .line 69796043
    goto :goto_3

    .line 69796044
    :cond_9
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 69796045
    .line 69796046
    invoke-virtual {p1, p2, p3}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 69796047
    .line 69796048
    .line 69796049
    goto :goto_3

    .line 69796050
    :cond_a
    if-eqz p5, :cond_b

    .line 69796051
    .line 69796052
    check-cast p1, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 69796053
    .line 69796054
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->scrollTo(II)V

    .line 69796055
    .line 69796056
    .line 69796057
    goto :goto_3

    .line 69796058
    :cond_b
    check-cast p1, Lcom/facebook/react/views/scroll/ReactScrollView;

    .line 69796059
    .line 69796060
    invoke-virtual {p1, p2, p3}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 69796061
    .line 69796062
    .line 69796063
    goto :goto_3

    .line 69796064
    :catch_0
    move-exception p1

    .line 69796065
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 69796066
    .line 69796067
    .line 69796068
    :goto_3
    return-void
.end method

.method public final setGestureState(II)V
    .locals 2
    .annotation build Lmh/a;
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->e:Ldrc/a;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {v0, p1, p2}, Ldrc/a;->a(II)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public final subscribeForKeyboardEvents(Lcom/swmansion/reanimated2/NativeProxy$KeyboardEventDataUpdater;)I
    .locals 4
    .annotation build Lmh/a;
    .end annotation

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/swmansion/reanimated2/NativeProxy;

    .line 17498115
    .line 17498116
    const-string v2, "16"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498119
    .line 17498120
    .line 17498121
    move-result-object v1

    .line 17498122
    if-eq v1, v0, :cond_0

    .line 17498123
    .line 17498124
    check-cast v1, Ljava/lang/Number;

    .line 17498125
    .line 17498126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v1, p0, Lcom/swmansion/reanimated2/NativeProxy;->f:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 17498132
    .line 17498133
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498134
    .line 17498135
    .line 17498136
    const-class v2, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 17498137
    .line 17498138
    const-string v3, "5"

    .line 17498139
    .line 17498140
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v3

    .line 17498144
    if-eq v3, v0, :cond_1

    .line 17498145
    .line 17498146
    check-cast v3, Ljava/lang/Number;

    .line 17498147
    .line 17498148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    goto :goto_1

    .line 17498153
    :cond_1
    iget v0, v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->b:I

    .line 17498154
    .line 17498155
    add-int/lit8 v3, v0, 0x1

    .line 17498156
    .line 17498157
    iput v3, v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->b:I

    .line 17498158
    .line 17498159
    iget-object v3, v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->d:Ljava/util/HashMap;

    .line 17498160
    .line 17498161
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v3

    .line 17498165
    if-eqz v3, :cond_3

    .line 17498166
    .line 17498167
    const-string v3, "4"

    .line 17498168
    .line 17498169
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v2

    .line 17498173
    if-eqz v2, :cond_2

    .line 17498174
    .line 17498175
    goto :goto_0

    .line 17498176
    :cond_2
    invoke-virtual {v1}, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->a()Landroid/view/View;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v2

    .line 17498180
    new-instance v3, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;

    .line 17498181
    .line 17498182
    invoke-direct {v3, v1}, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;-><init>(Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;)V

    .line 17498183
    .line 17498184
    .line 17498185
    invoke-static {v2, v3}, Lk2/i0;->Q0(Landroid/view/View;Lk2/r0$b;)V

    .line 17498186
    .line 17498187
    .line 17498188
    :cond_3
    :goto_0
    iget-object v1, v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->d:Ljava/util/HashMap;

    .line 17498189
    .line 17498190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v2

    .line 17498194
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498195
    .line 17498196
    .line 17498197
    move p1, v0

    .line 17498198
    :goto_1
    return p1
.end method

.method public final unregisterSensor(I)V
    .locals 4
    .annotation build Lmh/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->d:Lmrc/b;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lmrc/b;

    .line 17170449
    .line 17170450
    const-string v2, "3"

    .line 17170451
    .line 17170452
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    iget-object v1, v0, Lmrc/b;->c:Ljava/util/HashMap;

    .line 17170460
    .line 17170461
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v3

    .line 17170465
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    check-cast v1, Lmrc/a;

    .line 17170470
    .line 17170471
    if-eqz v1, :cond_3

    .line 17170472
    .line 17170473
    const-class v3, Lmrc/a;

    .line 17170474
    .line 17170475
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    if-eqz v2, :cond_2

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_2
    iget-object v2, v1, Lmrc/a;->b:Landroid/hardware/SensorManager;

    .line 17170483
    .line 17170484
    iget-object v3, v1, Lmrc/a;->a:Lmrc/c;

    .line 17170485
    .line 17170486
    iget-object v1, v1, Lmrc/a;->c:Landroid/hardware/Sensor;

    .line 17170487
    .line 17170488
    invoke-static {v2, v3, v1}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 17170489
    .line 17170490
    .line 17170491
    :goto_0
    iget-object v0, v0, Lmrc/b;->c:Ljava/util/HashMap;

    .line 17170492
    .line 17170493
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_3
    :goto_1
    return-void
.end method

.method public final unsubscribeFromKeyboardEvents(I)V
    .locals 3
    .annotation build Lmh/a;
    .end annotation

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->f:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    const-class v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 16842769
    .line 16842770
    const-string v2, "7"

    .line 16842771
    .line 16842772
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v2

    .line 16842776
    if-eqz v2, :cond_1

    .line 16842777
    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    iget-object v2, v0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->d:Ljava/util/HashMap;

    .line 16842780
    .line 16842781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, v0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->d:Ljava/util/HashMap;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    if-eqz p1, :cond_3

    .line 16842795
    .line 16842796
    const-string p1, "6"

    .line 16842797
    .line 16842798
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result p1

    .line 16842802
    if-eqz p1, :cond_2

    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_2
    invoke-virtual {v0}, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->a()Landroid/view/View;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    const/4 v0, 0x0

    .line 16842810
    invoke-static {p1, v0}, Lk2/i0;->Q0(Landroid/view/View;Lk2/r0$b;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_3
    :goto_0
    return-void
.end method

.method public final updateProps(ILjava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lmh/a;
    .end annotation

    .line 34471936
    const-class v0, Lcom/swmansion/reanimated2/NativeProxy;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/NativeProxy;->a:Lcom/swmansion/reanimated2/a;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    const-class v1, Lcom/swmansion/reanimated2/a;

    .line 34471953
    .line 34471954
    const-string v2, "31"

    .line 34471955
    .line 34471956
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v1

    .line 34471960
    if-eqz v1, :cond_1

    .line 34471961
    .line 34471962
    goto/16 :goto_1

    .line 34471963
    .line 34471964
    :cond_1
    new-instance v1, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 34471965
    .line 34471966
    invoke-direct {v1}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>()V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v3

    .line 34471977
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object p2

    .line 34471981
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p2

    .line 34471985
    const/4 v4, 0x0

    .line 34471986
    const/4 v5, 0x1

    .line 34471987
    const/4 v6, 0x0

    .line 34471988
    const/4 v7, 0x0

    .line 34471989
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v8

    .line 34471993
    if-eqz v8, :cond_4

    .line 34471994
    .line 34471995
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v8

    .line 34471999
    check-cast v8, Ljava/util/Map$Entry;

    .line 34472000
    .line 34472001
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v9

    .line 34472005
    check-cast v9, Ljava/lang/String;

    .line 34472006
    .line 34472007
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v8

    .line 34472011
    iget-object v10, v0, Lcom/swmansion/reanimated2/a;->s:Ljava/util/Set;

    .line 34472012
    .line 34472013
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v10

    .line 34472017
    if-eqz v10, :cond_2

    .line 34472018
    .line 34472019
    invoke-static {v1, v9, v8}, Lcom/swmansion/reanimated2/a;->a(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472020
    .line 34472021
    .line 34472022
    const/4 v4, 0x1

    .line 34472023
    goto :goto_0

    .line 34472024
    :cond_2
    iget-object v10, v0, Lcom/swmansion/reanimated2/a;->t:Ljava/util/Set;

    .line 34472025
    .line 34472026
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v10

    .line 34472030
    if-eqz v10, :cond_3

    .line 34472031
    .line 34472032
    invoke-static {v3, v9, v8}, Lcom/swmansion/reanimated2/a;->a(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472033
    .line 34472034
    .line 34472035
    const/4 v6, 0x1

    .line 34472036
    goto :goto_0

    .line 34472037
    :cond_3
    invoke-static {v2, v9, v8}, Lcom/swmansion/reanimated2/a;->a(Lcom/facebook/react/bridge/WritableMap;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472038
    .line 34472039
    .line 34472040
    const/4 v7, 0x1

    .line 34472041
    goto :goto_0

    .line 34472042
    :cond_4
    const/4 p2, -0x1

    .line 34472043
    if-eq p1, p2, :cond_7

    .line 34472044
    .line 34472045
    if-eqz v4, :cond_5

    .line 34472046
    .line 34472047
    iget-object p2, v0, Lcom/swmansion/reanimated2/a;->d:Lcom/facebook/react/uimanager/g;

    .line 34472048
    .line 34472049
    new-instance v4, Lwi/b0;

    .line 34472050
    .line 34472051
    invoke-direct {v4, v1}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-virtual {p2, p1, v4}, Lcom/facebook/react/uimanager/g;->E(ILwi/b0;)V

    .line 34472055
    .line 34472056
    .line 34472057
    :cond_5
    if-eqz v6, :cond_6

    .line 34472058
    .line 34472059
    invoke-virtual {v0, p1, v3, v5}, Lcom/swmansion/reanimated2/a;->d(ILcom/facebook/react/bridge/WritableMap;Z)V

    .line 34472060
    .line 34472061
    .line 34472062
    :cond_6
    if-eqz v7, :cond_7

    .line 34472063
    .line 34472064
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p2

    .line 34472068
    const-string v1, "viewTag"

    .line 34472069
    .line 34472070
    invoke-interface {p2, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 34472071
    .line 34472072
    .line 34472073
    const-string p1, "props"

    .line 34472074
    .line 34472075
    invoke-interface {p2, p1, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 34472076
    .line 34472077
    .line 34472078
    const-string p1, "onReanimatedPropsChange"

    .line 34472079
    .line 34472080
    invoke-virtual {v0, p1, p2}, Lcom/swmansion/reanimated2/a;->j(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34472081
    .line 34472082
    .line 34472083
    :cond_7
    :goto_1
    return-void
.end method
