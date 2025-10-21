.class public Lrk0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqk0/b;


# instance fields
.field public final a:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lal0/d;

.field public final c:Lrk0/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Lj10/m;Z)V
    .locals 7
    .param p1    # Lj10/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lrk0/b;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance v0, Lal0/d;

    .line 34078735
    .line 34078736
    invoke-direct {v0}, Lal0/d;-><init>()V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object v0, p0, Lrk0/b;->b:Lal0/d;

    .line 34078740
    .line 34078741
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v6

    .line 34078745
    const-string v1, "Arya5CommonEngine"

    .line 34078746
    .line 34078747
    const-string v2, "init"

    .line 34078748
    .line 34078749
    const-string v3, "rtcEngine"

    .line 34078750
    .line 34078751
    const-string v5, "enableAryaMiddleware"

    .line 34078752
    .line 34078753
    move-object v4, p1

    .line 34078754
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iput-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 34078758
    .line 34078759
    iput-boolean p2, p0, Lrk0/b;->d:Z

    .line 34078760
    .line 34078761
    new-instance p2, Lrk0/a;

    .line 34078762
    .line 34078763
    invoke-direct {p2, v0}, Lrk0/a;-><init>(Lal0/f;)V

    .line 34078764
    .line 34078765
    .line 34078766
    iput-object p2, p0, Lrk0/b;->c:Lrk0/a;

    .line 34078767
    .line 34078768
    iget-object v0, p2, Lrk0/a;->c:Lcom/kwai/video/krtc/observers/RawAudioObserver;

    .line 34078769
    .line 34078770
    const/4 v1, 0x1

    .line 34078771
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    const-class v2, Lj10/m;

    .line 34078775
    .line 34078776
    const-string v3, "7"

    .line 34078777
    .line 34078778
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v2

    .line 34078782
    if-eqz v2, :cond_1

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_1
    iget-object v2, p1, Lj10/m;->c:Lj10/j;

    .line 34078786
    .line 34078787
    invoke-interface {v2, p1, v0, v1}, Lj10/j;->g(Ljava/lang/Object;Lcom/kwai/video/krtc/observers/RawAudioObserver;I)V

    .line 34078788
    .line 34078789
    .line 34078790
    :goto_0
    invoke-virtual {p1, p2}, Lj10/m;->b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 34078791
    .line 34078792
    .line 34078793
    iget-object p2, p2, Lrk0/a;->b:Lcom/kwai/video/krtc/observers/AryaQosObserver;

    .line 34078794
    .line 34078795
    invoke-virtual {p1, p2}, Lj10/m;->y(Lcom/kwai/video/krtc/observers/AryaQosObserver;)V

    .line 34078796
    .line 34078797
    .line 34078798
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrk0/b;

    .line 16973827
    .line 16973828
    const-string v2, "8"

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v3, "26"

    .line 16973851
    .line 16973852
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setKtpModelPath(Ljava/lang/String;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public B()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lrk0/b;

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "23"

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
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->disableRequestAudioFocus()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public C(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lrk0/b;

    .line 16973825
    .line 16973826
    const-string v1, "43"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lj10/m;

    .line 16973841
    .line 16973842
    const-string v2, "63"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setCommentStreamId(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public D(Lal0/f;)V
    .locals 3
    .param p1    # Lal0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lrk0/b;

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
    iget-object v0, p0, Lrk0/b;->b:Lal0/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lal0/d;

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
    iget-object v0, v0, Lal0/d;->b:Ljava/util/Set;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public E()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lrk0/b;

    .line 393219
    .line 393220
    const-string v2, "15"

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "35"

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
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableInEarMonitoring()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 50659328
    const-class v0, Lrk0/b;

    .line 50659329
    .line 50659330
    const-string v1, "41"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 50659352
    .line 50659353
    invoke-virtual {v0, p1, p2, p3}, Lj10/m;->T(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    return p1
.end method

.method public synthetic G(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqk0/a;->a(Lqk0/b;Z)V

    return-void
.end method

.method public G0()I
    .locals 2

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lj10/m;->m()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public H()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lrk0/b;

    .line 393219
    .line 393220
    const-string v2, "17"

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "37"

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->isSupportHeadphoneMonitor()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public I(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrk0/b;

    .line 16973827
    .line 16973828
    const-string v2, "39"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v3, "60"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setAudioVoiceRoleOption(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public J()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lrk0/b;

    .line 393219
    .line 393220
    const-string v2, "16"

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "36"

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
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->disableInEarMonitoring()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public K(II)V
    .locals 3

    .line 34013184
    const-class v0, Lrk0/b;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-boolean v0, p0, Lrk0/b;->d:Z

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Lj10/m;->H(II)I

    .line 34013202
    .line 34013203
    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_1
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 34013206
    .line 34013207
    const-string v1, "cap_w"

    .line 34013208
    .line 34013209
    const/4 v2, 0x0

    .line 34013210
    invoke-virtual {v0, v1, p1, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 34013211
    .line 34013212
    .line 34013213
    iget-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 34013214
    .line 34013215
    const-string v0, "cap_h"

    .line 34013216
    .line 34013217
    invoke-virtual {p1, v0, p2, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 34013218
    .line 34013219
    .line 34013220
    :goto_0
    return-void
.end method

.method public P0()I
    .locals 2

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lj10/m;->g()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public Q0(ZZ)I
    .locals 2

    .line 34013184
    const-class v0, Lrk0/b;

    .line 34013185
    .line 34013186
    const-string v1, "31"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1, p2}, Lj10/m;->P(ZZ)I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    return p1
.end method

.method public W0()I
    .locals 2

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lj10/m;->l()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public X0()I
    .locals 2

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lj10/m;->t()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public Y0(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lrk0/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lj10/m;->N(Ljava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public Z()V
    .locals 2

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lj10/m;->j()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public a(Z)I
    .locals 2

    .line 16973824
    const-class v0, Lrk0/b;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lrk0/b;->d:Z

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lj10/m;->K(Z)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1

    .line 16973854
    :cond_1
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lj10/m;->k()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1

    .line 16973863
    :cond_2
    iget-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lj10/m;->f()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lrk0/b;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lj10/m;->J(Ljava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public c(I)I
    .locals 2

    .line 16908288
    const-class v0, Lrk0/b;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lj10/m;->F(I)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public c0()V
    .locals 2

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lj10/m;->e()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public d(Ljava/lang/String;II)I
    .locals 6

    .line 50659328
    const-class v0, Lrk0/b;

    .line 50659329
    .line 50659330
    const-string v1, "42"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 50659352
    .line 50659353
    invoke-virtual {v0, p1, p2, p3}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    return p1
.end method

.method public e(J)V
    .locals 3

    .line 16973824
    const-class v0, Lrk0/b;

    .line 16973825
    .line 16973826
    const-string v1, "44"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lj10/m;

    .line 16973841
    .line 16973842
    const-string v2, "64"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setCommentStreamAudioPts(J)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public f()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lrk0/b;

    .line 393219
    .line 393220
    const-string v2, "22"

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "20"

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
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableNoiseSuppression()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public g()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lrk0/b;

    .line 393219
    .line 393220
    const-string v2, "48"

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "66"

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
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->stopNetSpeedMeasure()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lrk0/b;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lj10/m;

    .line 16973841
    .line 16973842
    const-string v2, "41"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setDeepAudioInpaintingModelPath(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public i(F)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrk0/b;

    .line 16973827
    .line 16973828
    const-string v2, "12"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973844
    .line 16973845
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16973846
    .line 16973847
    mul-float p1, p1, v2

    .line 16973848
    .line 16973849
    float-to-int p1, p1

    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lj10/m;

    .line 16973854
    .line 16973855
    const-string v3, "30"

    .line 16973856
    .line 16973857
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Number;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->adjustAudioMixingPublishVolume(I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    :goto_0
    return p1
.end method

.method public j()V
    .locals 3

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "46"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lj10/m;

    .line 262161
    .line 262162
    const-string v2, "184"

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
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->notifyLiveBulletPlayStop()V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public k()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lrk0/b;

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "22"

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
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->enableRequestAudioFocus()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public k0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lrk0/b;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lj10/m;->I(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-class v1, Lrk0/b;

    .line 16973827
    .line 16973828
    const-string v2, "21"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-boolean v1, p0, Lrk0/b;->d:Z

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_2

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973842
    .line 16973843
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v2, "206"

    .line 16973847
    .line 16973848
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setEnableDeepAudioInpainting(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    return-void

    .line 16973861
    :cond_2
    if-eqz p1, :cond_4

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973864
    .line 16973865
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "42"

    .line 16973869
    .line 16973870
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableDeepAudioInpainting()V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_4
    iget-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973884
    .line 16973885
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v1, "43"

    .line 16973889
    .line 16973890
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_5
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableDeepAudioInpainting()V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    return-void
.end method

.method public m(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I
    .locals 2

    .line 34013184
    const-class v0, Lrk0/b;

    .line 34013185
    .line 34013186
    const-string v1, "49"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1, p2}, Lj10/m;->U(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    return p1
.end method

.method public m1()I
    .locals 2

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lj10/m;->h()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public n()V
    .locals 3

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lj10/m;

    .line 262161
    .line 262162
    const-string v2, "47"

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
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableCaeProcess()V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public o()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lrk0/b;

    .line 393219
    .line 393220
    const-string v2, "23"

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "21"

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
    check-cast v2, Ljava/lang/Number;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->disableNoiseSuppression()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public p()V
    .locals 3

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "45"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lj10/m;

    .line 262161
    .line 262162
    const-string v2, "183"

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
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->notifyLiveBulletPlayStart()V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public q(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrk0/b;

    .line 16973827
    .line 16973828
    const-string v2, "13"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v3, "33"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setLocalVoiceReverbPreset(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public q0()I
    .locals 2

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "35"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lj10/m;->g0()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public r()V
    .locals 3

    .line 262144
    const-class v0, Lrk0/b;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lj10/m;

    .line 262161
    .line 262162
    const-string v2, "46"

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
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableCaeProcess()V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 393216
    const-class v0, Lrk0/b;

    .line 393217
    .line 393218
    const-string v1, "51"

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
    const-string v0, "Arya5CommonEngine"

    .line 393228
    .line 393229
    const-string v1, "release"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    iget-object v0, p0, Lrk0/b;->b:Lal0/d;

    .line 393235
    .line 393236
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-class v1, Lal0/d;

    .line 393240
    .line 393241
    const-string v2, "4"

    .line 393242
    .line 393243
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    if-eqz v1, :cond_1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    iget-object v0, v0, Lal0/d;->b:Ljava/util/Set;

    .line 393251
    .line 393252
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 393253
    .line 393254
    .line 393255
    :goto_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 393256
    .line 393257
    iget-object v1, p0, Lrk0/b;->c:Lrk0/a;

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Lj10/m;->B(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 393263
    .line 393264
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    const-class v1, Lj10/m;

    .line 393268
    .line 393269
    const-string v2, "8"

    .line 393270
    .line 393271
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v1

    .line 393275
    if-eqz v1, :cond_2

    .line 393276
    .line 393277
    goto :goto_1

    .line 393278
    :cond_2
    iget-object v1, v0, Lj10/m;->c:Lj10/j;

    .line 393279
    .line 393280
    invoke-interface {v1, v0}, Lj10/j;->h(Ljava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    :goto_1
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 393284
    .line 393285
    invoke-virtual {v0}, Lj10/m;->h0()V

    .line 393286
    .line 393287
    .line 393288
    iget-object v0, p0, Lrk0/b;->c:Lrk0/a;

    .line 393289
    .line 393290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393291
    .line 393292
    .line 393293
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 393294
    .line 393295
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 393296
    .line 393297
    .line 393298
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lrk0/b;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lj10/m;

    .line 16973841
    .line 16973842
    const-string v2, "45"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setCaeModelPath(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-void
.end method

.method public setUsingBuiltinMic(Z)I
    .locals 4

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lrk0/b;

    .line 16973829
    .line 16973830
    const-string v3, "40"

    .line 16973831
    .line 16973832
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/lang/Number;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    iget-boolean v2, p0, Lrk0/b;->d:Z

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_2

    .line 16973848
    .line 16973849
    iget-object v2, p0, Lrk0/b;->a:Lj10/m;

    .line 16973850
    .line 16973851
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v3, "207"

    .line 16973855
    .line 16973856
    invoke-static {v0, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    if-eq v0, v1, :cond_1

    .line 16973861
    .line 16973862
    check-cast v0, Ljava/lang/Number;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object v0, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setUsingBuiltinMic(Z)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    :goto_0
    return p1

    .line 16973876
    :cond_2
    if-eqz p1, :cond_4

    .line 16973877
    .line 16973878
    iget-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v2, "61"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    if-eq v0, v1, :cond_3

    .line 16973890
    .line 16973891
    check-cast v0, Ljava/lang/Number;

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_3
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableUsingBuiltinMic()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    :goto_1
    return p1

    .line 16973905
    :cond_4
    iget-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v2, "62"

    .line 16973911
    .line 16973912
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    if-eq v0, v1, :cond_5

    .line 16973917
    .line 16973918
    check-cast v0, Ljava/lang/Number;

    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_5
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableUsingBuiltinMic()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    :goto_2
    return p1
.end method

.method public t(Lal0/f;)V
    .locals 3
    .param p1    # Lal0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lrk0/b;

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
    iget-object v0, p0, Lrk0/b;->b:Lal0/d;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lal0/d;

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
    iget-object v0, v0, Lal0/d;->b:Ljava/util/Set;

    .line 16973850
    .line 16973851
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    return-void
.end method

.method public u()Luk0/a;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lrk0/b;

    .line 720899
    .line 720900
    const-string v2, "30"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Luk0/a;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lj10/m;->f0()Lcom/kwai/video/krtc/QosInfo;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    const/4 v2, 0x0

    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    return-object v2

    .line 720921
    :cond_1
    const-class v3, Lrk0/c;

    .line 720922
    .line 720923
    const-string v4, "1"

    .line 720924
    .line 720925
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    if-eq v2, v0, :cond_2

    .line 720930
    .line 720931
    check-cast v2, Luk0/a;

    .line 720932
    .line 720933
    goto/16 :goto_0

    .line 720934
    .line 720935
    :cond_2
    new-instance v2, Luk0/a;

    .line 720936
    .line 720937
    invoke-direct {v2}, Luk0/a;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getRtmpHostIP()Ljava/lang/String;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    iput-object v0, v2, Luk0/a;->a:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getServerMode()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    iput-object v0, v2, Luk0/a;->b:Ljava/lang/String;

    .line 720951
    .line 720952
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getIdc()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    iput-object v0, v2, Luk0/a;->c:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getRole()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    iput-object v0, v2, Luk0/a;->d:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getSdkVersion()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    iput-object v0, v2, Luk0/a;->e:Ljava/lang/String;

    .line 720969
    .line 720970
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getLiveStreamId()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    iput-object v0, v2, Luk0/a;->f:Ljava/lang/String;

    .line 720975
    .line 720976
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getPushUrl()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    iput-object v0, v2, Luk0/a;->g:Ljava/lang/String;

    .line 720981
    .line 720982
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getUploadedKByte()I

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    iput v0, v2, Luk0/a;->h:I

    .line 720987
    .line 720988
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getEncodedFrames()I

    .line 720989
    .line 720990
    .line 720991
    move-result v0

    .line 720992
    iput v0, v2, Luk0/a;->i:I

    .line 720993
    .line 720994
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getDroppedVideoFrames()I

    .line 720995
    .line 720996
    .line 720997
    move-result v0

    .line 720998
    iput v0, v2, Luk0/a;->j:I

    .line 720999
    .line 721000
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getRtUploadNum()I

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    iput v0, v2, Luk0/a;->k:I

    .line 721005
    .line 721006
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getErrorCode()I

    .line 721007
    .line 721008
    .line 721009
    move-result v0

    .line 721010
    iput v0, v2, Luk0/a;->l:I

    .line 721011
    .line 721012
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getBlockCnt()I

    .line 721013
    .line 721014
    .line 721015
    move-result v0

    .line 721016
    iput v0, v2, Luk0/a;->m:I

    .line 721017
    .line 721018
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getRetryCnt()I

    .line 721019
    .line 721020
    .line 721021
    move-result v0

    .line 721022
    iput v0, v2, Luk0/a;->n:I

    .line 721023
    .line 721024
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getLiveEncodeType()I

    .line 721025
    .line 721026
    .line 721027
    move-result v0

    .line 721028
    iput v0, v2, Luk0/a;->o:I

    .line 721029
    .line 721030
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getFsRxBlockCnt()I

    .line 721031
    .line 721032
    .line 721033
    move-result v0

    .line 721034
    iput v0, v2, Luk0/a;->p:I

    .line 721035
    .line 721036
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getFsTxBlockCnt()I

    .line 721037
    .line 721038
    .line 721039
    move-result v0

    .line 721040
    iput v0, v2, Luk0/a;->q:I

    .line 721041
    .line 721042
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getFsRxPktCnt()I

    .line 721043
    .line 721044
    .line 721045
    move-result v0

    .line 721046
    iput v0, v2, Luk0/a;->r:I

    .line 721047
    .line 721048
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getFsRxPktKByte()I

    .line 721049
    .line 721050
    .line 721051
    move-result v0

    .line 721052
    iput v0, v2, Luk0/a;->s:I

    .line 721053
    .line 721054
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getFsRxDropFrmCnt()I

    .line 721055
    .line 721056
    .line 721057
    move-result v0

    .line 721058
    iput v0, v2, Luk0/a;->t:I

    .line 721059
    .line 721060
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getLivePushStartTime()J

    .line 721061
    .line 721062
    .line 721063
    move-result-wide v3

    .line 721064
    iput-wide v3, v2, Luk0/a;->u:J

    .line 721065
    .line 721066
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getLivePushEndTime()J

    .line 721067
    .line 721068
    .line 721069
    move-result-wide v3

    .line 721070
    iput-wide v3, v2, Luk0/a;->v:J

    .line 721071
    .line 721072
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getTotalDuration()J

    .line 721073
    .line 721074
    .line 721075
    move-result-wide v3

    .line 721076
    iput-wide v3, v2, Luk0/a;->w:J

    .line 721077
    .line 721078
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getCallerCallingTime()J

    .line 721079
    .line 721080
    .line 721081
    move-result-wide v3

    .line 721082
    iput-wide v3, v2, Luk0/a;->x:J

    .line 721083
    .line 721084
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getCallerConnectedTime()J

    .line 721085
    .line 721086
    .line 721087
    move-result-wide v3

    .line 721088
    iput-wide v3, v2, Luk0/a;->y:J

    .line 721089
    .line 721090
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getCallerNegotiationTime()J

    .line 721091
    .line 721092
    .line 721093
    move-result-wide v3

    .line 721094
    iput-wide v3, v2, Luk0/a;->z:J

    .line 721095
    .line 721096
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getFsRxBlockTotalTime()J

    .line 721097
    .line 721098
    .line 721099
    move-result-wide v3

    .line 721100
    iput-wide v3, v2, Luk0/a;->A:J

    .line 721101
    .line 721102
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getFsDuration()J

    .line 721103
    .line 721104
    .line 721105
    move-result-wide v3

    .line 721106
    iput-wide v3, v2, Luk0/a;->B:J

    .line 721107
    .line 721108
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getCpuFreqUpCnt()J

    .line 721109
    .line 721110
    .line 721111
    move-result-wide v3

    .line 721112
    iput-wide v3, v2, Luk0/a;->C:J

    .line 721113
    .line 721114
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getCpuFreqDnCnt()J

    .line 721115
    .line 721116
    .line 721117
    move-result-wide v3

    .line 721118
    iput-wide v3, v2, Luk0/a;->D:J

    .line 721119
    .line 721120
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getEncodeVKbps()F

    .line 721121
    .line 721122
    .line 721123
    move-result v0

    .line 721124
    iput v0, v2, Luk0/a;->E:F

    .line 721125
    .line 721126
    invoke-virtual {v1}, Lcom/kwai/video/krtc/QosInfo;->getEncodeAKbps()F

    .line 721127
    .line 721128
    .line 721129
    move-result v0

    .line 721130
    iput v0, v2, Luk0/a;->F:F

    .line 721131
    .line 721132
    :goto_0
    return-object v2
.end method

.method public v(II)V
    .locals 3

    .line 34013184
    const-class v0, Lrk0/b;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-boolean v0, p0, Lrk0/b;->d:Z

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 34013200
    .line 34013201
    invoke-virtual {v0, p1, p2}, Lj10/m;->R(II)I

    .line 34013202
    .line 34013203
    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_1
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 34013206
    .line 34013207
    const-string v1, "pre_w"

    .line 34013208
    .line 34013209
    const/4 v2, 0x0

    .line 34013210
    invoke-virtual {v0, v1, p1, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 34013211
    .line 34013212
    .line 34013213
    iget-object p1, p0, Lrk0/b;->a:Lj10/m;

    .line 34013214
    .line 34013215
    const-string v0, "pre_h"

    .line 34013216
    .line 34013217
    invoke-virtual {p1, v0, p2, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 34013218
    .line 34013219
    .line 34013220
    :goto_0
    return-void
.end method

.method public w(F)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrk0/b;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973844
    .line 16973845
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16973846
    .line 16973847
    mul-float p1, p1, v2

    .line 16973848
    .line 16973849
    float-to-int p1, p1

    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lj10/m;

    .line 16973854
    .line 16973855
    const-string v3, "29"

    .line 16973856
    .line 16973857
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Number;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->adjustAudioMixingPlayoutVolume(I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    :goto_0
    return p1
.end method

.method public x(F)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrk0/b;

    .line 16973827
    .line 16973828
    const-string v2, "14"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973844
    .line 16973845
    const/high16 v2, 0x42c80000    # 100.0f

    .line 16973846
    .line 16973847
    mul-float p1, p1, v2

    .line 16973848
    .line 16973849
    float-to-int p1, p1

    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lj10/m;

    .line 16973854
    .line 16973855
    const-string v3, "34"

    .line 16973856
    .line 16973857
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Number;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->adjustRecordingVolume(I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    :goto_0
    return p1
.end method

.method public y(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lrk0/b;

    .line 16973827
    .line 16973828
    const-string v2, "38"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v1, p0, Lrk0/b;->a:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v3, "59"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973866
    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setLocalVoiceChanger(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public y3(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Lrk0/b;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lrk0/b;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lj10/m;->D(Ljava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 9

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v1, Lrk0/b;

    .line 67764227
    .line 67764228
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v1

    .line 67764232
    if-eqz v1, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v4

    .line 67764238
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object v5

    .line 67764242
    const-class v7, Lrk0/b;

    .line 67764243
    .line 67764244
    const-string v8, "47"

    .line 67764245
    .line 67764246
    move-object v2, p1

    .line 67764247
    move-object v3, p2

    .line 67764248
    move-object v6, p0

    .line 67764249
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v1

    .line 67764253
    if-eq v1, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast v1, Ljava/lang/Number;

    .line 67764256
    .line 67764257
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    iget-object v8, p0, Lrk0/b;->a:Lj10/m;

    .line 67764263
    .line 67764264
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764265
    .line 67764266
    .line 67764267
    const-class v1, Lj10/m;

    .line 67764268
    .line 67764269
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764270
    .line 67764271
    .line 67764272
    move-result v1

    .line 67764273
    if-eqz v1, :cond_1

    .line 67764274
    .line 67764275
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object v3

    .line 67764279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object v4

    .line 67764283
    const-class v6, Lj10/m;

    .line 67764284
    .line 67764285
    const-string v7, "65"

    .line 67764286
    .line 67764287
    move-object v1, p1

    .line 67764288
    move-object v2, p2

    .line 67764289
    move-object v5, v8

    .line 67764290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764291
    .line 67764292
    .line 67764293
    move-result-object v1

    .line 67764294
    if-eq v1, v0, :cond_1

    .line 67764295
    .line 67764296
    check-cast v1, Ljava/lang/Number;

    .line 67764297
    .line 67764298
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67764299
    .line 67764300
    .line 67764301
    move-result p1

    .line 67764302
    goto :goto_0

    .line 67764303
    :cond_1
    iget-object v0, v8, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 67764304
    .line 67764305
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->startNetSpeedMeasure(Ljava/lang/String;Ljava/lang/String;II)I

    .line 67764306
    .line 67764307
    .line 67764308
    move-result p1

    .line 67764309
    :goto_0
    return p1
.end method
