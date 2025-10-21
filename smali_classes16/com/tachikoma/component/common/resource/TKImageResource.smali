.class public Lcom/tachikoma/component/common/resource/TKImageResource;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# instance fields
.field public f:Ljava/lang/String;

.field public g:Lfek/b;

.field public h:I

.field public i:I

.field public j:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mHeight:F

.field public mHeightPx:I

.field public mWidth:F

.field public mWidthPx:I

.field public onFail:Lcom/tkruntime/v8/V8Function;

.field public onSuccess:Lcom/tkruntime/v8/V8Function;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 3
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17498112
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 17498113
    .line 17498114
    .line 17498115
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 17498116
    .line 17498117
    const-string v1, "1"

    .line 17498118
    .line 17498119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result p1

    .line 17498123
    if-eqz p1, :cond_0

    .line 17498124
    .line 17498125
    return-void

    .line 17498126
    :cond_0
    const p1, 0x7fffffff

    .line 17498127
    .line 17498128
    .line 17498129
    iput p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->h:I

    .line 17498130
    .line 17498131
    iput p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->i:I

    .line 17498132
    .line 17498133
    iget-object v0, p0, Lcom/tachikoma/core/component/TKBaseNativeModule;->mInitParams:Loa7/f;

    .line 17498134
    .line 17498135
    iget-object v0, v0, Loa7/f;->b:[Ljava/lang/Object;

    .line 17498136
    .line 17498137
    if-nez v0, :cond_1

    .line 17498138
    .line 17498139
    return-void

    .line 17498140
    :cond_1
    array-length v1, v0

    .line 17498141
    if-lez v1, :cond_2

    .line 17498142
    .line 17498143
    const/4 v1, 0x0

    .line 17498144
    aget-object v2, v0, v1

    .line 17498145
    .line 17498146
    instance-of v2, v2, Ljava/lang/String;

    .line 17498147
    .line 17498148
    if-eqz v2, :cond_2

    .line 17498149
    .line 17498150
    aget-object v1, v0, v1

    .line 17498151
    .line 17498152
    check-cast v1, Ljava/lang/String;

    .line 17498153
    .line 17498154
    iput-object v1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->f:Ljava/lang/String;

    .line 17498155
    .line 17498156
    :cond_2
    array-length v1, v0

    .line 17498157
    const/4 v2, 0x1

    .line 17498158
    if-le v1, v2, :cond_3

    .line 17498159
    .line 17498160
    aget-object v1, v0, v2

    .line 17498161
    .line 17498162
    instance-of v1, v1, Ljava/lang/Number;

    .line 17498163
    .line 17498164
    if-eqz v1, :cond_3

    .line 17498165
    .line 17498166
    aget-object v1, v0, v2

    .line 17498167
    .line 17498168
    check-cast v1, Ljava/lang/Number;

    .line 17498169
    .line 17498170
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v1

    .line 17498174
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v1

    .line 17498178
    iput v1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->h:I

    .line 17498179
    .line 17498180
    if-gtz v1, :cond_3

    .line 17498181
    .line 17498182
    iput p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->h:I

    .line 17498183
    .line 17498184
    :cond_3
    array-length v1, v0

    .line 17498185
    const/4 v2, 0x2

    .line 17498186
    if-le v1, v2, :cond_4

    .line 17498187
    .line 17498188
    aget-object v1, v0, v2

    .line 17498189
    .line 17498190
    instance-of v1, v1, Ljava/lang/Number;

    .line 17498191
    .line 17498192
    if-eqz v1, :cond_4

    .line 17498193
    .line 17498194
    aget-object v0, v0, v2

    .line 17498195
    .line 17498196
    check-cast v0, Ljava/lang/Number;

    .line 17498197
    .line 17498198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v0

    .line 17498202
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v0

    .line 17498206
    iput v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->i:I

    .line 17498207
    .line 17498208
    if-gtz v0, :cond_4

    .line 17498209
    .line 17498210
    iput p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->i:I

    .line 17498211
    .line 17498212
    :cond_4
    return-void
.end method


# virtual methods
.method public callOnFail(Ljava/lang/String;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 16842764
    iput-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->g:Lfek/b;

    .line 16842765
    .line 16842766
    iget-object v1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->onFail:Lcom/tkruntime/v8/V8Function;

    .line 16842767
    .line 16842768
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    if-nez v1, :cond_1

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->onFail:Lcom/tkruntime/v8/V8Function;

    .line 16842776
    .line 16842777
    const/4 v2, 0x1

    .line 16842778
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    aput-object p1, v2, v3

    .line 16842782
    .line 16842783
    invoke-virtual {v1, v0, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842784
    .line 16842785
    .line 16842786
    goto :goto_0

    .line 16842787
    :catchall_0
    move-exception p1

    .line 16842788
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :goto_0
    return-void
.end method

.method public callOnSuccess(FF)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->onSuccess:Lcom/tkruntime/v8/V8Function;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    return-void

    .line 34340884
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->onSuccess:Lcom/tkruntime/v8/V8Function;

    .line 34340885
    .line 34340886
    const/4 v1, 0x0

    .line 34340887
    const/4 v2, 0x2

    .line 34340888
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340889
    .line 34340890
    const/4 v3, 0x0

    .line 34340891
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    aput-object p1, v2, v3

    .line 34340896
    .line 34340897
    const/4 p1, 0x1

    .line 34340898
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p2

    .line 34340902
    aput-object p2, v2, p1

    .line 34340903
    .line 34340904
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340905
    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :catchall_0
    move-exception p1

    .line 34340909
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p2

    .line 34340913
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34340914
    .line 34340915
    .line 34340916
    :goto_0
    return-void
.end method

.method public destroyOnMainThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iput-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->mBitmap:Landroid/graphics/Bitmap;

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->g:Lfek/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->mBitmap:Landroid/graphics/Bitmap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->mHeightPx:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getSize()Ljava/util/Map;
    .locals 3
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
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->mWidth:F

    .line 262165
    .line 262166
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v2, "width"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    iget v1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->mHeight:F

    .line 262176
    .line 262177
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string v2, "height"

    .line 262182
    .line 262183
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->mWidthPx:I

    .line 131073
    .line 131074
    return v0
.end method

.method public load()V
    .locals 7

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->g:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iget-object v2, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->f:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    iget v5, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->h:I

    .line 262179
    .line 262180
    iget v6, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->i:I

    .line 262181
    .line 262182
    invoke-static/range {v1 .. v6}, Lcom/tachikoma/core/utility/c;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    if-nez v0, :cond_2

    .line 262187
    .line 262188
    const-string v0, "Uri is null or empty"

    .line 262189
    .line 262190
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/common/resource/TKImageResource;->callOnFail(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    return-void

    .line 262194
    :cond_2
    new-instance v1, Lcom/tachikoma/component/common/resource/TKImageResource$a;

    .line 262195
    .line 262196
    invoke-direct {v1, p0}, Lcom/tachikoma/component/common/resource/TKImageResource$a;-><init>(Lcom/tachikoma/component/common/resource/TKImageResource;)V

    .line 262197
    .line 262198
    .line 262199
    new-instance v2, Lcom/tachikoma/component/common/resource/TKImageResource$b;

    .line 262200
    .line 262201
    invoke-direct {v2, p0}, Lcom/tachikoma/component/common/resource/TKImageResource$b;-><init>(Lcom/tachikoma/component/common/resource/TKImageResource;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    iput-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->g:Lfek/b;

    .line 262209
    .line 262210
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/component/common/resource/TKImageResource;->destroyOnMainThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/component/common/resource/TKImageResource$c;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/component/common/resource/TKImageResource$c;-><init>(Lcom/tachikoma/component/common/resource/TKImageResource;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public setOnFail(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->onFail:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnSuccess(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->j:Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->j:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->onSuccess:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/common/resource/TKImageResource;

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
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->j:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/common/resource/TKImageResource;->k:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method
