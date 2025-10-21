.class public Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8JSONProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectMeta"
.end annotation


# instance fields
.field public mClz:Ljava/lang/Class;

.field public mFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mClz:Ljava/lang/Class;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mFields:Ljava/util/Map;

    .line 262162
    .line 262163
    return-void
.end method

.method public static getMeta(Ljava/lang/Object;Lcom/tkruntime/v8/V8JSONProxy;)Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;
    .locals 8

    .line 34471936
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "4"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    invoke-static {p0}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->isSerializableObject(Ljava/lang/Object;)Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v0

    .line 34471956
    if-nez v0, :cond_1

    .line 34471957
    .line 34471958
    return-object v1

    .line 34471959
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object p0

    .line 34471963
    sget-object v0, Lcom/tkruntime/v8/V8JSONProxy;->sMetaCache:Landroid/util/LruCache;

    .line 34471964
    .line 34471965
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    check-cast v0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 34471970
    .line 34471971
    if-eqz v0, :cond_2

    .line 34471972
    .line 34471973
    return-object v0

    .line 34471974
    :cond_2
    iget-object p1, p1, Lcom/tkruntime/v8/V8JSONProxy;->mV8:Lcom/tkruntime/v8/V8;

    .line 34471975
    .line 34471976
    const/4 v0, 0x1

    .line 34471977
    if-eqz p1, :cond_3

    .line 34471978
    .line 34471979
    invoke-virtual {p1, v0}, Lcom/tkruntime/v8/V8;->addJsonNotLoadNum(I)V

    .line 34471980
    .line 34471981
    .line 34471982
    :cond_3
    new-instance p1, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 34471983
    .line 34471984
    invoke-direct {p1}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;-><init>()V

    .line 34471985
    .line 34471986
    .line 34471987
    iput-object p0, p1, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mClz:Ljava/lang/Class;

    .line 34471988
    .line 34471989
    new-instance v2, Ljava/util/HashMap;

    .line 34471990
    .line 34471991
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    iput-object v2, p1, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mFields:Ljava/util/Map;

    .line 34471995
    .line 34471996
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v2

    .line 34472000
    if-nez v2, :cond_4

    .line 34472001
    .line 34472002
    return-object v1

    .line 34472003
    :cond_4
    const/4 v3, 0x0

    .line 34472004
    array-length v4, v2

    .line 34472005
    :goto_0
    if-ge v3, v4, :cond_6

    .line 34472006
    .line 34472007
    aget-object v5, v2, v3

    .line 34472008
    .line 34472009
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34472010
    .line 34472011
    .line 34472012
    const-class v6, Lxs/c;

    .line 34472013
    .line 34472014
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v6

    .line 34472018
    check-cast v6, Lxs/c;

    .line 34472019
    .line 34472020
    if-nez v6, :cond_5

    .line 34472021
    .line 34472022
    goto :goto_1

    .line 34472023
    :cond_5
    invoke-interface {v6}, Lxs/c;->value()Ljava/lang/String;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v6

    .line 34472027
    iget-object v7, p1, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mFields:Ljava/util/Map;

    .line 34472028
    .line 34472029
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472030
    .line 34472031
    .line 34472032
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_6
    sget-object v0, Lcom/tkruntime/v8/V8JSONProxy;->sMetaCache:Landroid/util/LruCache;

    .line 34472036
    .line 34472037
    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472038
    .line 34472039
    .line 34472040
    return-object p1

    .line 34472041
    :catch_0
    return-object v1
.end method

.method public static isSerializableObject(Ljava/lang/Object;)Z
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    instance-of p0, p0, Ljava/io/Serializable;

    .line 16842755
    .line 16842756
    if-eqz p0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p0, 0x1

    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    const/4 p0, 0x0

    .line 16842761
    :goto_0
    return p0
.end method

.method public static loadMetaAsync(Ljava/lang/Class;)V
    .locals 9

    .line 17498112
    const-class v0, Ljava/lang/String;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 17498115
    .line 17498116
    const/4 v2, 0x0

    .line 17498117
    const-string v3, "3"

    .line 17498118
    .line 17498119
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result v1

    .line 17498130
    if-nez v1, :cond_a

    .line 17498131
    .line 17498132
    if-ne p0, v0, :cond_1

    .line 17498133
    .line 17498134
    goto/16 :goto_3

    .line 17498135
    .line 17498136
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v1

    .line 17498140
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object v2

    .line 17498144
    if-eq v1, v2, :cond_9

    .line 17498145
    .line 17498146
    sget-object v1, Lcom/tkruntime/v8/V8JSONProxy;->sMetaCache:Landroid/util/LruCache;

    .line 17498147
    .line 17498148
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    check-cast v1, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 17498153
    .line 17498154
    if-eqz v1, :cond_2

    .line 17498155
    .line 17498156
    return-void

    .line 17498157
    :cond_2
    new-instance v1, Ljava/util/LinkedList;

    .line 17498158
    .line 17498159
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17498160
    .line 17498161
    .line 17498162
    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    :goto_0
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result p0

    .line 17498169
    if-nez p0, :cond_8

    .line 17498170
    .line 17498171
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p0

    .line 17498175
    check-cast p0, Ljava/lang/Class;

    .line 17498176
    .line 17498177
    sget-object v2, Lcom/tkruntime/v8/V8JSONProxy;->sMetaCache:Landroid/util/LruCache;

    .line 17498178
    .line 17498179
    invoke-virtual {v2, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object v2

    .line 17498183
    if-eqz v2, :cond_3

    .line 17498184
    .line 17498185
    goto :goto_0

    .line 17498186
    :cond_3
    new-instance v2, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 17498187
    .line 17498188
    invoke-direct {v2}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;-><init>()V

    .line 17498189
    .line 17498190
    .line 17498191
    iput-object p0, v2, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mClz:Ljava/lang/Class;

    .line 17498192
    .line 17498193
    new-instance v3, Ljava/util/HashMap;

    .line 17498194
    .line 17498195
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17498196
    .line 17498197
    .line 17498198
    iput-object v3, v2, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mFields:Ljava/util/Map;

    .line 17498199
    .line 17498200
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v3

    .line 17498204
    if-nez v3, :cond_4

    .line 17498205
    .line 17498206
    return-void

    .line 17498207
    :cond_4
    const/4 v4, 0x0

    .line 17498208
    array-length v5, v3

    .line 17498209
    :goto_1
    if-ge v4, v5, :cond_7

    .line 17498210
    .line 17498211
    aget-object v6, v3, v4

    .line 17498212
    .line 17498213
    const/4 v7, 0x1

    .line 17498214
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17498215
    .line 17498216
    .line 17498217
    const-class v7, Lxs/c;

    .line 17498218
    .line 17498219
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17498220
    .line 17498221
    .line 17498222
    move-result-object v7

    .line 17498223
    check-cast v7, Lxs/c;

    .line 17498224
    .line 17498225
    if-nez v7, :cond_5

    .line 17498226
    .line 17498227
    goto :goto_2

    .line 17498228
    :cond_5
    invoke-interface {v7}, Lxs/c;->value()Ljava/lang/String;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object v7

    .line 17498232
    iget-object v8, v2, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mFields:Ljava/util/Map;

    .line 17498233
    .line 17498234
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498235
    .line 17498236
    .line 17498237
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v7

    .line 17498241
    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    .line 17498242
    .line 17498243
    .line 17498244
    move-result v7

    .line 17498245
    if-nez v7, :cond_6

    .line 17498246
    .line 17498247
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v7

    .line 17498251
    if-eq v7, v0, :cond_6

    .line 17498252
    .line 17498253
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17498254
    .line 17498255
    .line 17498256
    move-result-object v6

    .line 17498257
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 17498258
    .line 17498259
    .line 17498260
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 17498261
    .line 17498262
    goto :goto_1

    .line 17498263
    :cond_7
    sget-object v3, Lcom/tkruntime/v8/V8JSONProxy;->sMetaCache:Landroid/util/LruCache;

    .line 17498264
    .line 17498265
    invoke-virtual {v3, p0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498266
    .line 17498267
    .line 17498268
    goto :goto_0

    .line 17498269
    :catch_0
    nop

    .line 17498270
    goto :goto_0

    .line 17498271
    :cond_8
    return-void

    .line 17498272
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17498273
    .line 17498274
    const-string v0, "can\'t load meta on main thread"

    .line 17498275
    .line 17498276
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17498277
    .line 17498278
    .line 17498279
    throw p0

    .line 17498280
    :cond_a
    :goto_3
    return-void
.end method

.method public static tryGetMeta(Ljava/lang/Object;)Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->isSerializableObject(Ljava/lang/Object;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    return-object v1

    .line 16842775
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p0

    .line 16842779
    sget-object v0, Lcom/tkruntime/v8/V8JSONProxy;->sMetaCache:Landroid/util/LruCache;

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p0

    .line 16842785
    check-cast p0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 16842786
    .line 16842787
    return-object p0
.end method


# virtual methods
.method public getValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 34340864
    const-class v0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;

    .line 34340865
    .line 34340866
    const-string v1, "5"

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
    return-object v0

    .line 34340877
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mFields:Ljava/util/Map;

    .line 34340878
    .line 34340879
    const/4 v1, 0x0

    .line 34340880
    if-nez v0, :cond_1

    .line 34340881
    .line 34340882
    return-object v1

    .line 34340883
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    check-cast p1, Ljava/lang/reflect/Field;

    .line 34340888
    .line 34340889
    if-nez p1, :cond_2

    .line 34340890
    .line 34340891
    return-object v1

    .line 34340892
    :cond_2
    iget-object v0, p0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mClz:Ljava/lang/Class;

    .line 34340893
    .line 34340894
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v2

    .line 34340898
    if-ne v0, v2, :cond_3

    .line 34340899
    .line 34340900
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340904
    return-object p1

    .line 34340905
    :catch_0
    return-object v1

    .line 34340906
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34340907
    .line 34340908
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340909
    .line 34340910
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340911
    .line 34340912
    .line 34340913
    const-string v1, "type of ObjectMeta should be "

    .line 34340914
    .line 34340915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    iget-object v1, p0, Lcom/tkruntime/v8/V8JSONProxy$ObjectMeta;->mClz:Ljava/lang/Class;

    .line 34340919
    .line 34340920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340921
    .line 34340922
    .line 34340923
    const-string v1, ", current type = "

    .line 34340924
    .line 34340925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340926
    .line 34340927
    .line 34340928
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340929
    .line 34340930
    .line 34340931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p2

    .line 34340935
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340936
    .line 34340937
    .line 34340938
    throw p1
.end method
