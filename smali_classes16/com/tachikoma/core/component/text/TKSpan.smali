.class public Lcom/tachikoma/core/component/text/TKSpan;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Lcom/tachikoma/core/component/text/b;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/V8Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 4

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/text/TKSpan;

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
    new-instance p1, Lcom/tachikoma/core/component/text/b;

    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-interface {v0}, Loa7/e;->getContext()Landroid/content/Context;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v2

    .line 16842784
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v3

    .line 16842788
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tachikoma/core/component/text/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16842789
    .line 16842790
    .line 16842791
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKSpan;->f:Lcom/tachikoma/core/component/text/b;

    .line 16842792
    .line 16842793
    new-instance p1, Ljava/util/ArrayList;

    .line 16842794
    .line 16842795
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842796
    .line 16842797
    .line 16842798
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKSpan;->g:Ljava/util/List;

    .line 16842799
    .line 16842800
    return-void
.end method


# virtual methods
.method public addSpan(Lcom/tkruntime/v8/V8Object;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/TKSpan;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKSpan;->f:Lcom/tachikoma/core/component/text/b;

    .line 16842764
    .line 16842765
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v1

    .line 16842769
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/text/b;->a(Loa7/c;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKSpan;->g:Ljava/util/List;

    .line 16842773
    .line 16842774
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    return-void
.end method

.method public clearSpan()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/TKSpan;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKSpan;->f:Lcom/tachikoma/core/component/text/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/tachikoma/core/component/text/b;

    .line 262161
    .line 262162
    const-string v2, "4"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v1, v0, Lcom/tachikoma/core/component/text/b;->c:Ljava/util/List;

    .line 262172
    .line 262173
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, v0, Lcom/tachikoma/core/component/text/b;->d:Ljava/util/List;

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKSpan;->g:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-eqz v1, :cond_2

    .line 262192
    .line 262193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    check-cast v1, Lcom/tkruntime/v8/V8Object;

    .line 262198
    .line 262199
    iget-object v2, p0, Lcom/tachikoma/core/component/text/TKSpan;->f:Lcom/tachikoma/core/component/text/b;

    .line 262200
    .line 262201
    invoke-virtual {p0, v1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-virtual {v2, v1}, Lcom/tachikoma/core/component/text/b;->a(Loa7/c;)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_2
    return-void
.end method

.method public getSpannableString(Ljava/lang/String;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/text/TKSpan;

    .line 33751041
    .line 33751042
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKSpan;->f:Lcom/tachikoma/core/component/text/b;

    .line 33751056
    .line 33751057
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    invoke-virtual {v0, p1, p2, v1}, Lcom/tachikoma/core/component/text/b;->b(Ljava/lang/String;Landroid/widget/TextView;Lcom/tachikoma/core/bridge/b;)Ljava/lang/CharSequence;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    return-object p1
.end method

.method public unRetainAllJsObj()V
    .locals 3

    .line 524288
    const-class v0, Lcom/tachikoma/core/component/text/TKSpan;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainAllJsObj()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKSpan;->f:Lcom/tachikoma/core/component/text/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    const-class v1, Lcom/tachikoma/core/component/text/b;

    .line 524308
    .line 524309
    const-string v2, "5"

    .line 524310
    .line 524311
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    goto :goto_2

    .line 524318
    :cond_1
    iget-object v1, v0, Lcom/tachikoma/core/component/text/b;->a:Ljava/util/List;

    .line 524319
    .line 524320
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v2

    .line 524328
    if-eqz v2, :cond_3

    .line 524329
    .line 524330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    check-cast v2, Lcom/tachikoma/core/component/text/SpanItem;

    .line 524335
    .line 524336
    if-eqz v2, :cond_2

    .line 524337
    .line 524338
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->unRetainJsObj()V

    .line 524339
    .line 524340
    .line 524341
    goto :goto_0

    .line 524342
    :cond_3
    iget-object v1, v0, Lcom/tachikoma/core/component/text/b;->a:Ljava/util/List;

    .line 524343
    .line 524344
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 524345
    .line 524346
    .line 524347
    iget-object v1, v0, Lcom/tachikoma/core/component/text/b;->b:Ljava/util/Map;

    .line 524348
    .line 524349
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v1

    .line 524353
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524358
    .line 524359
    .line 524360
    move-result v2

    .line 524361
    if-eqz v2, :cond_4

    .line 524362
    .line 524363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    check-cast v2, Ljava/util/Map$Entry;

    .line 524368
    .line 524369
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v2

    .line 524373
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 524374
    .line 524375
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 524376
    .line 524377
    .line 524378
    goto :goto_1

    .line 524379
    :cond_4
    iget-object v0, v0, Lcom/tachikoma/core/component/text/b;->b:Ljava/util/Map;

    .line 524380
    .line 524381
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 524382
    .line 524383
    .line 524384
    :goto_2
    return-void
.end method
