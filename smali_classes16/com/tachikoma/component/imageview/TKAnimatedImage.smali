.class public Lcom/tachikoma/component/imageview/TKAnimatedImage;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/ImageView;",
        ">;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field public static final synthetic h0:I


# instance fields
.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation
.end field

.field public M:Landroid/os/Handler;

.field public N:I

.field public O:I

.field public P:J

.field public Q:I

.field public R:I

.field public S:Z

.field public T:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public X:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public Y:I

.field public Z:Lfek/b;

.field public a0:J

.field public b0:Z

.field public c0:Ljava/lang/String;

.field public d0:Lorg/json/JSONArray;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:Lfek/b;

.field public isAnimating:Z

.field public playNow:Z

.field public src:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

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
    const/4 p1, -0x1

    .line 16842767
    iput p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->R:I

    .line 16842768
    .line 16842769
    const/4 p1, 0x1

    .line 16842770
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->playNow:Z

    .line 16842771
    .line 16842772
    const/4 p1, 0x0

    .line 16842773
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->isAnimating:Z

    .line 16842774
    .line 16842775
    const/4 v0, 0x2

    .line 16842776
    iput v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Y:I

    .line 16842777
    .line 16842778
    const-wide/16 v0, 0x0

    .line 16842779
    .line 16842780
    iput-wide v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->a0:J

    .line 16842781
    .line 16842782
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->b0:Z

    .line 16842783
    .line 16842784
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p1

    .line 34340875
    if-eqz p1, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    const/4 p1, -0x1

    .line 34340879
    iput p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->R:I

    .line 34340880
    .line 34340881
    const/4 p1, 0x1

    .line 34340882
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->playNow:Z

    .line 34340883
    .line 34340884
    const/4 p1, 0x0

    .line 34340885
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->isAnimating:Z

    .line 34340886
    .line 34340887
    const/4 p2, 0x2

    .line 34340888
    iput p2, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Y:I

    .line 34340889
    .line 34340890
    const-wide/16 v0, 0x0

    .line 34340891
    .line 34340892
    iput-wide v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->a0:J

    .line 34340893
    .line 34340894
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->b0:Z

    .line 34340895
    .line 34340896
    return-void
.end method

.method public static preload()V
    .locals 0

    return-void
.end method


# virtual methods
.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->collectViewAttrs()Lorg/json/JSONObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :try_start_0
    const-string v1, "src"

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->src:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, "uri"

    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262175
    .line 262176
    .line 262177
    const-string v1, "placeholder"

    .line 262178
    .line 262179
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->e0:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "fallbackImage"

    .line 262185
    .line 262186
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->f0:Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262189
    .line 262190
    .line 262191
    const-string v1, "cdnUrlsJson"

    .line 262192
    .line 262193
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->c0:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262196
    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->d0:Lorg/json/JSONArray;

    .line 262199
    .line 262200
    if-eqz v1, :cond_1

    .line 262201
    .line 262202
    const-string v2, "animationImages"

    .line 262203
    .line 262204
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :catch_0
    move-exception v1

    .line 262213
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262214
    .line 262215
    .line 262216
    :cond_1
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->createViewInstance(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-interface {v0, p1}, Lasc/e0;->e(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method

.method public destroyOnMainThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 262176
    .line 262177
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262178
    .line 262179
    .line 262180
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->g0:Lfek/b;

    .line 262181
    .line 262182
    if-eqz v0, :cond_3

    .line 262183
    .line 262184
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-nez v0, :cond_3

    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->g0:Lfek/b;

    .line 262191
    .line 262192
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262193
    .line 262194
    .line 262195
    :cond_3
    return-void
.end method

.method public getIsAnimating()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->isAnimating:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498113
    .line 17498114
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17498132
    .line 17498133
    const/4 v1, 0x1

    .line 17498134
    if-eqz v0, :cond_f

    .line 17498135
    .line 17498136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v0

    .line 17498140
    if-gtz v0, :cond_1

    .line 17498141
    .line 17498142
    goto/16 :goto_3

    .line 17498143
    .line 17498144
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17498145
    .line 17498146
    const/4 v0, 0x3

    .line 17498147
    const/4 v2, 0x2

    .line 17498148
    if-eq p1, v1, :cond_7

    .line 17498149
    .line 17498150
    if-eq p1, v2, :cond_3

    .line 17498151
    .line 17498152
    if-eq p1, v0, :cond_2

    .line 17498153
    .line 17498154
    goto/16 :goto_3

    .line 17498155
    .line 17498156
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->X:Lcom/tkruntime/v8/JsValueRef;

    .line 17498157
    .line 17498158
    if-eqz p1, :cond_f

    .line 17498159
    .line 17498160
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object p1

    .line 17498164
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17498165
    .line 17498166
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 17498167
    .line 17498168
    .line 17498169
    goto/16 :goto_3

    .line 17498170
    .line 17498171
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 17498172
    .line 17498173
    if-eqz p1, :cond_4

    .line 17498174
    .line 17498175
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object p1

    .line 17498179
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17498180
    .line 17498181
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 17498182
    .line 17498183
    .line 17498184
    :cond_4
    const-class p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498185
    .line 17498186
    const-string v0, "45"

    .line 17498187
    .line 17498188
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result p1

    .line 17498192
    if-eqz p1, :cond_5

    .line 17498193
    .line 17498194
    goto :goto_0

    .line 17498195
    :cond_5
    iget p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->R:I

    .line 17498196
    .line 17498197
    if-gez p1, :cond_6

    .line 17498198
    .line 17498199
    goto :goto_0

    .line 17498200
    :cond_6
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17498201
    .line 17498202
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result p1

    .line 17498206
    iget v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->R:I

    .line 17498207
    .line 17498208
    rem-int/2addr v0, p1

    .line 17498209
    iput v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Q:I

    .line 17498210
    .line 17498211
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17498212
    .line 17498213
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498214
    .line 17498215
    .line 17498216
    move-result-object p1

    .line 17498217
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17498218
    .line 17498219
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->w(Landroid/graphics/drawable/Drawable;)V

    .line 17498220
    .line 17498221
    .line 17498222
    :goto_0
    const/4 p1, 0x0

    .line 17498223
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->isAnimating:Z

    .line 17498224
    .line 17498225
    goto/16 :goto_3

    .line 17498226
    .line 17498227
    :cond_7
    iget-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->S:Z

    .line 17498228
    .line 17498229
    if-eqz p1, :cond_9

    .line 17498230
    .line 17498231
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 17498232
    .line 17498233
    if-eqz p1, :cond_8

    .line 17498234
    .line 17498235
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object p1

    .line 17498239
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17498240
    .line 17498241
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 17498242
    .line 17498243
    .line 17498244
    :cond_8
    return v1

    .line 17498245
    :cond_9
    const-class p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498246
    .line 17498247
    const-string v3, "44"

    .line 17498248
    .line 17498249
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498250
    .line 17498251
    .line 17498252
    move-result p1

    .line 17498253
    if-eqz p1, :cond_a

    .line 17498254
    .line 17498255
    goto :goto_3

    .line 17498256
    :cond_a
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17498257
    .line 17498258
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498259
    .line 17498260
    .line 17498261
    move-result p1

    .line 17498262
    iget v3, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Q:I

    .line 17498263
    .line 17498264
    rem-int/2addr v3, p1

    .line 17498265
    iget-object v4, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17498266
    .line 17498267
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17498268
    .line 17498269
    .line 17498270
    move-result v4

    .line 17498271
    sub-int/2addr v4, v1

    .line 17498272
    if-ne v3, v4, :cond_c

    .line 17498273
    .line 17498274
    iget v4, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->N:I

    .line 17498275
    .line 17498276
    add-int/2addr v4, v1

    .line 17498277
    iput v4, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->N:I

    .line 17498278
    .line 17498279
    iget v5, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->O:I

    .line 17498280
    .line 17498281
    if-lt v4, v5, :cond_b

    .line 17498282
    .line 17498283
    if-eqz v5, :cond_b

    .line 17498284
    .line 17498285
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 17498286
    .line 17498287
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17498288
    .line 17498289
    .line 17498290
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 17498291
    .line 17498292
    iget-wide v4, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->P:J

    .line 17498293
    .line 17498294
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17498295
    .line 17498296
    .line 17498297
    goto :goto_1

    .line 17498298
    :cond_b
    iget-object v2, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 17498299
    .line 17498300
    iget-wide v4, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->P:J

    .line 17498301
    .line 17498302
    invoke-virtual {v2, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17498303
    .line 17498304
    .line 17498305
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 17498306
    .line 17498307
    iget-wide v4, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->P:J

    .line 17498308
    .line 17498309
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17498310
    .line 17498311
    .line 17498312
    goto :goto_1

    .line 17498313
    :cond_c
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 17498314
    .line 17498315
    iget-wide v4, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->P:J

    .line 17498316
    .line 17498317
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17498318
    .line 17498319
    .line 17498320
    :goto_1
    iget v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Q:I

    .line 17498321
    .line 17498322
    add-int/2addr v0, v1

    .line 17498323
    iput v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Q:I

    .line 17498324
    .line 17498325
    if-ltz v3, :cond_e

    .line 17498326
    .line 17498327
    if-lt v3, p1, :cond_d

    .line 17498328
    .line 17498329
    goto :goto_2

    .line 17498330
    :cond_d
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 17498331
    .line 17498332
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object p1

    .line 17498336
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17498337
    .line 17498338
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->w(Landroid/graphics/drawable/Drawable;)V

    .line 17498339
    .line 17498340
    .line 17498341
    goto :goto_3

    .line 17498342
    :cond_e
    :goto_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17498343
    .line 17498344
    const-string v0, "updateFrameAnimation"

    .line 17498345
    .line 17498346
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 17498347
    .line 17498348
    .line 17498349
    const-string v2, "Component"

    .line 17498350
    .line 17498351
    const-string v3, "TKAnimatedImage"

    .line 17498352
    .line 17498353
    invoke-static {v2, v3, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498354
    .line 17498355
    .line 17498356
    :cond_f
    :goto_3
    return v1
.end method

.method public onAnimationDidException(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "40"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationDidRepeat(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "37"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->X:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->X:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationDidStart(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "39"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->U:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->U:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationDidStop(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "38"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onAnimationImagesDidLoaded(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "41"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->W:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->W:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 33751041
    .line 33751042
    const-string v1, "4"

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
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->destroyOnMainThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/component/imageview/TKAnimatedImage$a;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage$a;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;)V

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

.method public final q(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "42"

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
    if-eqz p1, :cond_2

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    if-eqz v0, :cond_2

    .line 16842777
    .line 16842778
    const/4 v0, 0x0

    .line 16842779
    const/4 v1, 0x0

    .line 16842780
    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842783
    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :catchall_0
    move-exception p1

    .line 16842787
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object v0

    .line 16842791
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_2
    :goto_0
    return-void
.end method

.method public final r()Lasc/e0;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 262147
    .line 262148
    const-string v2, "8"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lasc/e0;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lzrc/b;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    const-string v3, "2"

    .line 262163
    .line 262164
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eq v1, v0, :cond_1

    .line 262169
    .line 262170
    check-cast v1, Lasc/e0;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    sget-object v0, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->c:Lcom/tachikoma/component/imageview/TkImageConfigRegistry;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TkImageConfigRegistry;->b()Lzrc/a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iget-object v1, v0, Lzrc/a;->b:Lasc/e0;

    .line 262180
    .line 262181
    :goto_0
    return-object v1
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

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
    check-cast v0, Ljava/lang/String;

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
    const/4 v1, 0x0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    const-string v0, "bundle://"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v2

    .line 17170465
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v2

    .line 17170473
    if-nez v2, :cond_2

    .line 17170474
    .line 17170475
    new-instance v0, Ljava/lang/Exception;

    .line 17170476
    .line 17170477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    const-string p1, " not exist"

    .line 17170486
    .line 17170487
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    const-string p1, "Component"

    .line 17170498
    .line 17170499
    const-string v2, "TKAnimatedImage"

    .line 17170500
    .line 17170501
    const-string v3, "showBundleImage"

    .line 17170502
    .line 17170503
    invoke-static {p1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170504
    .line 17170505
    .line 17170506
    return-object v1

    .line 17170507
    :cond_2
    return-object v0
.end method

.method public setAnimationImages(Lcom/tkruntime/v8/V8Array;II)V
    .locals 9

    .line 52690944
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 52690945
    .line 52690946
    const-string v1, "26"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move-object v3, p1

    .line 52690950
    move v4, p2

    .line 52690951
    move v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    const/4 v0, 0x1

    .line 52690960
    iput v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Y:I

    .line 52690961
    .line 52690962
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 52690963
    .line 52690964
    if-eqz v1, :cond_1

    .line 52690965
    .line 52690966
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 52690967
    .line 52690968
    .line 52690969
    move-result v1

    .line 52690970
    if-nez v1, :cond_1

    .line 52690971
    .line 52690972
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 52690973
    .line 52690974
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 52690975
    .line 52690976
    .line 52690977
    :cond_1
    iget-boolean v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->isAnimating:Z

    .line 52690978
    .line 52690979
    if-eqz v1, :cond_2

    .line 52690980
    .line 52690981
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 52690982
    .line 52690983
    if-eqz v1, :cond_2

    .line 52690984
    .line 52690985
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 52690986
    .line 52690987
    .line 52690988
    move-result-object v1

    .line 52690989
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 52690990
    .line 52690991
    invoke-virtual {p0, v1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 52690992
    .line 52690993
    .line 52690994
    :cond_2
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 52690995
    .line 52690996
    const/4 v2, 0x3

    .line 52690997
    const/4 v3, 0x2

    .line 52690998
    if-eqz v1, :cond_3

    .line 52690999
    .line 52691000
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 52691001
    .line 52691002
    .line 52691003
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 52691004
    .line 52691005
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 52691006
    .line 52691007
    .line 52691008
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 52691009
    .line 52691010
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52691011
    .line 52691012
    .line 52691013
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 52691014
    .line 52691015
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52691016
    .line 52691017
    .line 52691018
    const-string v4, "Component"

    .line 52691019
    .line 52691020
    const-string v5, "TKAnimatedImage"

    .line 52691021
    .line 52691022
    if-eqz p1, :cond_8

    .line 52691023
    .line 52691024
    if-gtz p2, :cond_4

    .line 52691025
    .line 52691026
    goto :goto_1

    .line 52691027
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 52691028
    .line 52691029
    .line 52691030
    move-result-object p1

    .line 52691031
    if-eqz p1, :cond_6

    .line 52691032
    .line 52691033
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52691034
    .line 52691035
    .line 52691036
    move-result v6

    .line 52691037
    if-gtz v6, :cond_5

    .line 52691038
    .line 52691039
    goto :goto_0

    .line 52691040
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52691041
    .line 52691042
    .line 52691043
    goto :goto_3

    .line 52691044
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 52691045
    .line 52691046
    if-eqz p1, :cond_7

    .line 52691047
    .line 52691048
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 52691049
    .line 52691050
    .line 52691051
    move-result-object p1

    .line 52691052
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 52691053
    .line 52691054
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 52691055
    .line 52691056
    .line 52691057
    :cond_7
    return-void

    .line 52691058
    :catchall_0
    move-exception p1

    .line 52691059
    goto :goto_2

    .line 52691060
    :cond_8
    :goto_1
    const-string p1, "setAnimationsImages params illegal -- 1"

    .line 52691061
    .line 52691062
    invoke-static {v4, v5, p1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691063
    .line 52691064
    .line 52691065
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 52691066
    .line 52691067
    if-eqz p1, :cond_9

    .line 52691068
    .line 52691069
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 52691070
    .line 52691071
    .line 52691072
    move-result-object p1

    .line 52691073
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 52691074
    .line 52691075
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691076
    .line 52691077
    .line 52691078
    :cond_9
    return-void

    .line 52691079
    :goto_2
    invoke-static {v4, v5, v5, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691080
    .line 52691081
    .line 52691082
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52691083
    .line 52691084
    .line 52691085
    move-result p1

    .line 52691086
    if-gtz p1, :cond_b

    .line 52691087
    .line 52691088
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 52691089
    .line 52691090
    if-eqz p1, :cond_a

    .line 52691091
    .line 52691092
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 52691093
    .line 52691094
    .line 52691095
    move-result-object p1

    .line 52691096
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 52691097
    .line 52691098
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 52691099
    .line 52691100
    .line 52691101
    :cond_a
    return-void

    .line 52691102
    :cond_b
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 52691103
    .line 52691104
    .line 52691105
    move-result p1

    .line 52691106
    if-lez p1, :cond_12

    .line 52691107
    .line 52691108
    if-gtz p2, :cond_c

    .line 52691109
    .line 52691110
    goto/16 :goto_6

    .line 52691111
    .line 52691112
    :cond_c
    const/4 p1, 0x0

    .line 52691113
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52691114
    .line 52691115
    .line 52691116
    move-result-object v6

    .line 52691117
    check-cast v6, Ljava/lang/String;

    .line 52691118
    .line 52691119
    const/16 v7, 0x3a

    .line 52691120
    .line 52691121
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 52691122
    .line 52691123
    .line 52691124
    move-result v7

    .line 52691125
    const/4 v8, -0x1

    .line 52691126
    if-eq v7, v8, :cond_f

    .line 52691127
    .line 52691128
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52691129
    .line 52691130
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691131
    .line 52691132
    .line 52691133
    invoke-virtual {v6, p1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52691134
    .line 52691135
    .line 52691136
    move-result-object v6

    .line 52691137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691138
    .line 52691139
    .line 52691140
    const-string v6, "://"

    .line 52691141
    .line 52691142
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691143
    .line 52691144
    .line 52691145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691146
    .line 52691147
    .line 52691148
    move-result-object v6

    .line 52691149
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691150
    .line 52691151
    .line 52691152
    const-string v7, "https://"

    .line 52691153
    .line 52691154
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691155
    .line 52691156
    .line 52691157
    move-result v7

    .line 52691158
    if-nez v7, :cond_d

    .line 52691159
    .line 52691160
    const-string v7, "http://"

    .line 52691161
    .line 52691162
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691163
    .line 52691164
    .line 52691165
    move-result v6

    .line 52691166
    if-nez v6, :cond_d

    .line 52691167
    .line 52691168
    goto :goto_4

    .line 52691169
    :cond_d
    const-string p1, "setAnimationsImages params illegal -- 4"

    .line 52691170
    .line 52691171
    invoke-static {v4, v5, p1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691172
    .line 52691173
    .line 52691174
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 52691175
    .line 52691176
    if-eqz p1, :cond_e

    .line 52691177
    .line 52691178
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 52691179
    .line 52691180
    .line 52691181
    move-result-object p1

    .line 52691182
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 52691183
    .line 52691184
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 52691185
    .line 52691186
    .line 52691187
    :cond_e
    return-void

    .line 52691188
    :cond_f
    :goto_4
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 52691189
    .line 52691190
    .line 52691191
    move-result-object v8

    .line 52691192
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 52691193
    .line 52691194
    .line 52691195
    move-result-object v4

    .line 52691196
    invoke-virtual {v4}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 52691197
    .line 52691198
    .line 52691199
    move-result-object v4

    .line 52691200
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 52691201
    .line 52691202
    .line 52691203
    move-result-object v5

    .line 52691204
    const-class v6, Lcom/tachikoma/core/utility/c;

    .line 52691205
    .line 52691206
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691207
    .line 52691208
    .line 52691209
    move-result v7

    .line 52691210
    if-eqz v7, :cond_10

    .line 52691211
    .line 52691212
    const/4 v7, 0x6

    .line 52691213
    new-array v7, v7, [Ljava/lang/Object;

    .line 52691214
    .line 52691215
    aput-object v8, v7, p1

    .line 52691216
    .line 52691217
    aput-object v1, v7, v0

    .line 52691218
    .line 52691219
    aput-object v4, v7, v3

    .line 52691220
    .line 52691221
    aput-object v5, v7, v2

    .line 52691222
    .line 52691223
    const/4 v0, 0x4

    .line 52691224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691225
    .line 52691226
    .line 52691227
    move-result-object v2

    .line 52691228
    aput-object v2, v7, v0

    .line 52691229
    .line 52691230
    const/4 v0, 0x5

    .line 52691231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691232
    .line 52691233
    .line 52691234
    move-result-object p1

    .line 52691235
    aput-object p1, v7, v0

    .line 52691236
    .line 52691237
    const/4 p1, 0x0

    .line 52691238
    const-string v0, "6"

    .line 52691239
    .line 52691240
    invoke-static {v7, p1, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691241
    .line 52691242
    .line 52691243
    move-result-object p1

    .line 52691244
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52691245
    .line 52691246
    if-eq p1, v0, :cond_10

    .line 52691247
    .line 52691248
    check-cast p1, Leek/z;

    .line 52691249
    .line 52691250
    goto :goto_5

    .line 52691251
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52691252
    .line 52691253
    .line 52691254
    move-result p1

    .line 52691255
    if-eqz p1, :cond_11

    .line 52691256
    .line 52691257
    new-instance p1, Ljava/lang/Throwable;

    .line 52691258
    .line 52691259
    const-string v0, "urilist is null or empty"

    .line 52691260
    .line 52691261
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 52691262
    .line 52691263
    .line 52691264
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 52691265
    .line 52691266
    .line 52691267
    move-result-object p1

    .line 52691268
    goto :goto_5

    .line 52691269
    :cond_11
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 52691270
    .line 52691271
    .line 52691272
    move-result-object p1

    .line 52691273
    new-instance v0, Lxuc/n;

    .line 52691274
    .line 52691275
    const/4 v6, 0x0

    .line 52691276
    const/4 v7, 0x0

    .line 52691277
    move-object v2, v0

    .line 52691278
    move-object v3, v8

    .line 52691279
    invoke-direct/range {v2 .. v7}, Lxuc/n;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52691280
    .line 52691281
    .line 52691282
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 52691283
    .line 52691284
    .line 52691285
    move-result-object p1

    .line 52691286
    new-instance v0, Lxuc/m;

    .line 52691287
    .line 52691288
    invoke-direct {v0, v8}, Lxuc/m;-><init>(Landroid/content/Context;)V

    .line 52691289
    .line 52691290
    .line 52691291
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52691292
    .line 52691293
    .line 52691294
    move-result-object p1

    .line 52691295
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 52691296
    .line 52691297
    .line 52691298
    move-result-object v0

    .line 52691299
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52691300
    .line 52691301
    .line 52691302
    move-result-object p1

    .line 52691303
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 52691304
    .line 52691305
    .line 52691306
    move-result-object p1

    .line 52691307
    :goto_5
    new-instance v0, Lyrc/e;

    .line 52691308
    .line 52691309
    invoke-direct {v0, p0, p2, p3, v1}, Lyrc/e;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;IILjava/util/List;)V

    .line 52691310
    .line 52691311
    .line 52691312
    new-instance p2, Lyrc/a;

    .line 52691313
    .line 52691314
    invoke-direct {p2, p0}, Lyrc/a;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;)V

    .line 52691315
    .line 52691316
    .line 52691317
    invoke-virtual {p1, v0, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 52691318
    .line 52691319
    .line 52691320
    move-result-object p1

    .line 52691321
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 52691322
    .line 52691323
    return-void

    .line 52691324
    :cond_12
    :goto_6
    const-string p1, "setAnimationsImages params illegal -- 2"

    .line 52691325
    .line 52691326
    invoke-static {v4, v5, p1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52691327
    .line 52691328
    .line 52691329
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 52691330
    .line 52691331
    if-eqz p1, :cond_13

    .line 52691332
    .line 52691333
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 52691334
    .line 52691335
    .line 52691336
    move-result-object p1

    .line 52691337
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 52691338
    .line 52691339
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 52691340
    .line 52691341
    .line 52691342
    :cond_13
    return-void
.end method

.method public setAnimationRepeatCount(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "29"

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
    iput p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->O:I

    .line 16842764
    .line 16842765
    const/4 p1, 0x2

    .line 16842766
    iget v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Y:I

    .line 16842767
    .line 16842768
    if-ne p1, v0, :cond_1

    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    check-cast p1, Landroid/widget/ImageView;

    .line 16842775
    .line 16842776
    const v0, 0x7f09033e

    .line 16842777
    .line 16842778
    .line 16842779
    iget v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->O:I

    .line 16842780
    .line 16842781
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_1
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    return-void
.end method

.method public setBorderColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "24"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    check-cast v1, Landroid/widget/ImageView;

    .line 16842772
    .line 16842773
    invoke-interface {v0, v1, p1}, Lasc/e0;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public setBorderRadius(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "25"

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
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    check-cast v1, Landroid/widget/ImageView;

    .line 16842772
    .line 16842773
    invoke-interface {v0, v1, p1}, Lasc/e0;->j(Landroid/widget/ImageView;I)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public setBorderWidth(D)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "23"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isBorderWidthEffective()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->ALL:Lcom/facebook/yoga/YogaEdge;

    .line 16842778
    .line 16842779
    double-to-float v2, p1

    .line 16842780
    invoke-static {v2}, Lxuc/w;->a(F)I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v2

    .line 16842784
    int-to-float v2, v2

    .line 16842785
    invoke-virtual {v0, v1, v2}, Llk/g;->g0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v1

    .line 16842796
    check-cast v1, Landroid/widget/ImageView;

    .line 16842797
    .line 16842798
    invoke-interface {v0, v1, p1, p2}, Lasc/e0;->d(Landroid/widget/ImageView;D)V

    .line 16842799
    .line 16842800
    .line 16842801
    return-void
.end method

.method public setCDNUrls(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 102825984
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    if-eqz v0, :cond_0

    .line 102825991
    .line 102825992
    const/4 v0, 0x6

    .line 102825993
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v1, 0x0

    .line 102825996
    aput-object p1, v0, v1

    .line 102825997
    .line 102825998
    const/4 v1, 0x1

    .line 102825999
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v2

    .line 102826003
    aput-object v2, v0, v1

    .line 102826004
    .line 102826005
    const/4 v1, 0x2

    .line 102826006
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v2

    .line 102826010
    aput-object v2, v0, v1

    .line 102826011
    .line 102826012
    const/4 v1, 0x3

    .line 102826013
    aput-object p4, v0, v1

    .line 102826014
    .line 102826015
    const/4 v1, 0x4

    .line 102826016
    aput-object p5, v0, v1

    .line 102826017
    .line 102826018
    const/4 v1, 0x5

    .line 102826019
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826020
    .line 102826021
    .line 102826022
    move-result-object p6

    .line 102826023
    aput-object p6, v0, v1

    .line 102826024
    .line 102826025
    const-class p6, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 102826026
    .line 102826027
    const-string v1, "20"

    .line 102826028
    .line 102826029
    invoke-static {v0, p0, p6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826030
    .line 102826031
    .line 102826032
    move-result p6

    .line 102826033
    if-eqz p6, :cond_0

    .line 102826034
    .line 102826035
    return-void

    .line 102826036
    :cond_0
    iget-object p6, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 102826037
    .line 102826038
    if-eqz p6, :cond_1

    .line 102826039
    .line 102826040
    invoke-interface {p6}, Lfek/b;->isDisposed()Z

    .line 102826041
    .line 102826042
    .line 102826043
    move-result p6

    .line 102826044
    if-nez p6, :cond_1

    .line 102826045
    .line 102826046
    iget-object p6, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 102826047
    .line 102826048
    invoke-interface {p6}, Lfek/b;->dispose()V

    .line 102826049
    .line 102826050
    .line 102826051
    :cond_1
    const-class p6, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 102826052
    .line 102826053
    const-string v0, "21"

    .line 102826054
    .line 102826055
    invoke-static {p4, p0, p6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826056
    .line 102826057
    .line 102826058
    move-result p6

    .line 102826059
    if-eqz p6, :cond_2

    .line 102826060
    .line 102826061
    goto :goto_0

    .line 102826062
    :cond_2
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102826063
    .line 102826064
    .line 102826065
    move-result p6

    .line 102826066
    if-eqz p6, :cond_3

    .line 102826067
    .line 102826068
    const/4 p4, 0x0

    .line 102826069
    invoke-virtual {p0, p4}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->w(Landroid/graphics/drawable/Drawable;)V

    .line 102826070
    .line 102826071
    .line 102826072
    goto :goto_0

    .line 102826073
    :cond_3
    invoke-virtual {p0, p4}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->setUri(Ljava/lang/String;)V

    .line 102826074
    .line 102826075
    .line 102826076
    :goto_0
    new-instance p4, Lyrc/g;

    .line 102826077
    .line 102826078
    invoke-direct {p4, p0, p1}, Lyrc/g;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;Ljava/lang/String;)V

    .line 102826079
    .line 102826080
    .line 102826081
    invoke-static {p4}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 102826082
    .line 102826083
    .line 102826084
    move-result-object p1

    .line 102826085
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 102826086
    .line 102826087
    .line 102826088
    move-result-object p4

    .line 102826089
    invoke-virtual {p1, p4}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 102826090
    .line 102826091
    .line 102826092
    move-result-object p1

    .line 102826093
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 102826094
    .line 102826095
    .line 102826096
    move-result-object p4

    .line 102826097
    invoke-virtual {p1, p4}, Leek/z;->O(Leek/y;)Leek/z;

    .line 102826098
    .line 102826099
    .line 102826100
    move-result-object p1

    .line 102826101
    new-instance p4, Lyrc/d;

    .line 102826102
    .line 102826103
    invoke-direct {p4, p0, p2, p3, p5}, Lyrc/d;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;IILjava/lang/String;)V

    .line 102826104
    .line 102826105
    .line 102826106
    sget-object p2, Lcom/tachikoma/component/imageview/a;->b:Lcom/tachikoma/component/imageview/a;

    .line 102826107
    .line 102826108
    invoke-virtual {p1, p4, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 102826109
    .line 102826110
    .line 102826111
    move-result-object p1

    .line 102826112
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 102826113
    .line 102826114
    return-void
.end method

.method public setContentMode(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    const/4 v0, 0x1

    .line 16842771
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->b0:Z

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Landroid/widget/ImageView;

    .line 16842782
    .line 16842783
    invoke-interface {v0, v1, p1}, Lasc/e0;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    return-void
.end method

.method public setFallbackImage(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->f0:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlaceholder(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->e0:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPlayNow(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->playNow:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 4

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498113
    .line 17498114
    const-string v1, "7"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->src:Ljava/lang/String;

    .line 17498124
    .line 17498125
    const-string v0, "//"

    .line 17498126
    .line 17498127
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-eqz v0, :cond_1

    .line 17498132
    .line 17498133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498134
    .line 17498135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498136
    .line 17498137
    .line 17498138
    const-string v1, "https:"

    .line 17498139
    .line 17498140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    .line 17498143
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->src:Ljava/lang/String;

    .line 17498144
    .line 17498145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v0

    .line 17498152
    iput-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->src:Ljava/lang/String;

    .line 17498153
    .line 17498154
    :cond_1
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->b0:Z

    .line 17498155
    .line 17498156
    if-nez v0, :cond_2

    .line 17498157
    .line 17498158
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v0

    .line 17498162
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v1

    .line 17498166
    check-cast v1, Landroid/widget/ImageView;

    .line 17498167
    .line 17498168
    const-string v2, "contain"

    .line 17498169
    .line 17498170
    invoke-interface {v0, v1, v2}, Lasc/e0;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 17498171
    .line 17498172
    .line 17498173
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v0

    .line 17498177
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v1

    .line 17498181
    check-cast v1, Landroid/widget/ImageView;

    .line 17498182
    .line 17498183
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v2

    .line 17498187
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v3

    .line 17498191
    invoke-virtual {v3}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v3

    .line 17498195
    invoke-interface {v0, v1, p1, v2, v3}, Lasc/e0;->k(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498196
    .line 17498197
    .line 17498198
    return-void
.end method

.method public setStayFrameEnd(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->R:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498113
    .line 17498114
    const-string v1, "9"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-eqz p1, :cond_1

    .line 17498124
    .line 17498125
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 17498126
    .line 17498127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v0

    .line 17498131
    if-eqz v0, :cond_1

    .line 17498132
    .line 17498133
    return-void

    .line 17498134
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 17498135
    .line 17498136
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->playNow:Z

    .line 17498137
    .line 17498138
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->v(Z)V

    .line 17498139
    .line 17498140
    .line 17498141
    const/4 v0, 0x0

    .line 17498142
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->w(Landroid/graphics/drawable/Drawable;)V

    .line 17498143
    .line 17498144
    .line 17498145
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v0

    .line 17498153
    invoke-virtual {v0}, Llk/g;->t()Llk/i;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v0

    .line 17498157
    iget v0, v0, Llk/i;->a:F

    .line 17498158
    .line 17498159
    float-to-int v0, v0

    .line 17498160
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-object v1

    .line 17498164
    invoke-virtual {v1}, Lnuc/a;->c()Llk/g;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v1

    .line 17498168
    invoke-virtual {v1}, Llk/g;->P()Llk/i;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v1

    .line 17498172
    iget v1, v1, Llk/i;->a:F

    .line 17498173
    .line 17498174
    float-to-int v1, v1

    .line 17498175
    if-eqz p1, :cond_5

    .line 17498176
    .line 17498177
    const-string v2, "data:image"

    .line 17498178
    .line 17498179
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v2

    .line 17498183
    if-nez v2, :cond_2

    .line 17498184
    .line 17498185
    const-string v2, "data:Image"

    .line 17498186
    .line 17498187
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result p1

    .line 17498191
    if-eqz p1, :cond_5

    .line 17498192
    .line 17498193
    :cond_2
    const-class p1, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498194
    .line 17498195
    const-string v0, "10"

    .line 17498196
    .line 17498197
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498198
    .line 17498199
    .line 17498200
    move-result p1

    .line 17498201
    if-eqz p1, :cond_3

    .line 17498202
    .line 17498203
    goto :goto_0

    .line 17498204
    :cond_3
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 17498205
    .line 17498206
    invoke-static {p1}, Lxuc/b;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object p1

    .line 17498210
    if-nez p1, :cond_4

    .line 17498211
    .line 17498212
    goto :goto_0

    .line 17498213
    :cond_4
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17498214
    .line 17498215
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->w(Landroid/graphics/drawable/Drawable;)V

    .line 17498219
    .line 17498220
    .line 17498221
    :goto_0
    return-void

    .line 17498222
    :cond_5
    iget-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->e0:Ljava/lang/String;

    .line 17498223
    .line 17498224
    invoke-virtual {p0, p1, v1, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->x(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498225
    .line 17498226
    .line 17498227
    goto :goto_1

    .line 17498228
    :catchall_0
    move-exception p1

    .line 17498229
    const-string v0, "Component"

    .line 17498230
    .line 17498231
    const-string v1, "TKAnimatedImage"

    .line 17498232
    .line 17498233
    const-string v2, "setUri Exception"

    .line 17498234
    .line 17498235
    invoke-static {v0, v1, v2, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498236
    .line 17498237
    .line 17498238
    :goto_1
    return-void
.end method

.method public setUriWith(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 50987009
    .line 50987010
    const-string v5, "11"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 50987024
    .line 50987025
    iget-boolean p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->playNow:Z

    .line 50987026
    .line 50987027
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->v(Z)V

    .line 50987028
    .line 50987029
    .line 50987030
    const/4 p1, 0x0

    .line 50987031
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->w(Landroid/graphics/drawable/Drawable;)V

    .line 50987032
    .line 50987033
    .line 50987034
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 50987035
    .line 50987036
    .line 50987037
    move-result-object p1

    .line 50987038
    invoke-virtual {p1}, Lnuc/a;->c()Llk/g;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object p1

    .line 50987042
    invoke-virtual {p1}, Llk/g;->t()Llk/i;

    .line 50987043
    .line 50987044
    .line 50987045
    move-result-object p1

    .line 50987046
    iget p1, p1, Llk/i;->a:F

    .line 50987047
    .line 50987048
    float-to-int p1, p1

    .line 50987049
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p2

    .line 50987053
    invoke-virtual {p2}, Lnuc/a;->c()Llk/g;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object p2

    .line 50987057
    invoke-virtual {p2}, Llk/g;->P()Llk/i;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object p2

    .line 50987061
    iget p2, p2, Llk/i;->a:F

    .line 50987062
    .line 50987063
    float-to-int p2, p2

    .line 50987064
    iget-object p3, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->e0:Ljava/lang/String;

    .line 50987065
    .line 50987066
    invoke-virtual {p0, p3, p2, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->x(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987067
    .line 50987068
    .line 50987069
    goto :goto_0

    .line 50987070
    :catchall_0
    move-exception p1

    .line 50987071
    const-string p2, "Component"

    .line 50987072
    .line 50987073
    const-string p3, "TKAnimatedImage"

    .line 50987074
    .line 50987075
    const-string v0, "setUriWith Exception"

    .line 50987076
    .line 50987077
    invoke-static {p2, p3, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987078
    .line 50987079
    .line 50987080
    :goto_0
    return-void
.end method

.method public setUrlAndPlaceHolder(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 34471936
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 34471937
    .line 34471938
    const-string v1, "16"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->playNow:Z

    .line 34471948
    .line 34471949
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->v(Z)V

    .line 34471950
    .line 34471951
    .line 34471952
    iput-object p1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->src:Ljava/lang/String;

    .line 34471953
    .line 34471954
    const-string v0, "//"

    .line 34471955
    .line 34471956
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v0

    .line 34471960
    if-eqz v0, :cond_1

    .line 34471961
    .line 34471962
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v1, "https:"

    .line 34471968
    .line 34471969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->src:Ljava/lang/String;

    .line 34471973
    .line 34471974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    iput-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->src:Ljava/lang/String;

    .line 34471982
    .line 34471983
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v0

    .line 34471987
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v0

    .line 34471991
    invoke-virtual {v0}, Llk/g;->t()Llk/i;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v0

    .line 34471995
    iget v0, v0, Llk/i;->a:F

    .line 34471996
    .line 34471997
    float-to-int v7, v0

    .line 34471998
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v0

    .line 34472002
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v0

    .line 34472006
    invoke-virtual {v0}, Llk/g;->P()Llk/i;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v0

    .line 34472010
    iget v0, v0, Llk/i;->a:F

    .line 34472011
    .line 34472012
    float-to-int v6, v0

    .line 34472013
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v1

    .line 34472017
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v0

    .line 34472021
    move-object v2, v0

    .line 34472022
    check-cast v2, Landroid/widget/ImageView;

    .line 34472023
    .line 34472024
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object v5

    .line 34472028
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v0

    .line 34472032
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v8

    .line 34472036
    move-object v3, p1

    .line 34472037
    move-object v4, p2

    .line 34472038
    invoke-interface/range {v1 .. v8}, Lasc/e0;->l(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472039
    .line 34472040
    .line 34472041
    goto :goto_0

    .line 34472042
    :catchall_0
    move-exception p1

    .line 34472043
    const-string p2, "Component"

    .line 34472044
    .line 34472045
    const-string v0, "TKAnimatedImage"

    .line 34472046
    .line 34472047
    const-string v1, "setUrlAndPlaceHolder"

    .line 34472048
    .line 34472049
    invoke-static {p2, v0, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p2

    .line 34472056
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472057
    .line 34472058
    .line 34472059
    :goto_0
    return-void
.end method

.method public setUrls(Ljava/lang/String;II)V
    .locals 13

    .line 51445760
    move-object v6, p0

    .line 51445761
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 51445762
    .line 51445763
    const-string v1, "17"

    .line 51445764
    .line 51445765
    move-object v2, p0

    .line 51445766
    move-object v3, p1

    .line 51445767
    move v4, p2

    .line 51445768
    move/from16 v5, p3

    .line 51445769
    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v0

    .line 51445774
    if-eqz v0, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 51445778
    .line 51445779
    const-string v1, "18"

    .line 51445780
    .line 51445781
    move-object v2, p0

    .line 51445782
    move-object v3, p1

    .line 51445783
    move v4, p2

    .line 51445784
    move/from16 v5, p3

    .line 51445785
    .line 51445786
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445787
    .line 51445788
    .line 51445789
    move-result v0

    .line 51445790
    if-eqz v0, :cond_1

    .line 51445791
    .line 51445792
    goto :goto_0

    .line 51445793
    :cond_1
    iget-wide v0, v6, Lcom/tachikoma/component/imageview/TKAnimatedImage;->a0:J

    .line 51445794
    .line 51445795
    const-wide/16 v2, 0x1

    .line 51445796
    .line 51445797
    add-long/2addr v2, v0

    .line 51445798
    iput-wide v2, v6, Lcom/tachikoma/component/imageview/TKAnimatedImage;->a0:J

    .line 51445799
    .line 51445800
    new-instance v0, Lyrc/i;

    .line 51445801
    .line 51445802
    invoke-direct {v0, p0}, Lyrc/i;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;)V

    .line 51445803
    .line 51445804
    .line 51445805
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object v0

    .line 51445809
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object v7

    .line 51445813
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object v1

    .line 51445817
    move-object v8, v1

    .line 51445818
    check-cast v8, Landroid/widget/ImageView;

    .line 51445819
    .line 51445820
    const/4 v9, 0x0

    .line 51445821
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v1

    .line 51445825
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v12

    .line 51445829
    move v10, p2

    .line 51445830
    move/from16 v11, p3

    .line 51445831
    .line 51445832
    invoke-interface/range {v7 .. v12}, Lasc/e0;->m(Landroid/widget/ImageView;Ljava/util/List;IILjava/lang/String;)V

    .line 51445833
    .line 51445834
    .line 51445835
    new-instance v1, Lyrc/h;

    .line 51445836
    .line 51445837
    move-object v4, p1

    .line 51445838
    invoke-direct {v1, p1, v0}, Lyrc/h;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    .line 51445839
    .line 51445840
    .line 51445841
    invoke-static {v1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object v0

    .line 51445845
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v1

    .line 51445849
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v0

    .line 51445853
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v1

    .line 51445857
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v7

    .line 51445861
    new-instance v8, Lyrc/f;

    .line 51445862
    .line 51445863
    move-object v0, v8

    .line 51445864
    move-object v1, p0

    .line 51445865
    move v4, p2

    .line 51445866
    move/from16 v5, p3

    .line 51445867
    .line 51445868
    invoke-direct/range {v0 .. v5}, Lyrc/f;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;JII)V

    .line 51445869
    .line 51445870
    .line 51445871
    invoke-virtual {v7, v8}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 51445872
    .line 51445873
    .line 51445874
    :goto_0
    return-void
.end method

.method public startImageAnimation()V
    .locals 5

    .line 524288
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 524289
    .line 524290
    const-string v1, "31"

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
    iget v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Y:I

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    if-ne v1, v0, :cond_5

    .line 524303
    .line 524304
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 524305
    .line 524306
    const-string v2, "32"

    .line 524307
    .line 524308
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 524316
    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-gtz v0, :cond_3

    .line 524324
    .line 524325
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 524326
    .line 524327
    const-string v2, "please set params first"

    .line 524328
    .line 524329
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    const-string v2, "Component"

    .line 524333
    .line 524334
    const-string v3, "TKAnimatedImage"

    .line 524335
    .line 524336
    const-string v4, "startImageAnimation"

    .line 524337
    .line 524338
    invoke-static {v2, v3, v4, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524339
    .line 524340
    .line 524341
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Z:Lfek/b;

    .line 524342
    .line 524343
    if-eqz v0, :cond_4

    .line 524344
    .line 524345
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 524346
    .line 524347
    .line 524348
    move-result v0

    .line 524349
    if-nez v0, :cond_4

    .line 524350
    .line 524351
    iput-boolean v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->playNow:Z

    .line 524352
    .line 524353
    goto :goto_0

    .line 524354
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->u()V

    .line 524355
    .line 524356
    .line 524357
    goto :goto_0

    .line 524358
    :cond_5
    const/4 v1, 0x2

    .line 524359
    if-ne v1, v0, :cond_7

    .line 524360
    .line 524361
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 524362
    .line 524363
    const-string v1, "33"

    .line 524364
    .line 524365
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    if-eqz v0, :cond_6

    .line 524370
    .line 524371
    goto :goto_0

    .line 524372
    :cond_6
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v0

    .line 524376
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v1

    .line 524380
    check-cast v1, Landroid/widget/ImageView;

    .line 524381
    .line 524382
    invoke-interface {v0, v1}, Lasc/e0;->g(Landroid/widget/ImageView;)V

    .line 524383
    .line 524384
    .line 524385
    :cond_7
    :goto_0
    return-void
.end method

.method public stopImageAnimation()V
    .locals 4

    .line 524288
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 524289
    .line 524290
    const-string v1, "34"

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
    iget v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Y:I

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    const/4 v2, 0x1

    .line 524303
    if-ne v2, v0, :cond_3

    .line 524304
    .line 524305
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 524306
    .line 524307
    const-string v3, "35"

    .line 524308
    .line 524309
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    iput-boolean v2, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->S:Z

    .line 524317
    .line 524318
    const/4 v0, 0x0

    .line 524319
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->isAnimating:Z

    .line 524320
    .line 524321
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Landroid/widget/ImageView;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 524332
    .line 524333
    if-nez v0, :cond_2

    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524337
    .line 524338
    if-eqz v0, :cond_5

    .line 524339
    .line 524340
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 524341
    .line 524342
    .line 524343
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 524346
    .line 524347
    .line 524348
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524349
    .line 524350
    const/4 v1, 0x3

    .line 524351
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 524352
    .line 524353
    .line 524354
    goto :goto_0

    .line 524355
    :cond_3
    if-ne v1, v0, :cond_5

    .line 524356
    .line 524357
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 524358
    .line 524359
    const-string v1, "36"

    .line 524360
    .line 524361
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v0

    .line 524365
    if-eqz v0, :cond_4

    .line 524366
    .line 524367
    goto :goto_0

    .line 524368
    :cond_4
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    check-cast v1, Landroid/widget/ImageView;

    .line 524377
    .line 524378
    invoke-interface {v0, v1}, Lasc/e0;->h(Landroid/widget/ImageView;)V

    .line 524379
    .line 524380
    .line 524381
    :cond_5
    :goto_0
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498115
    .line 17498116
    const-string v2, "12"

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
    check-cast v1, Ljava/lang/String;

    .line 17498125
    .line 17498126
    return-object v1

    .line 17498127
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v1

    .line 17498131
    const/4 v2, 0x0

    .line 17498132
    if-eqz v1, :cond_1

    .line 17498133
    .line 17498134
    return-object v2

    .line 17498135
    :cond_1
    const/16 v1, 0x3a

    .line 17498136
    .line 17498137
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v1

    .line 17498141
    const/4 v3, -0x1

    .line 17498142
    if-ne v1, v3, :cond_2

    .line 17498143
    .line 17498144
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object p1

    .line 17498148
    return-object p1

    .line 17498149
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17498150
    .line 17498151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498152
    .line 17498153
    .line 17498154
    const/4 v5, 0x0

    .line 17498155
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v1

    .line 17498159
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498160
    .line 17498161
    .line 17498162
    const-string v1, "://"

    .line 17498163
    .line 17498164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498165
    .line 17498166
    .line 17498167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v1

    .line 17498171
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v4

    .line 17498178
    const-string v6, "file://"

    .line 17498179
    .line 17498180
    sparse-switch v4, :sswitch_data_0

    .line 17498181
    .line 17498182
    .line 17498183
    goto :goto_0

    .line 17498184
    :sswitch_0
    const-string v4, "http://"

    .line 17498185
    .line 17498186
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v1

    .line 17498190
    if-nez v1, :cond_3

    .line 17498191
    .line 17498192
    goto :goto_0

    .line 17498193
    :cond_3
    const/4 v3, 0x3

    .line 17498194
    goto :goto_0

    .line 17498195
    :sswitch_1
    const-string v4, "https://"

    .line 17498196
    .line 17498197
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v1

    .line 17498201
    if-nez v1, :cond_4

    .line 17498202
    .line 17498203
    goto :goto_0

    .line 17498204
    :cond_4
    const/4 v3, 0x2

    .line 17498205
    goto :goto_0

    .line 17498206
    :sswitch_2
    const-string v4, "asset://"

    .line 17498207
    .line 17498208
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v1

    .line 17498212
    if-nez v1, :cond_5

    .line 17498213
    .line 17498214
    goto :goto_0

    .line 17498215
    :cond_5
    const/4 v3, 0x1

    .line 17498216
    goto :goto_0

    .line 17498217
    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498218
    .line 17498219
    .line 17498220
    move-result v1

    .line 17498221
    if-nez v1, :cond_6

    .line 17498222
    .line 17498223
    goto :goto_0

    .line 17498224
    :cond_6
    const/4 v3, 0x0

    .line 17498225
    :goto_0
    const-string v1, "TKAnimatedImage"

    .line 17498226
    .line 17498227
    const-string v4, "Component"

    .line 17498228
    .line 17498229
    const-string v5, " not exist"

    .line 17498230
    .line 17498231
    packed-switch v3, :pswitch_data_0

    .line 17498232
    .line 17498233
    .line 17498234
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object p1

    .line 17498238
    :pswitch_0
    return-object p1

    .line 17498239
    :pswitch_1
    const-class v3, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498240
    .line 17498241
    const-string v6, "15"

    .line 17498242
    .line 17498243
    invoke-static {p1, p0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v3

    .line 17498247
    if-eq v3, v0, :cond_7

    .line 17498248
    .line 17498249
    move-object v2, v3

    .line 17498250
    check-cast v2, Ljava/lang/String;

    .line 17498251
    .line 17498252
    goto :goto_1

    .line 17498253
    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498254
    .line 17498255
    .line 17498256
    move-result v0

    .line 17498257
    if-eqz v0, :cond_8

    .line 17498258
    .line 17498259
    goto :goto_1

    .line 17498260
    :cond_8
    invoke-static {p1}, Lgb7/a0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17498261
    .line 17498262
    .line 17498263
    move-result-object p1

    .line 17498264
    const-string v0, "drawable"

    .line 17498265
    .line 17498266
    invoke-static {p1, v0, v2}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17498267
    .line 17498268
    .line 17498269
    move-result v0

    .line 17498270
    if-nez v0, :cond_9

    .line 17498271
    .line 17498272
    new-instance p1, Ljava/lang/Exception;

    .line 17498273
    .line 17498274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498275
    .line 17498276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498277
    .line 17498278
    .line 17498279
    iget-object v3, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 17498280
    .line 17498281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498282
    .line 17498283
    .line 17498284
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498285
    .line 17498286
    .line 17498287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v0

    .line 17498291
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17498292
    .line 17498293
    .line 17498294
    const-string v0, "showAssetImage"

    .line 17498295
    .line 17498296
    invoke-static {v4, v1, v0, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498297
    .line 17498298
    .line 17498299
    goto :goto_1

    .line 17498300
    :cond_9
    move-object v2, p1

    .line 17498301
    :goto_1
    return-object v2

    .line 17498302
    :pswitch_2
    const-class v3, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 17498303
    .line 17498304
    const-string v7, "14"

    .line 17498305
    .line 17498306
    invoke-static {p1, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v3

    .line 17498310
    if-eq v3, v0, :cond_a

    .line 17498311
    .line 17498312
    move-object v2, v3

    .line 17498313
    check-cast v2, Ljava/lang/String;

    .line 17498314
    .line 17498315
    goto :goto_2

    .line 17498316
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498317
    .line 17498318
    .line 17498319
    move-result v0

    .line 17498320
    if-eqz v0, :cond_b

    .line 17498321
    .line 17498322
    goto :goto_2

    .line 17498323
    :cond_b
    invoke-static {p1, v6}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498324
    .line 17498325
    .line 17498326
    move-result-object v0

    .line 17498327
    invoke-static {v0}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 17498328
    .line 17498329
    .line 17498330
    move-result v3

    .line 17498331
    if-nez v3, :cond_c

    .line 17498332
    .line 17498333
    new-instance v0, Ljava/lang/Exception;

    .line 17498334
    .line 17498335
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498336
    .line 17498337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498338
    .line 17498339
    .line 17498340
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498341
    .line 17498342
    .line 17498343
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498344
    .line 17498345
    .line 17498346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498347
    .line 17498348
    .line 17498349
    move-result-object p1

    .line 17498350
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17498351
    .line 17498352
    .line 17498353
    const-string p1, "showFileImage"

    .line 17498354
    .line 17498355
    invoke-static {v4, v1, p1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498356
    .line 17498357
    .line 17498358
    goto :goto_2

    .line 17498359
    :cond_c
    move-object v2, v0

    .line 17498360
    :goto_2
    return-object v2

    .line 17498361
    nop

    .line 17498362
    :sswitch_data_0
    .sparse-switch
        -0x32f6d762 -> :sswitch_3
        -0x163f3156 -> :sswitch_2
        -0x7e15531 -> :sswitch_1
        0x4a10aa12 -> :sswitch_0
    .end sparse-switch

    .line 17498363
    .line 17498364
    .line 17498365
    .line 17498366
    .line 17498367
    .line 17498368
    .line 17498369
    .line 17498370
    .line 17498371
    .line 17498372
    .line 17498373
    .line 17498374
    .line 17498375
    .line 17498376
    .line 17498377
    .line 17498378
    .line 17498379
    .line 17498380
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 3

    .line 524288
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 524289
    .line 524290
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->L:Ljava/util/List;

    .line 524300
    .line 524301
    if-eqz v0, :cond_4

    .line 524302
    .line 524303
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-gtz v0, :cond_1

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524311
    .line 524312
    if-nez v0, :cond_2

    .line 524313
    .line 524314
    new-instance v0, Landroid/os/Handler;

    .line 524315
    .line 524316
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524320
    .line 524321
    :cond_2
    const/4 v0, 0x0

    .line 524322
    iput v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->N:I

    .line 524323
    .line 524324
    iput v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Q:I

    .line 524325
    .line 524326
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->S:Z

    .line 524327
    .line 524328
    const/4 v0, 0x1

    .line 524329
    iput-boolean v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->isAnimating:Z

    .line 524330
    .line 524331
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524332
    .line 524333
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 524334
    .line 524335
    .line 524336
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524337
    .line 524338
    const/4 v2, 0x2

    .line 524339
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 524340
    .line 524341
    .line 524342
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524343
    .line 524344
    const/4 v2, 0x3

    .line 524345
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 524346
    .line 524347
    .line 524348
    iget-object v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->M:Landroid/os/Handler;

    .line 524349
    .line 524350
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 524351
    .line 524352
    .line 524353
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->U:Lcom/tkruntime/v8/JsValueRef;

    .line 524354
    .line 524355
    if-eqz v0, :cond_3

    .line 524356
    .line 524357
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v0

    .line 524361
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 524362
    .line 524363
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 524364
    .line 524365
    .line 524366
    :cond_3
    return-void

    .line 524367
    :cond_4
    :goto_0
    const-string v0, "Component"

    .line 524368
    .line 524369
    const-string v1, "setAnimationImages"

    .line 524370
    .line 524371
    const-string v2, "frame list is empty!!!"

    .line 524372
    .line 524373
    invoke-static {v0, v1, v2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524374
    .line 524375
    .line 524376
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 524377
    .line 524378
    if-eqz v0, :cond_5

    .line 524379
    .line 524380
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 524385
    .line 524386
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 524387
    .line 524388
    .line 524389
    :cond_5
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->U:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->T:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->W:Lcom/tkruntime/v8/JsValueRef;

    .line 262174
    .line 262175
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->X:Lcom/tkruntime/v8/JsValueRef;

    .line 262179
    .line 262180
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public final v(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "30"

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
    const/4 v0, 0x2

    .line 16842764
    iget v1, p0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->Y:I

    .line 16842765
    .line 16842766
    if-eq v0, v1, :cond_1

    .line 16842767
    .line 16842768
    return-void

    .line 16842769
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    check-cast v0, Landroid/widget/ImageView;

    .line 16842774
    .line 16842775
    invoke-virtual {v0}, Landroid/widget/ImageView;->getId()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    const/4 v1, -0x1

    .line 16842780
    if-ne v0, v1, :cond_2

    .line 16842781
    .line 16842782
    const v0, 0x7f09033d

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v1

    .line 16842789
    check-cast v1, Landroid/widget/ImageView;

    .line 16842790
    .line 16842791
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setId(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v1

    .line 16842798
    check-cast v1, Landroid/widget/ImageView;

    .line 16842799
    .line 16842800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    invoke-virtual {v1, v0, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 16842805
    .line 16842806
    .line 16842807
    return-void
.end method

.method public final w(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 16842753
    .line 16842754
    const-string v1, "46"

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
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Landroid/widget/ImageView;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842770
    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :catchall_0
    move-exception p1

    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842779
    .line 16842780
    .line 16842781
    :goto_0
    return-void
.end method

.method public final x(Ljava/lang/String;II)V
    .locals 15

    .line 51445760
    move-object v6, p0

    .line 51445761
    move/from16 v12, p2

    .line 51445762
    .line 51445763
    move/from16 v13, p3

    .line 51445764
    .line 51445765
    const-class v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 51445766
    .line 51445767
    const-string v1, "19"

    .line 51445768
    .line 51445769
    move-object v2, p0

    .line 51445770
    move-object/from16 v3, p1

    .line 51445771
    .line 51445772
    move/from16 v4, p2

    .line 51445773
    .line 51445774
    move/from16 v5, p3

    .line 51445775
    .line 51445776
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445777
    .line 51445778
    .line 51445779
    move-result v0

    .line 51445780
    if-eqz v0, :cond_0

    .line 51445781
    .line 51445782
    return-void

    .line 51445783
    :cond_0
    iget-object v0, v6, Lcom/tachikoma/component/imageview/TKAnimatedImage;->g0:Lfek/b;

    .line 51445784
    .line 51445785
    if-eqz v0, :cond_1

    .line 51445786
    .line 51445787
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v0

    .line 51445791
    if-nez v0, :cond_1

    .line 51445792
    .line 51445793
    iget-object v0, v6, Lcom/tachikoma/component/imageview/TKAnimatedImage;->g0:Lfek/b;

    .line 51445794
    .line 51445795
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 51445796
    .line 51445797
    .line 51445798
    :cond_1
    iget-boolean v0, v6, Lcom/tachikoma/component/imageview/TKAnimatedImage;->b0:Z

    .line 51445799
    .line 51445800
    if-nez v0, :cond_2

    .line 51445801
    .line 51445802
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v0

    .line 51445806
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v1

    .line 51445810
    check-cast v1, Landroid/widget/ImageView;

    .line 51445811
    .line 51445812
    const-string v2, "contain"

    .line 51445813
    .line 51445814
    invoke-interface {v0, v1, v2}, Lasc/e0;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 51445815
    .line 51445816
    .line 51445817
    :cond_2
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445818
    .line 51445819
    .line 51445820
    move-result v0

    .line 51445821
    if-eqz v0, :cond_3

    .line 51445822
    .line 51445823
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->r()Lasc/e0;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object v7

    .line 51445827
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v0

    .line 51445831
    move-object v8, v0

    .line 51445832
    check-cast v8, Landroid/widget/ImageView;

    .line 51445833
    .line 51445834
    iget-object v0, v6, Lcom/tachikoma/component/imageview/TKAnimatedImage;->uri:Ljava/lang/String;

    .line 51445835
    .line 51445836
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object v9

    .line 51445840
    const/4 v10, 0x0

    .line 51445841
    iget-object v0, v6, Lcom/tachikoma/component/imageview/TKAnimatedImage;->f0:Ljava/lang/String;

    .line 51445842
    .line 51445843
    invoke-virtual {p0, v0}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object v11

    .line 51445847
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object v0

    .line 51445851
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object v14

    .line 51445855
    move/from16 v12, p2

    .line 51445856
    .line 51445857
    move/from16 v13, p3

    .line 51445858
    .line 51445859
    invoke-interface/range {v7 .. v14}, Lasc/e0;->i(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;)V

    .line 51445860
    .line 51445861
    .line 51445862
    return-void

    .line 51445863
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object v0

    .line 51445867
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51445868
    .line 51445869
    .line 51445870
    move-result-object v1

    .line 51445871
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object v2

    .line 51445875
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object v3

    .line 51445879
    move-object/from16 v1, p1

    .line 51445880
    .line 51445881
    move/from16 v4, p2

    .line 51445882
    .line 51445883
    move/from16 v5, p3

    .line 51445884
    .line 51445885
    invoke-static/range {v0 .. v5}, Lcom/tachikoma/core/utility/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object v0

    .line 51445889
    new-instance v1, Lyrc/b;

    .line 51445890
    .line 51445891
    invoke-direct {v1, p0, v12, v13}, Lyrc/b;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;II)V

    .line 51445892
    .line 51445893
    .line 51445894
    new-instance v2, Lyrc/c;

    .line 51445895
    .line 51445896
    invoke-direct {v2, p0, v12, v13}, Lyrc/c;-><init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;II)V

    .line 51445897
    .line 51445898
    .line 51445899
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445900
    .line 51445901
    .line 51445902
    move-result-object v0

    .line 51445903
    iput-object v0, v6, Lcom/tachikoma/component/imageview/TKAnimatedImage;->g0:Lfek/b;

    .line 51445904
    .line 51445905
    return-void
.end method
