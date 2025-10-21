.class public Lcom/tachikoma/component/storage/LocalStorage;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"

# interfaces
.implements Loa7/d;


# instance fields
.field public f:Ljava/lang/reflect/Method;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput-object p1, p0, Lcom/tachikoma/component/storage/LocalStorage;->f:Ljava/lang/reflect/Method;

    .line 16842768
    .line 16842769
    return-void
.end method

.method public static preInit()V
    .locals 0

    return-void
.end method


# virtual methods
.method public callback(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68616192
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const-class v6, Lcom/tachikoma/component/storage/LocalStorage;

    .line 68616205
    .line 68616206
    const-string v7, "8"

    .line 68616207
    .line 68616208
    move-object v2, p2

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 68616220
    .line 68616221
    .line 68616222
    move-result v0

    .line 68616223
    if-eqz v0, :cond_1

    .line 68616224
    .line 68616225
    return-void

    .line 68616226
    :cond_1
    new-instance v0, Lcom/tachikoma/component/storage/LocalStorage$e;

    .line 68616227
    .line 68616228
    move-object v1, v0

    .line 68616229
    move-object v2, p0

    .line 68616230
    move-object v3, p2

    .line 68616231
    move v4, p1

    .line 68616232
    move-object v5, p3

    .line 68616233
    move-object v6, p4

    .line 68616234
    invoke-direct/range {v1 .. v6}, Lcom/tachikoma/component/storage/LocalStorage$e;-><init>(Lcom/tachikoma/component/storage/LocalStorage;Lcom/tkruntime/v8/JsValueRef;ZLjava/lang/Object;Ljava/util/Map;)V

    .line 68616235
    .line 68616236
    .line 68616237
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 68616238
    .line 68616239
    .line 68616240
    return-void
.end method

.method public clear()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Lcom/tachikoma/component/storage/LocalStorage$d;

    .line 262164
    .line 262165
    invoke-direct {v1, p0, v0}, Lcom/tachikoma/component/storage/LocalStorage$d;-><init>(Lcom/tachikoma/component/storage/LocalStorage;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->g:Ljava/util/List;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->g:Ljava/util/List;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->g:Ljava/util/List;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    return-object v0
.end method

.method public getAllKeysAsMMKV(Landroid/content/SharedPreferences;)[Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 17498113
    .line 17498114
    const-string v1, "14"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, [Ljava/lang/Object;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->f:Ljava/lang/reflect/Method;

    .line 17498128
    .line 17498129
    const/4 v1, 0x0

    .line 17498130
    const-string v2, "LocalStorage"

    .line 17498131
    .line 17498132
    const-string v3, "Component"

    .line 17498133
    .line 17498134
    const/4 v4, 0x1

    .line 17498135
    if-nez v0, :cond_1

    .line 17498136
    .line 17498137
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v0

    .line 17498141
    const-string v5, "allKeys"

    .line 17498142
    .line 17498143
    new-array v6, v1, [Ljava/lang/Class;

    .line 17498144
    .line 17498145
    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    iput-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->f:Ljava/lang/reflect/Method;

    .line 17498150
    .line 17498151
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498152
    .line 17498153
    .line 17498154
    goto :goto_0

    .line 17498155
    :catch_0
    move-exception v0

    .line 17498156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498157
    .line 17498158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498159
    .line 17498160
    .line 17498161
    const-string v6, "get MMKV allKeys function error"

    .line 17498162
    .line 17498163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498164
    .line 17498165
    .line 17498166
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object v0

    .line 17498170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498171
    .line 17498172
    .line 17498173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v0

    .line 17498177
    invoke-static {v3, v2, v0}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498178
    .line 17498179
    .line 17498180
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->f:Ljava/lang/reflect/Method;

    .line 17498181
    .line 17498182
    if-eqz v0, :cond_2

    .line 17498183
    .line 17498184
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17498185
    .line 17498186
    .line 17498187
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->f:Ljava/lang/reflect/Method;

    .line 17498188
    .line 17498189
    new-array v1, v1, [Ljava/lang/Object;

    .line 17498190
    .line 17498191
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object p1

    .line 17498195
    check-cast p1, [Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17498196
    .line 17498197
    return-object p1

    .line 17498198
    :catch_1
    move-exception p1

    .line 17498199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498200
    .line 17498201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498202
    .line 17498203
    .line 17498204
    const-string v1, "MMKV allKeys() error"

    .line 17498205
    .line 17498206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object p1

    .line 17498213
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object p1

    .line 17498220
    invoke-static {v3, v2, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498221
    .line 17498222
    .line 17498223
    :cond_2
    const/4 p1, 0x0

    .line 17498224
    return-object p1
.end method

.method public getItem(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p2

    .line 34340879
    invoke-virtual {p0}, Lcom/tachikoma/component/storage/LocalStorage;->d()Ljava/util/List;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    new-instance v1, Lcom/tachikoma/component/storage/LocalStorage$b;

    .line 34340895
    .line 34340896
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/tachikoma/component/storage/LocalStorage$b;-><init>(Lcom/tachikoma/component/storage/LocalStorage;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-static {v1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public getPreferences(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 16842753
    .line 16842754
    const-string v1, "10"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    const-string p1, "_kds_native_storage"

    .line 16842776
    .line 16842777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    .line 16842780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 16842785
    .line 16842786
    const/4 v1, 0x0

    .line 16842787
    invoke-static {v0, p1, v1}, Ly4k/h0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    return-object p1
.end method

.method public onFailure(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const/4 v1, 0x0

    .line 50659349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v1

    .line 50659353
    const-string v2, "code"

    .line 50659354
    .line 50659355
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    const-string v1, "message"

    .line 50659359
    .line 50659360
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    const/4 p3, 0x0

    .line 50659364
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tachikoma/component/storage/LocalStorage;->callback(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50659365
    .line 50659366
    .line 50659367
    return-void
.end method

.method public onGetSuccess(Ljava/lang/Object;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const/4 v1, 0x1

    .line 34340881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object v2

    .line 34340885
    const-string v3, "code"

    .line 34340886
    .line 34340887
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    const-string v2, "message"

    .line 34340891
    .line 34340892
    const-string v3, "success"

    .line 34340893
    .line 34340894
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {p0, v1, p2, p1, v0}, Lcom/tachikoma/component/storage/LocalStorage;->callback(ZLcom/tkruntime/v8/JsValueRef;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34340898
    .line 34340899
    .line 34340900
    return-void
.end method

.method public removeItem(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    new-instance v1, Lcom/tachikoma/component/storage/LocalStorage$c;

    .line 16842772
    .line 16842773
    invoke-direct {v1, p0, v0, p1}, Lcom/tachikoma/component/storage/LocalStorage$c;-><init>(Lcom/tachikoma/component/storage/LocalStorage;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-static {v1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public setItem(Ljava/lang/String;Ljava/lang/Object;Lcom/tkruntime/v8/V8Function;)V
    .locals 7

    .line 50659328
    const-class v4, Lcom/tachikoma/component/storage/LocalStorage;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {p3, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v6

    .line 50659347
    invoke-virtual {p0}, Lcom/tachikoma/component/storage/LocalStorage;->d()Ljava/util/List;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p3

    .line 50659358
    invoke-virtual {p3}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v3

    .line 50659362
    new-instance p3, Lcom/tachikoma/component/storage/LocalStorage$a;

    .line 50659363
    .line 50659364
    move-object v1, p3

    .line 50659365
    move-object v2, p0

    .line 50659366
    move-object v4, p2

    .line 50659367
    move-object v5, p1

    .line 50659368
    invoke-direct/range {v1 .. v6}, Lcom/tachikoma/component/storage/LocalStorage$a;-><init>(Lcom/tachikoma/component/storage/LocalStorage;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-static {p3}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/storage/LocalStorage;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->g:Ljava/util/List;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-lez v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->g:Ljava/util/List;

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_1

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 262185
    .line 262186
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/storage/LocalStorage;->g:Ljava/util/List;

    .line 262191
    .line 262192
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method
