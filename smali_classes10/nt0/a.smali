.class public Lnt0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llt0/a;


# instance fields
.field public final a:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lnt0/d;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj10/m;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj10/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lnt0/a;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Lnt0/d;

    .line 50659347
    .line 50659348
    invoke-direct {v0}, Lnt0/d;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object v0, p0, Lnt0/a;->c:Lnt0/d;

    .line 50659352
    .line 50659353
    iput-object p1, p0, Lnt0/a;->b:Ljava/lang/String;

    .line 50659354
    .line 50659355
    iput-object p2, p0, Lnt0/a;->a:Lj10/m;

    .line 50659356
    .line 50659357
    iput-boolean p3, p0, Lnt0/a;->d:Z

    .line 50659358
    .line 50659359
    invoke-virtual {p2, v0}, Lj10/m;->b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 50659360
    .line 50659361
    .line 50659362
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659365
    .line 50659366
    .line 50659367
    const-string v0, "init with arya:"

    .line 50659368
    .line 50659369
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659373
    .line 50659374
    .line 50659375
    const-string p1, ", enableAryaMiddleware: "

    .line 50659376
    .line 50659377
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p1

    .line 50659387
    const-string p2, "Arya5FileStreamEngine"

    .line 50659388
    .line 50659389
    invoke-static {p2, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659390
    .line 50659391
    .line 50659392
    return-void
.end method


# virtual methods
.method public a(Lot0/a;)I
    .locals 10
    .param p1    # Lot0/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lnt0/a;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "startFileStream "

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string v2, "Arya5FileStreamEngine"

    .line 16973861
    .line 16973862
    invoke-static {v2, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-boolean v1, p0, Lnt0/a;->d:Z

    .line 16973866
    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    iget-object v1, p0, Lnt0/a;->a:Lj10/m;

    .line 16973870
    .line 16973871
    iget-object v8, p0, Lnt0/a;->b:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lot0/a;->b()Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v9

    .line 16973877
    invoke-virtual {p1}, Lot0/a;->a()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v6, Lj10/m;

    .line 16973885
    .line 16973886
    const-string v7, "208"

    .line 16973887
    .line 16973888
    move-object v2, v8

    .line 16973889
    move-object v3, v9

    .line 16973890
    move-object v4, p1

    .line 16973891
    move-object v5, v1

    .line 16973892
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    if-eq v2, v0, :cond_1

    .line 16973897
    .line 16973898
    check-cast v2, Ljava/lang/Number;

    .line 16973899
    .line 16973900
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v8, v9, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    :goto_0
    return p1

    .line 16973912
    :cond_2
    new-instance v7, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;

    .line 16973913
    .line 16973914
    invoke-direct {v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lot0/a;->a()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    iput-object v1, v7, Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;->savePath:Ljava/lang/String;

    .line 16973922
    .line 16973923
    iget-object v8, p0, Lnt0/a;->a:Lj10/m;

    .line 16973924
    .line 16973925
    iget-object v9, p0, Lnt0/a;->b:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lot0/a;->b()Ljava/util/ArrayList;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    const-class v5, Lj10/m;

    .line 16973935
    .line 16973936
    const-string v6, "67"

    .line 16973937
    .line 16973938
    move-object v1, v9

    .line 16973939
    move-object v2, p1

    .line 16973940
    move-object v3, v7

    .line 16973941
    move-object v4, v8

    .line 16973942
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    if-eq v1, v0, :cond_3

    .line 16973947
    .line 16973948
    check-cast v1, Ljava/lang/Number;

    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p1

    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_3
    iget-object v0, v8, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973956
    .line 16973957
    invoke-virtual {v0, v9, p1, v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->startFileStream(Ljava/lang/String;Ljava/util/ArrayList;Lcom/kwai/video/krtc/rtcengine/RtcEngineFileStreamingConfig;)I

    .line 16973958
    .line 16973959
    .line 16973960
    move-result p1

    .line 16973961
    :goto_1
    return p1
.end method

.method public b()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lnt0/a;

    .line 393219
    .line 393220
    const-string v2, "9"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lnt0/a;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "72"

    .line 393243
    .line 393244
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    if-eq v2, v0, :cond_1

    .line 393249
    .line 393250
    check-cast v2, Ljava/lang/Boolean;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 393258
    .line 393259
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->isFileStreamStarted()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public c(Lmt0/b;)V
    .locals 3
    .param p1    # Lmt0/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lnt0/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lnt0/a;->c:Lnt0/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lnt0/d;

    .line 16973841
    .line 16973842
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object v0, v0, Lnt0/d;->a:Ljava/util/Set;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public d()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lnt0/a;

    .line 393219
    .line 393220
    const-string v2, "7"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v1, "Arya5FileStreamEngine"

    .line 393236
    .line 393237
    const-string v2, "resumeFileStream "

    .line 393238
    .line 393239
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lnt0/a;->a:Lj10/m;

    .line 393243
    .line 393244
    iget-object v2, p0, Lnt0/a;->b:Ljava/lang/String;

    .line 393245
    .line 393246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v3, Lj10/m;

    .line 393250
    .line 393251
    const-string v4, "70"

    .line 393252
    .line 393253
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    if-eq v3, v0, :cond_1

    .line 393258
    .line 393259
    check-cast v3, Ljava/lang/Number;

    .line 393260
    .line 393261
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 393267
    .line 393268
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->resumeFileStream(Ljava/lang/String;)I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    :goto_0
    return v0
.end method

.method public e()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lnt0/a;

    .line 393219
    .line 393220
    const-string v2, "6"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v1, "Arya5FileStreamEngine"

    .line 393236
    .line 393237
    const-string v2, "pauseFileStream "

    .line 393238
    .line 393239
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lnt0/a;->a:Lj10/m;

    .line 393243
    .line 393244
    iget-object v2, p0, Lnt0/a;->b:Ljava/lang/String;

    .line 393245
    .line 393246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v3, Lj10/m;

    .line 393250
    .line 393251
    const-string v4, "69"

    .line 393252
    .line 393253
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    if-eq v3, v0, :cond_1

    .line 393258
    .line 393259
    check-cast v3, Ljava/lang/Number;

    .line 393260
    .line 393261
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 393267
    .line 393268
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pauseFileStream(Ljava/lang/String;)I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    :goto_0
    return v0
.end method

.method public f()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lnt0/a;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const-string v1, "Arya5FileStreamEngine"

    .line 393236
    .line 393237
    const-string v2, "stopFileStream "

    .line 393238
    .line 393239
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v1, p0, Lnt0/a;->a:Lj10/m;

    .line 393243
    .line 393244
    iget-object v2, p0, Lnt0/a;->b:Ljava/lang/String;

    .line 393245
    .line 393246
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v3, Lj10/m;

    .line 393250
    .line 393251
    const-string v4, "68"

    .line 393252
    .line 393253
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    if-eq v3, v0, :cond_1

    .line 393258
    .line 393259
    check-cast v3, Ljava/lang/Number;

    .line 393260
    .line 393261
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 393267
    .line 393268
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->stopFileStream(Ljava/lang/String;)I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    :goto_0
    return v0
.end method

.method public g(Lmt0/b;)V
    .locals 3
    .param p1    # Lmt0/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lnt0/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lnt0/a;->c:Lnt0/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lnt0/d;

    .line 16973841
    .line 16973842
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object v0, v0, Lnt0/d;->a:Ljava/util/Set;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public h(J)I
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lnt0/a;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "seekFileStreamToMs "

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string v2, "Arya5FileStreamEngine"

    .line 16973861
    .line 16973862
    invoke-static {v2, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p0, Lnt0/a;->a:Lj10/m;

    .line 16973866
    .line 16973867
    iget-object v2, p0, Lnt0/a;->b:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    const-class v3, Lj10/m;

    .line 16973873
    .line 16973874
    const-string v4, "71"

    .line 16973875
    .line 16973876
    move-object v5, v1

    .line 16973877
    move-object v6, v2

    .line 16973878
    move-wide v7, p1

    .line 16973879
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    if-eq v3, v0, :cond_1

    .line 16973884
    .line 16973885
    check-cast v3, Ljava/lang/Number;

    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v2, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->seekFileStreamToMs(Ljava/lang/String;J)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    :goto_0
    return p1
.end method

.method public release()V
    .locals 3

    .line 393216
    const-class v0, Lnt0/a;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lnt0/a;->f()I

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lnt0/a;->c:Lnt0/d;

    .line 393231
    .line 393232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-class v1, Lnt0/d;

    .line 393236
    .line 393237
    const-string v2, "7"

    .line 393238
    .line 393239
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    iget-object v0, v0, Lnt0/d;->a:Ljava/util/Set;

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 393249
    .line 393250
    .line 393251
    :goto_0
    iget-object v0, p0, Lnt0/a;->a:Lj10/m;

    .line 393252
    .line 393253
    iget-object v1, p0, Lnt0/a;->c:Lnt0/d;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Lj10/m;->B(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v0, p0, Lnt0/a;->a:Lj10/m;

    .line 393259
    .line 393260
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 393261
    .line 393262
    .line 393263
    const-string v0, "Arya5FileStreamEngine"

    .line 393264
    .line 393265
    const-string v1, "file stream engine release "

    .line 393266
    .line 393267
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    return-void
.end method
