.class public Lzo0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyo0/a;


# instance fields
.field public final a:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lzo0/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lj10/m;Z)V
    .locals 7
    .param p1    # Lj10/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lzo0/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v6

    .line 34013202
    const-string v1, "Arya5DirectorEngineAdapter"

    .line 34013203
    .line 34013204
    const-string v2, "init"

    .line 34013205
    .line 34013206
    const-string v3, "rtcEngine"

    .line 34013207
    .line 34013208
    const-string v5, "enableAryaMiddleware"

    .line 34013209
    .line 34013210
    move-object v4, p1

    .line 34013211
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013212
    .line 34013213
    .line 34013214
    iput-object p1, p0, Lzo0/a;->a:Lj10/m;

    .line 34013215
    .line 34013216
    iput-boolean p2, p0, Lzo0/a;->c:Z

    .line 34013217
    .line 34013218
    new-instance p2, Lzo0/g;

    .line 34013219
    .line 34013220
    invoke-direct {p2}, Lzo0/g;-><init>()V

    .line 34013221
    .line 34013222
    .line 34013223
    iput-object p2, p0, Lzo0/a;->b:Lzo0/g;

    .line 34013224
    .line 34013225
    invoke-virtual {p1, p2}, Lj10/m;->b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method


# virtual methods
.method public O1()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lzo0/a;

    .line 393219
    .line 393220
    const-string v2, "24"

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
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "153"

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableInputMixVideoFrameToRtc()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public R0(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lzo0/a;

    .line 16973827
    .line 16973828
    const-string v2, "21"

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
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lj10/m;

    .line 16973849
    .line 16973850
    const-string v3, "104"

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
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setVideoMixType(I)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    :goto_0
    return p1
.end method

.method public X4(Landroid/graphics/Bitmap;I)I
    .locals 4

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lzo0/a;

    .line 34013187
    .line 34013188
    const-string v2, "9"

    .line 34013189
    .line 34013190
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 34013204
    .line 34013205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    const-class v2, Lj10/m;

    .line 34013209
    .line 34013210
    const-string v3, "142"

    .line 34013211
    .line 34013212
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    if-eq v2, v0, :cond_1

    .line 34013217
    .line 34013218
    check-cast v2, Ljava/lang/Number;

    .line 34013219
    .line 34013220
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 34013226
    .line 34013227
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputImageToSource(Landroid/graphics/Bitmap;I)I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p1

    .line 34013231
    :goto_0
    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 2

    .line 34013184
    const-class v0, Lzo0/a;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lzo0/a;->a:Lj10/m;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1, p2}, Lj10/m;->a(Ljava/lang/String;I)I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    return p1
.end method

.method public a1(Z)I
    .locals 4

    .line 16973824
    const-class v0, Lj10/m;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lzo0/a;

    .line 16973829
    .line 16973830
    const-string v3, "22"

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
    iget-boolean v2, p0, Lzo0/a;->c:Z

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_2

    .line 16973848
    .line 16973849
    iget-object v2, p0, Lzo0/a;->a:Lj10/m;

    .line 16973850
    .line 16973851
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v3, "220"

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
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setEnableInnerMix(Z)I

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
    iget-object p1, p0, Lzo0/a;->a:Lj10/m;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v2, "105"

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
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableVideoInnerMix()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    :goto_1
    return p1

    .line 16973905
    :cond_4
    iget-object p1, p0, Lzo0/a;->a:Lj10/m;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v2, "106"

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
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableVideoInnerMix()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result p1

    .line 16973931
    :goto_2
    return p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 2

    .line 34013184
    const-class v0, Lzo0/a;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lzo0/a;->a:Lj10/m;

    .line 34013204
    .line 34013205
    invoke-virtual {v0, p1, p2}, Lj10/m;->A(Ljava/lang/String;I)I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p1

    .line 34013209
    return p1
.end method

.method public c(I)I
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lzo0/a;

    .line 16973827
    .line 16973828
    const-string v2, "8"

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
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1}, Lzo0/a;->t(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v2, Lj10/m;

    .line 16973853
    .line 16973854
    const-string v3, "95"

    .line 16973855
    .line 16973856
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    if-eq v2, v0, :cond_1

    .line 16973861
    .line 16973862
    check-cast v2, Ljava/lang/Number;

    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->destroyScene(I)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    :goto_0
    return p1
.end method

.method public d(Ljava/lang/String;I[BIIIZZZJ)V
    .locals 15

    .line 173080576
    move-object v0, p0

    .line 173080577
    const-class v1, Lzo0/a;

    .line 173080578
    .line 173080579
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080580
    .line 173080581
    .line 173080582
    move-result v2

    .line 173080583
    const/16 v3, 0x9

    .line 173080584
    .line 173080585
    const/16 v4, 0x8

    .line 173080586
    .line 173080587
    const/4 v5, 0x7

    .line 173080588
    const/4 v6, 0x6

    .line 173080589
    const/4 v7, 0x5

    .line 173080590
    const/4 v8, 0x4

    .line 173080591
    const/4 v9, 0x3

    .line 173080592
    const/4 v10, 0x2

    .line 173080593
    const/4 v11, 0x1

    .line 173080594
    const/4 v12, 0x0

    .line 173080595
    const/16 v13, 0xa

    .line 173080596
    .line 173080597
    if-eqz v2, :cond_0

    .line 173080598
    .line 173080599
    new-array v2, v13, [Ljava/lang/Object;

    .line 173080600
    .line 173080601
    aput-object p1, v2, v12

    .line 173080602
    .line 173080603
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080604
    .line 173080605
    .line 173080606
    move-result-object v14

    .line 173080607
    aput-object v14, v2, v11

    .line 173080608
    .line 173080609
    aput-object p3, v2, v10

    .line 173080610
    .line 173080611
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080612
    .line 173080613
    .line 173080614
    move-result-object v14

    .line 173080615
    aput-object v14, v2, v9

    .line 173080616
    .line 173080617
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080618
    .line 173080619
    .line 173080620
    move-result-object v14

    .line 173080621
    aput-object v14, v2, v8

    .line 173080622
    .line 173080623
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080624
    .line 173080625
    .line 173080626
    move-result-object v14

    .line 173080627
    aput-object v14, v2, v7

    .line 173080628
    .line 173080629
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173080630
    .line 173080631
    .line 173080632
    move-result-object v14

    .line 173080633
    aput-object v14, v2, v6

    .line 173080634
    .line 173080635
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173080636
    .line 173080637
    .line 173080638
    move-result-object v14

    .line 173080639
    aput-object v14, v2, v5

    .line 173080640
    .line 173080641
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173080642
    .line 173080643
    .line 173080644
    move-result-object v14

    .line 173080645
    aput-object v14, v2, v4

    .line 173080646
    .line 173080647
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080648
    .line 173080649
    .line 173080650
    move-result-object v14

    .line 173080651
    aput-object v14, v2, v3

    .line 173080652
    .line 173080653
    const-string v14, "16"

    .line 173080654
    .line 173080655
    invoke-static {v2, p0, v1, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173080656
    .line 173080657
    .line 173080658
    move-result v1

    .line 173080659
    if-eqz v1, :cond_0

    .line 173080660
    .line 173080661
    return-void

    .line 173080662
    :cond_0
    iget-object v1, v0, Lzo0/a;->a:Lj10/m;

    .line 173080663
    .line 173080664
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173080665
    .line 173080666
    .line 173080667
    const-class v2, Lj10/m;

    .line 173080668
    .line 173080669
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080670
    .line 173080671
    .line 173080672
    move-result v14

    .line 173080673
    if-eqz v14, :cond_1

    .line 173080674
    .line 173080675
    new-array v13, v13, [Ljava/lang/Object;

    .line 173080676
    .line 173080677
    aput-object p1, v13, v12

    .line 173080678
    .line 173080679
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080680
    .line 173080681
    .line 173080682
    move-result-object v12

    .line 173080683
    aput-object v12, v13, v11

    .line 173080684
    .line 173080685
    aput-object p3, v13, v10

    .line 173080686
    .line 173080687
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080688
    .line 173080689
    .line 173080690
    move-result-object v10

    .line 173080691
    aput-object v10, v13, v9

    .line 173080692
    .line 173080693
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080694
    .line 173080695
    .line 173080696
    move-result-object v9

    .line 173080697
    aput-object v9, v13, v8

    .line 173080698
    .line 173080699
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080700
    .line 173080701
    .line 173080702
    move-result-object v8

    .line 173080703
    aput-object v8, v13, v7

    .line 173080704
    .line 173080705
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173080706
    .line 173080707
    .line 173080708
    move-result-object v7

    .line 173080709
    aput-object v7, v13, v6

    .line 173080710
    .line 173080711
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173080712
    .line 173080713
    .line 173080714
    move-result-object v6

    .line 173080715
    aput-object v6, v13, v5

    .line 173080716
    .line 173080717
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173080718
    .line 173080719
    .line 173080720
    move-result-object v5

    .line 173080721
    aput-object v5, v13, v4

    .line 173080722
    .line 173080723
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080724
    .line 173080725
    .line 173080726
    move-result-object v4

    .line 173080727
    aput-object v4, v13, v3

    .line 173080728
    .line 173080729
    const-string v3, "148"

    .line 173080730
    .line 173080731
    invoke-static {v13, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173080732
    .line 173080733
    .line 173080734
    move-result v2

    .line 173080735
    if-eqz v2, :cond_1

    .line 173080736
    .line 173080737
    goto :goto_0

    .line 173080738
    :cond_1
    iget-object v1, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 173080739
    .line 173080740
    move-object/from16 v2, p1

    .line 173080741
    .line 173080742
    move/from16 v3, p2

    .line 173080743
    .line 173080744
    move-object/from16 v4, p3

    .line 173080745
    .line 173080746
    move/from16 v5, p4

    .line 173080747
    .line 173080748
    move/from16 v6, p5

    .line 173080749
    .line 173080750
    move/from16 v7, p6

    .line 173080751
    .line 173080752
    move/from16 v8, p7

    .line 173080753
    .line 173080754
    move/from16 v9, p8

    .line 173080755
    .line 173080756
    move/from16 v10, p9

    .line 173080757
    .line 173080758
    move-wide/from16 v11, p10

    .line 173080759
    .line 173080760
    invoke-virtual/range {v1 .. v12}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputAudioTrackData(Ljava/lang/String;I[BIIIZZZJ)I

    .line 173080761
    .line 173080762
    .line 173080763
    :goto_0
    return-void
.end method

.method public e()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lzo0/a;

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
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "98"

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->disableVideoMix()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public f(ILjava/nio/ByteBuffer;IIJIZ)I
    .locals 16
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118554624
    move-object/from16 v0, p0

    .line 118554625
    .line 118554626
    const-class v1, Lzo0/a;

    .line 118554627
    .line 118554628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554629
    .line 118554630
    .line 118554631
    move-result v2

    .line 118554632
    if-eqz v2, :cond_0

    .line 118554633
    .line 118554634
    const/4 v2, 0x7

    .line 118554635
    new-array v2, v2, [Ljava/lang/Object;

    .line 118554636
    .line 118554637
    const/4 v3, 0x0

    .line 118554638
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554639
    .line 118554640
    .line 118554641
    move-result-object v4

    .line 118554642
    aput-object v4, v2, v3

    .line 118554643
    .line 118554644
    const/4 v3, 0x1

    .line 118554645
    aput-object p2, v2, v3

    .line 118554646
    .line 118554647
    const/4 v3, 0x2

    .line 118554648
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554649
    .line 118554650
    .line 118554651
    move-result-object v4

    .line 118554652
    aput-object v4, v2, v3

    .line 118554653
    .line 118554654
    const/4 v3, 0x3

    .line 118554655
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554656
    .line 118554657
    .line 118554658
    move-result-object v4

    .line 118554659
    aput-object v4, v2, v3

    .line 118554660
    .line 118554661
    const/4 v3, 0x4

    .line 118554662
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554663
    .line 118554664
    .line 118554665
    move-result-object v4

    .line 118554666
    aput-object v4, v2, v3

    .line 118554667
    .line 118554668
    const/4 v3, 0x5

    .line 118554669
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554670
    .line 118554671
    .line 118554672
    move-result-object v4

    .line 118554673
    aput-object v4, v2, v3

    .line 118554674
    .line 118554675
    const/4 v3, 0x6

    .line 118554676
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554677
    .line 118554678
    .line 118554679
    move-result-object v4

    .line 118554680
    aput-object v4, v2, v3

    .line 118554681
    .line 118554682
    const-string v3, "13"

    .line 118554683
    .line 118554684
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554685
    .line 118554686
    .line 118554687
    move-result-object v1

    .line 118554688
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 118554689
    .line 118554690
    if-eq v1, v2, :cond_0

    .line 118554691
    .line 118554692
    check-cast v1, Ljava/lang/Number;

    .line 118554693
    .line 118554694
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118554695
    .line 118554696
    .line 118554697
    move-result v1

    .line 118554698
    return v1

    .line 118554699
    :cond_0
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 118554700
    .line 118554701
    const/4 v11, 0x0

    .line 118554702
    const/4 v12, 0x0

    .line 118554703
    const/4 v13, 0x0

    .line 118554704
    const/4 v14, 0x0

    .line 118554705
    const/4 v15, 0x0

    .line 118554706
    move-object v4, v1

    .line 118554707
    move/from16 v5, p1

    .line 118554708
    .line 118554709
    move-object/from16 v6, p2

    .line 118554710
    .line 118554711
    move/from16 v7, p3

    .line 118554712
    .line 118554713
    move/from16 v8, p4

    .line 118554714
    .line 118554715
    move-wide/from16 v9, p5

    .line 118554716
    .line 118554717
    invoke-direct/range {v4 .. v15}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJIIZZZ)V

    .line 118554718
    .line 118554719
    .line 118554720
    move/from16 v2, p8

    .line 118554721
    .line 118554722
    iput-boolean v2, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->shouldFillAlpha:Z

    .line 118554723
    .line 118554724
    iget-object v2, v0, Lzo0/a;->a:Lj10/m;

    .line 118554725
    .line 118554726
    move/from16 v3, p7

    .line 118554727
    .line 118554728
    invoke-virtual {v2, v1, v3}, Lj10/m;->p(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I

    .line 118554729
    .line 118554730
    .line 118554731
    move-result v1

    .line 118554732
    return v1
.end method

.method public g(Lcom/kwai/video/krtc/GL/TextureBuffer;I)I
    .locals 9
    .param p1    # Lcom/kwai/video/krtc/GL/TextureBuffer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lzo0/a;

    .line 34013185
    .line 34013186
    const-string v1, "12"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getWidth()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v1

    .line 34013209
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getHeight()I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v2

    .line 34013213
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getTimestamp()J

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-wide v3

    .line 34013217
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->getRotation()I

    .line 34013218
    .line 34013219
    .line 34013220
    move-result v5

    .line 34013221
    const/4 v7, 0x0

    .line 34013222
    move-object v0, v8

    .line 34013223
    move-object v6, p1

    .line 34013224
    invoke-direct/range {v0 .. v7}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 34013225
    .line 34013226
    .line 34013227
    iget-object p1, p0, Lzo0/a;->a:Lj10/m;

    .line 34013228
    .line 34013229
    invoke-virtual {p1, v8, p2}, Lj10/m;->p(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)I

    .line 34013230
    .line 34013231
    .line 34013232
    move-result p1

    .line 34013233
    invoke-virtual {v8}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->release()V

    .line 34013234
    .line 34013235
    .line 34013236
    return p1
.end method

.method public g1([B)I
    .locals 2

    .line 16908288
    const-class v0, Lzo0/a;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    iget-object v0, p0, Lzo0/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-virtual {v0, p1, v1}, Lj10/m;->E([BI)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    return p1
.end method

.method public h(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lzo0/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lzo0/a;->a:Lj10/m;

    .line 34013196
    .line 34013197
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    const-class v0, Lj10/m;

    .line 34013201
    .line 34013202
    const-string v1, "82"

    .line 34013203
    .line 34013204
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v0

    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    iget-object v0, p1, Lj10/m;->c:Lj10/j;

    .line 34013212
    .line 34013213
    invoke-interface {v0}, Lj10/j;->b()Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    iput-boolean p2, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCutForVoiceParty:Z

    .line 34013218
    .line 34013219
    iget-object p2, p1, Lj10/m;->c:Lj10/j;

    .line 34013220
    .line 34013221
    invoke-interface {p2, v0}, Lj10/j;->a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V

    .line 34013222
    .line 34013223
    .line 34013224
    const/4 p2, 0x0

    .line 34013225
    invoke-static {v0, p2}, Lk10/c;->b(Lcom/kuaishou/aryainstance/config/SnowConfig;Lm97/g;)Ljava/lang/String;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object p2

    .line 34013229
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 34013230
    .line 34013231
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setParameters(Ljava/lang/String;)I

    .line 34013232
    .line 34013233
    .line 34013234
    :goto_0
    return-void
.end method

.method public i(II)I
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lzo0/a;

    .line 34078723
    .line 34078724
    const-string v2, "4"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1}, Lzo0/a;->t(I)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p1

    .line 34078745
    const/4 v2, 0x2

    .line 34078746
    if-ne p2, v2, :cond_1

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/16 v2, -0x2710

    .line 34078750
    .line 34078751
    :goto_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078752
    .line 34078753
    .line 34078754
    const-class p2, Lj10/m;

    .line 34078755
    .line 34078756
    const-string v3, "96"

    .line 34078757
    .line 34078758
    invoke-static {p2, v3, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p2

    .line 34078762
    if-eq p2, v0, :cond_2

    .line 34078763
    .line 34078764
    check-cast p2, Ljava/lang/Number;

    .line 34078765
    .line 34078766
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result p1

    .line 34078770
    goto :goto_1

    .line 34078771
    :cond_2
    iget-object p2, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 34078772
    .line 34078773
    invoke-virtual {p2, p1, v2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setVideoMixOutputMode(II)I

    .line 34078774
    .line 34078775
    .line 34078776
    move-result p1

    .line 34078777
    :goto_1
    return p1
.end method

.method public j(Ldp0/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lzo0/a;

    .line 16908289
    .line 16908290
    const-string v1, "25"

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
    const-string v0, "Arya5DirectorEngineAdapter"

    .line 16908300
    .line 16908301
    const-string v1, "setInnerObserver"

    .line 16908302
    .line 16908303
    const-string v2, "innerObserver"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lzo0/a;->b:Lzo0/g;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lzo0/g;->b(Ldp0/a;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public k(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V
    .locals 12

    .line 103153664
    move-object v0, p0

    .line 103153665
    const-class v1, Lzo0/a;

    .line 103153666
    .line 103153667
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153668
    .line 103153669
    .line 103153670
    move-result v2

    .line 103153671
    if-eqz v2, :cond_0

    .line 103153672
    .line 103153673
    const/4 v2, 0x6

    .line 103153674
    new-array v2, v2, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v3, 0x0

    .line 103153677
    aput-object p1, v2, v3

    .line 103153678
    .line 103153679
    const/4 v3, 0x1

    .line 103153680
    aput-object p2, v2, v3

    .line 103153681
    .line 103153682
    const/4 v3, 0x2

    .line 103153683
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v4

    .line 103153687
    aput-object v4, v2, v3

    .line 103153688
    .line 103153689
    const/4 v3, 0x3

    .line 103153690
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153691
    .line 103153692
    .line 103153693
    move-result-object v4

    .line 103153694
    aput-object v4, v2, v3

    .line 103153695
    .line 103153696
    const/4 v3, 0x4

    .line 103153697
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153698
    .line 103153699
    .line 103153700
    move-result-object v4

    .line 103153701
    aput-object v4, v2, v3

    .line 103153702
    .line 103153703
    const/4 v3, 0x5

    .line 103153704
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153705
    .line 103153706
    .line 103153707
    move-result-object v4

    .line 103153708
    aput-object v4, v2, v3

    .line 103153709
    .line 103153710
    const-string v3, "19"

    .line 103153711
    .line 103153712
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153713
    .line 103153714
    .line 103153715
    move-result v1

    .line 103153716
    if-eqz v1, :cond_0

    .line 103153717
    .line 103153718
    return-void

    .line 103153719
    :cond_0
    iget-object v4, v0, Lzo0/a;->a:Lj10/m;

    .line 103153720
    .line 103153721
    move-object v5, p1

    .line 103153722
    move-object v6, p2

    .line 103153723
    move v7, p3

    .line 103153724
    move/from16 v8, p4

    .line 103153725
    .line 103153726
    move/from16 v9, p5

    .line 103153727
    .line 103153728
    move-wide/from16 v10, p6

    .line 103153729
    .line 103153730
    invoke-virtual/range {v4 .. v11}, Lj10/m;->o(Ljava/lang/String;[Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;ZZZJ)V

    .line 103153731
    .line 103153732
    .line 103153733
    return-void
.end method

.method public l(ILjava/util/List;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Lbp0/e;)I
    .locals 21
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lbp0/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lbp0/d;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/nio/ByteBuffer;",
            "Lbp0/e;",
            ")I"
        }
    .end annotation

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    const-class v8, Lzo0/a;

    .line 86310915
    .line 86310916
    const-class v9, Lj10/m;

    .line 86310917
    .line 86310918
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 86310919
    .line 86310920
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310921
    .line 86310922
    .line 86310923
    move-result v1

    .line 86310924
    const/4 v2, 0x4

    .line 86310925
    const/4 v3, 0x3

    .line 86310926
    const/4 v4, 0x2

    .line 86310927
    const/4 v5, 0x1

    .line 86310928
    const/4 v6, 0x0

    .line 86310929
    const/4 v7, 0x5

    .line 86310930
    if-eqz v1, :cond_0

    .line 86310931
    .line 86310932
    new-array v1, v7, [Ljava/lang/Object;

    .line 86310933
    .line 86310934
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v11

    .line 86310938
    aput-object v11, v1, v6

    .line 86310939
    .line 86310940
    aput-object p2, v1, v5

    .line 86310941
    .line 86310942
    aput-object p3, v1, v4

    .line 86310943
    .line 86310944
    aput-object p4, v1, v3

    .line 86310945
    .line 86310946
    aput-object p5, v1, v2

    .line 86310947
    .line 86310948
    const-string v11, "2"

    .line 86310949
    .line 86310950
    invoke-static {v1, v0, v8, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310951
    .line 86310952
    .line 86310953
    move-result-object v1

    .line 86310954
    if-eq v1, v10, :cond_0

    .line 86310955
    .line 86310956
    check-cast v1, Ljava/lang/Number;

    .line 86310957
    .line 86310958
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86310959
    .line 86310960
    .line 86310961
    move-result v1

    .line 86310962
    return v1

    .line 86310963
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 86310964
    .line 86310965
    .line 86310966
    move-result v1

    .line 86310967
    if-eqz v1, :cond_1

    .line 86310968
    .line 86310969
    const-string v1, "Arya5DirectorEngineAdapter"

    .line 86310970
    .line 86310971
    const-string v2, "updateLayoutForScene: attributesList is empty, abort!"

    .line 86310972
    .line 86310973
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86310974
    .line 86310975
    .line 86310976
    const/4 v1, -0x1

    .line 86310977
    return v1

    .line 86310978
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 86310979
    .line 86310980
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86310981
    .line 86310982
    .line 86310983
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object v11

    .line 86310987
    const/high16 v13, -0x80000000

    .line 86310988
    .line 86310989
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 86310990
    .line 86310991
    .line 86310992
    move-result v14

    .line 86310993
    if-eqz v14, :cond_3

    .line 86310994
    .line 86310995
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86310996
    .line 86310997
    .line 86310998
    move-result-object v14

    .line 86310999
    check-cast v14, Lbp0/d;

    .line 86311000
    .line 86311001
    new-instance v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;

    .line 86311002
    .line 86311003
    invoke-direct {v15}, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;-><init>()V

    .line 86311004
    .line 86311005
    .line 86311006
    iget v12, v14, Lbp0/d;->a:I

    .line 86311007
    .line 86311008
    iput v12, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->sourceId:I

    .line 86311009
    .line 86311010
    iget-object v12, v14, Lbp0/d;->c:Ljava/lang/String;

    .line 86311011
    .line 86311012
    iput-object v12, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->channelId:Ljava/lang/String;

    .line 86311013
    .line 86311014
    iget-object v12, v14, Lbp0/d;->b:Ljava/lang/String;

    .line 86311015
    .line 86311016
    iput-object v12, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->userId:Ljava/lang/String;

    .line 86311017
    .line 86311018
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->b()I

    .line 86311019
    .line 86311020
    .line 86311021
    move-result v12

    .line 86311022
    int-to-float v12, v12

    .line 86311023
    iget v7, v14, Lbp0/d;->e:F

    .line 86311024
    .line 86311025
    mul-float v12, v12, v7

    .line 86311026
    .line 86311027
    float-to-int v7, v12

    .line 86311028
    iput v7, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->x:I

    .line 86311029
    .line 86311030
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->a()I

    .line 86311031
    .line 86311032
    .line 86311033
    move-result v7

    .line 86311034
    int-to-float v7, v7

    .line 86311035
    iget v12, v14, Lbp0/d;->f:F

    .line 86311036
    .line 86311037
    mul-float v7, v7, v12

    .line 86311038
    .line 86311039
    float-to-int v7, v7

    .line 86311040
    iput v7, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->y:I

    .line 86311041
    .line 86311042
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->b()I

    .line 86311043
    .line 86311044
    .line 86311045
    move-result v7

    .line 86311046
    int-to-float v7, v7

    .line 86311047
    iget v12, v14, Lbp0/d;->g:F

    .line 86311048
    .line 86311049
    mul-float v7, v7, v12

    .line 86311050
    .line 86311051
    float-to-int v7, v7

    .line 86311052
    iput v7, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->w:I

    .line 86311053
    .line 86311054
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->a()I

    .line 86311055
    .line 86311056
    .line 86311057
    move-result v7

    .line 86311058
    int-to-float v7, v7

    .line 86311059
    iget v12, v14, Lbp0/d;->h:F

    .line 86311060
    .line 86311061
    mul-float v7, v7, v12

    .line 86311062
    .line 86311063
    float-to-int v7, v7

    .line 86311064
    iput v7, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->h:I

    .line 86311065
    .line 86311066
    iget v7, v14, Lbp0/d;->i:I

    .line 86311067
    .line 86311068
    iput v7, v15, Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;->z:I

    .line 86311069
    .line 86311070
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311071
    .line 86311072
    .line 86311073
    iget-boolean v7, v14, Lbp0/d;->j:Z

    .line 86311074
    .line 86311075
    if-eqz v7, :cond_2

    .line 86311076
    .line 86311077
    iget v13, v14, Lbp0/d;->a:I

    .line 86311078
    .line 86311079
    :cond_2
    const/4 v7, 0x5

    .line 86311080
    goto :goto_0

    .line 86311081
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lzo0/a;->t(I)I

    .line 86311082
    .line 86311083
    .line 86311084
    move-result v11

    .line 86311085
    iget-boolean v7, v0, Lzo0/a;->c:Z

    .line 86311086
    .line 86311087
    const/4 v12, 0x6

    .line 86311088
    if-eqz v7, :cond_5

    .line 86311089
    .line 86311090
    iget-object v7, v0, Lzo0/a;->a:Lj10/m;

    .line 86311091
    .line 86311092
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86311093
    .line 86311094
    .line 86311095
    move-result v8

    .line 86311096
    new-array v8, v8, [Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;

    .line 86311097
    .line 86311098
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86311099
    .line 86311100
    .line 86311101
    move-result-object v1

    .line 86311102
    move-object v8, v1

    .line 86311103
    check-cast v8, [Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;

    .line 86311104
    .line 86311105
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->b()I

    .line 86311106
    .line 86311107
    .line 86311108
    move-result v14

    .line 86311109
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->a()I

    .line 86311110
    .line 86311111
    .line 86311112
    move-result v15

    .line 86311113
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311114
    .line 86311115
    .line 86311116
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311117
    .line 86311118
    .line 86311119
    move-result v1

    .line 86311120
    if-eqz v1, :cond_4

    .line 86311121
    .line 86311122
    const/4 v1, 0x7

    .line 86311123
    new-array v1, v1, [Ljava/lang/Object;

    .line 86311124
    .line 86311125
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311126
    .line 86311127
    .line 86311128
    move-result-object v17

    .line 86311129
    aput-object v17, v1, v6

    .line 86311130
    .line 86311131
    aput-object v8, v1, v5

    .line 86311132
    .line 86311133
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311134
    .line 86311135
    .line 86311136
    move-result-object v5

    .line 86311137
    aput-object v5, v1, v4

    .line 86311138
    .line 86311139
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311140
    .line 86311141
    .line 86311142
    move-result-object v4

    .line 86311143
    aput-object v4, v1, v3

    .line 86311144
    .line 86311145
    aput-object p3, v1, v2

    .line 86311146
    .line 86311147
    const/4 v2, 0x5

    .line 86311148
    aput-object p4, v1, v2

    .line 86311149
    .line 86311150
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311151
    .line 86311152
    .line 86311153
    move-result-object v2

    .line 86311154
    aput-object v2, v1, v12

    .line 86311155
    .line 86311156
    const-string v2, "219"

    .line 86311157
    .line 86311158
    invoke-static {v1, v7, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311159
    .line 86311160
    .line 86311161
    move-result-object v1

    .line 86311162
    if-eq v1, v10, :cond_4

    .line 86311163
    .line 86311164
    check-cast v1, Ljava/lang/Number;

    .line 86311165
    .line 86311166
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86311167
    .line 86311168
    .line 86311169
    move-result v1

    .line 86311170
    goto/16 :goto_2

    .line 86311171
    .line 86311172
    :cond_4
    iget-object v1, v7, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 86311173
    .line 86311174
    move v2, v11

    .line 86311175
    move-object v3, v8

    .line 86311176
    move v4, v14

    .line 86311177
    move v5, v15

    .line 86311178
    move-object/from16 v6, p3

    .line 86311179
    .line 86311180
    move-object/from16 v7, p4

    .line 86311181
    .line 86311182
    move v8, v13

    .line 86311183
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I

    .line 86311184
    .line 86311185
    .line 86311186
    move-result v1

    .line 86311187
    goto/16 :goto_2

    .line 86311188
    .line 86311189
    :cond_5
    if-nez p4, :cond_7

    .line 86311190
    .line 86311191
    if-nez p3, :cond_7

    .line 86311192
    .line 86311193
    iget-object v2, v0, Lzo0/a;->a:Lj10/m;

    .line 86311194
    .line 86311195
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86311196
    .line 86311197
    .line 86311198
    move-result v3

    .line 86311199
    new-array v3, v3, [Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;

    .line 86311200
    .line 86311201
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86311202
    .line 86311203
    .line 86311204
    move-result-object v1

    .line 86311205
    check-cast v1, [Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;

    .line 86311206
    .line 86311207
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->b()I

    .line 86311208
    .line 86311209
    .line 86311210
    move-result v3

    .line 86311211
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->a()I

    .line 86311212
    .line 86311213
    .line 86311214
    move-result v4

    .line 86311215
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311216
    .line 86311217
    .line 86311218
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311219
    .line 86311220
    .line 86311221
    move-result v5

    .line 86311222
    if-eqz v5, :cond_6

    .line 86311223
    .line 86311224
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311225
    .line 86311226
    .line 86311227
    move-result-object v14

    .line 86311228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311229
    .line 86311230
    .line 86311231
    move-result-object v16

    .line 86311232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311233
    .line 86311234
    .line 86311235
    move-result-object v17

    .line 86311236
    const-class v19, Lj10/m;

    .line 86311237
    .line 86311238
    const-string v20, "100"

    .line 86311239
    .line 86311240
    move-object v15, v1

    .line 86311241
    move-object/from16 v18, v2

    .line 86311242
    .line 86311243
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311244
    .line 86311245
    .line 86311246
    move-result-object v5

    .line 86311247
    if-eq v5, v10, :cond_6

    .line 86311248
    .line 86311249
    check-cast v5, Ljava/lang/Number;

    .line 86311250
    .line 86311251
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 86311252
    .line 86311253
    .line 86311254
    move-result v1

    .line 86311255
    goto :goto_1

    .line 86311256
    :cond_6
    iget-object v2, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 86311257
    .line 86311258
    invoke-virtual {v2, v11, v1, v3, v4}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;II)I

    .line 86311259
    .line 86311260
    .line 86311261
    move-result v1

    .line 86311262
    goto :goto_1

    .line 86311263
    :cond_7
    iget-object v7, v0, Lzo0/a;->a:Lj10/m;

    .line 86311264
    .line 86311265
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86311266
    .line 86311267
    .line 86311268
    move-result v14

    .line 86311269
    new-array v14, v14, [Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;

    .line 86311270
    .line 86311271
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 86311272
    .line 86311273
    .line 86311274
    move-result-object v1

    .line 86311275
    move-object v14, v1

    .line 86311276
    check-cast v14, [Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;

    .line 86311277
    .line 86311278
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->b()I

    .line 86311279
    .line 86311280
    .line 86311281
    move-result v15

    .line 86311282
    invoke-virtual/range {p5 .. p5}, Lbp0/e;->a()I

    .line 86311283
    .line 86311284
    .line 86311285
    move-result v17

    .line 86311286
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311287
    .line 86311288
    .line 86311289
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311290
    .line 86311291
    .line 86311292
    move-result v1

    .line 86311293
    if-eqz v1, :cond_8

    .line 86311294
    .line 86311295
    new-array v1, v12, [Ljava/lang/Object;

    .line 86311296
    .line 86311297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311298
    .line 86311299
    .line 86311300
    move-result-object v12

    .line 86311301
    aput-object v12, v1, v6

    .line 86311302
    .line 86311303
    aput-object v14, v1, v5

    .line 86311304
    .line 86311305
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311306
    .line 86311307
    .line 86311308
    move-result-object v5

    .line 86311309
    aput-object v5, v1, v4

    .line 86311310
    .line 86311311
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86311312
    .line 86311313
    .line 86311314
    move-result-object v4

    .line 86311315
    aput-object v4, v1, v3

    .line 86311316
    .line 86311317
    aput-object p3, v1, v2

    .line 86311318
    .line 86311319
    const/4 v2, 0x5

    .line 86311320
    aput-object p4, v1, v2

    .line 86311321
    .line 86311322
    const-string v2, "99"

    .line 86311323
    .line 86311324
    invoke-static {v1, v7, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311325
    .line 86311326
    .line 86311327
    move-result-object v1

    .line 86311328
    if-eq v1, v10, :cond_8

    .line 86311329
    .line 86311330
    check-cast v1, Ljava/lang/Number;

    .line 86311331
    .line 86311332
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86311333
    .line 86311334
    .line 86311335
    move-result v1

    .line 86311336
    goto :goto_1

    .line 86311337
    :cond_8
    iget-object v1, v7, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 86311338
    .line 86311339
    move v2, v11

    .line 86311340
    move-object v3, v14

    .line 86311341
    move v4, v15

    .line 86311342
    move/from16 v5, v17

    .line 86311343
    .line 86311344
    move-object/from16 v6, p3

    .line 86311345
    .line 86311346
    move-object/from16 v7, p4

    .line 86311347
    .line 86311348
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->updateLayoutAndResolutionForScene(I[Lcom/kwai/video/krtc/rtcengine/RtcEngine$Layout;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    .line 86311349
    .line 86311350
    .line 86311351
    move-result v1

    .line 86311352
    :goto_1
    const/high16 v2, -0x80000000

    .line 86311353
    .line 86311354
    if-eq v13, v2, :cond_b

    .line 86311355
    .line 86311356
    const-string v2, "28"

    .line 86311357
    .line 86311358
    invoke-static {v8, v2, v0, v13, v11}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 86311359
    .line 86311360
    .line 86311361
    move-result-object v2

    .line 86311362
    if-eq v2, v10, :cond_9

    .line 86311363
    .line 86311364
    check-cast v2, Ljava/lang/Number;

    .line 86311365
    .line 86311366
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 86311367
    .line 86311368
    .line 86311369
    goto :goto_2

    .line 86311370
    :cond_9
    iget-object v2, v0, Lzo0/a;->a:Lj10/m;

    .line 86311371
    .line 86311372
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311373
    .line 86311374
    .line 86311375
    const-string v3, "101"

    .line 86311376
    .line 86311377
    invoke-static {v9, v3, v2, v13, v11}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 86311378
    .line 86311379
    .line 86311380
    move-result-object v3

    .line 86311381
    if-eq v3, v10, :cond_a

    .line 86311382
    .line 86311383
    check-cast v3, Ljava/lang/Number;

    .line 86311384
    .line 86311385
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 86311386
    .line 86311387
    .line 86311388
    goto :goto_2

    .line 86311389
    :cond_a
    iget-object v2, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 86311390
    .line 86311391
    invoke-virtual {v2, v13, v11}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setAsMainSourceOfScene(II)I

    .line 86311392
    .line 86311393
    .line 86311394
    :cond_b
    :goto_2
    return v1
.end method

.method public m(IIII)I
    .locals 10

    .line 68681728
    const-class v0, Lj10/m;

    .line 68681729
    .line 68681730
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681731
    .line 68681732
    const-class v2, Lzo0/a;

    .line 68681733
    .line 68681734
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681735
    .line 68681736
    .line 68681737
    move-result v2

    .line 68681738
    if-eqz v2, :cond_0

    .line 68681739
    .line 68681740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v4

    .line 68681748
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v5

    .line 68681752
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681753
    .line 68681754
    .line 68681755
    move-result-object v6

    .line 68681756
    const-class v8, Lzo0/a;

    .line 68681757
    .line 68681758
    const-string v9, "3"

    .line 68681759
    .line 68681760
    move-object v7, p0

    .line 68681761
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681762
    .line 68681763
    .line 68681764
    move-result-object v2

    .line 68681765
    if-eq v2, v1, :cond_0

    .line 68681766
    .line 68681767
    check-cast v2, Ljava/lang/Number;

    .line 68681768
    .line 68681769
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 68681770
    .line 68681771
    .line 68681772
    move-result p1

    .line 68681773
    return p1

    .line 68681774
    :cond_0
    iget-boolean v2, p0, Lzo0/a;->c:Z

    .line 68681775
    .line 68681776
    if-eqz v2, :cond_2

    .line 68681777
    .line 68681778
    iget-object v2, p0, Lzo0/a;->a:Lj10/m;

    .line 68681779
    .line 68681780
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681781
    .line 68681782
    .line 68681783
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681784
    .line 68681785
    .line 68681786
    move-result v0

    .line 68681787
    if-eqz v0, :cond_1

    .line 68681788
    .line 68681789
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681790
    .line 68681791
    .line 68681792
    move-result-object v3

    .line 68681793
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object v4

    .line 68681797
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object v5

    .line 68681801
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681802
    .line 68681803
    .line 68681804
    move-result-object v6

    .line 68681805
    const-class v8, Lj10/m;

    .line 68681806
    .line 68681807
    const-string v9, "221"

    .line 68681808
    .line 68681809
    move-object v7, v2

    .line 68681810
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object v0

    .line 68681814
    if-eq v0, v1, :cond_1

    .line 68681815
    .line 68681816
    check-cast v0, Ljava/lang/Number;

    .line 68681817
    .line 68681818
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68681819
    .line 68681820
    .line 68681821
    move-result p1

    .line 68681822
    goto :goto_0

    .line 68681823
    :cond_1
    iget-object v0, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 68681824
    .line 68681825
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->createScene(IIII)I

    .line 68681826
    .line 68681827
    .line 68681828
    move-result p1

    .line 68681829
    :goto_0
    return p1

    .line 68681830
    :cond_2
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;

    .line 68681831
    .line 68681832
    invoke-direct {v2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;-><init>()V

    .line 68681833
    .line 68681834
    .line 68681835
    iput p1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputWidth:I

    .line 68681836
    .line 68681837
    iput p2, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->outputHeight:I

    .line 68681838
    .line 68681839
    const/4 p1, 0x1

    .line 68681840
    if-ne p3, p1, :cond_3

    .line 68681841
    .line 68681842
    goto :goto_1

    .line 68681843
    :cond_3
    const/16 p1, -0x2710

    .line 68681844
    .line 68681845
    :goto_1
    iput p1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->mixMode:I

    .line 68681846
    .line 68681847
    invoke-virtual {p0, p4}, Lzo0/a;->t(I)I

    .line 68681848
    .line 68681849
    .line 68681850
    move-result p1

    .line 68681851
    iput p1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;->sceneId:I

    .line 68681852
    .line 68681853
    iget-object p1, p0, Lzo0/a;->a:Lj10/m;

    .line 68681854
    .line 68681855
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681856
    .line 68681857
    .line 68681858
    const-string p2, "94"

    .line 68681859
    .line 68681860
    invoke-static {v2, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681861
    .line 68681862
    .line 68681863
    move-result-object p2

    .line 68681864
    if-eq p2, v1, :cond_4

    .line 68681865
    .line 68681866
    check-cast p2, Ljava/lang/Number;

    .line 68681867
    .line 68681868
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68681869
    .line 68681870
    .line 68681871
    move-result p1

    .line 68681872
    goto :goto_2

    .line 68681873
    :cond_4
    iget-object p1, p1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 68681874
    .line 68681875
    invoke-virtual {p1, v2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->createScene(Lcom/kwai/video/krtc/rtcengine/RtcEngine$DirectorConfig;)I

    .line 68681876
    .line 68681877
    .line 68681878
    move-result p1

    .line 68681879
    :goto_2
    return p1
.end method

.method public n(Ljava/lang/String;I)I
    .locals 4

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lzo0/a;

    .line 34013187
    .line 34013188
    const-string v2, "14"

    .line 34013189
    .line 34013190
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 34013204
    .line 34013205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    const-class v2, Lj10/m;

    .line 34013209
    .line 34013210
    const-string v3, "146"

    .line 34013211
    .line 34013212
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    if-eq v2, v0, :cond_1

    .line 34013217
    .line 34013218
    check-cast v2, Ljava/lang/Number;

    .line 34013219
    .line 34013220
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 34013226
    .line 34013227
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->addAudioMixTrack(Ljava/lang/String;I)I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p1

    .line 34013231
    :goto_0
    return p1
.end method

.method public o(Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;II)I
    .locals 8

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v1, Lzo0/a;

    .line 50659331
    .line 50659332
    const-string v2, "20"

    .line 50659333
    .line 50659334
    move-object v3, p0

    .line 50659335
    move-object v4, p1

    .line 50659336
    move v5, p2

    .line 50659337
    move v6, p3

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    iget-object v7, p0, Lzo0/a;->a:Lj10/m;

    .line 50659352
    .line 50659353
    iget p1, p1, Lcom/kuaishou/director/model/SnowDirectorConstants$DirectorMixMode;->mArya5Value:I

    .line 50659354
    .line 50659355
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    const-class v1, Lj10/m;

    .line 50659359
    .line 50659360
    const-string v2, "109"

    .line 50659361
    .line 50659362
    move-object v3, v7

    .line 50659363
    move v4, p3

    .line 50659364
    move v5, p2

    .line 50659365
    move v6, p1

    .line 50659366
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object v1

    .line 50659370
    if-eq v1, v0, :cond_1

    .line 50659371
    .line 50659372
    check-cast v1, Ljava/lang/Number;

    .line 50659373
    .line 50659374
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p1

    .line 50659378
    goto :goto_0

    .line 50659379
    :cond_1
    iget-object v0, v7, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 50659380
    .line 50659381
    invoke-virtual {v0, p3, p2, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setSceneSourceMixMode(III)I

    .line 50659382
    .line 50659383
    .line 50659384
    move-result p1

    .line 50659385
    :goto_0
    return p1
.end method

.method public o1()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lzo0/a;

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
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "152"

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableInputMixVideoFrameToRtc()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public p(ILjava/nio/ByteBuffer;IIIJII)I
    .locals 14

    .line 139001856
    move-object v0, p0

    .line 139001857
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 139001858
    .line 139001859
    const-class v2, Lzo0/a;

    .line 139001860
    .line 139001861
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001862
    .line 139001863
    .line 139001864
    move-result v3

    .line 139001865
    const/4 v4, 0x7

    .line 139001866
    const/4 v5, 0x6

    .line 139001867
    const/4 v6, 0x5

    .line 139001868
    const/4 v7, 0x4

    .line 139001869
    const/4 v8, 0x3

    .line 139001870
    const/4 v9, 0x2

    .line 139001871
    const/4 v10, 0x1

    .line 139001872
    const/4 v11, 0x0

    .line 139001873
    const/16 v12, 0x8

    .line 139001874
    .line 139001875
    if-eqz v3, :cond_0

    .line 139001876
    .line 139001877
    new-array v3, v12, [Ljava/lang/Object;

    .line 139001878
    .line 139001879
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001880
    .line 139001881
    .line 139001882
    move-result-object v13

    .line 139001883
    aput-object v13, v3, v11

    .line 139001884
    .line 139001885
    aput-object p2, v3, v10

    .line 139001886
    .line 139001887
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001888
    .line 139001889
    .line 139001890
    move-result-object v13

    .line 139001891
    aput-object v13, v3, v9

    .line 139001892
    .line 139001893
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001894
    .line 139001895
    .line 139001896
    move-result-object v13

    .line 139001897
    aput-object v13, v3, v8

    .line 139001898
    .line 139001899
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001900
    .line 139001901
    .line 139001902
    move-result-object v13

    .line 139001903
    aput-object v13, v3, v7

    .line 139001904
    .line 139001905
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001906
    .line 139001907
    .line 139001908
    move-result-object v13

    .line 139001909
    aput-object v13, v3, v6

    .line 139001910
    .line 139001911
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001912
    .line 139001913
    .line 139001914
    move-result-object v13

    .line 139001915
    aput-object v13, v3, v5

    .line 139001916
    .line 139001917
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001918
    .line 139001919
    .line 139001920
    move-result-object v13

    .line 139001921
    aput-object v13, v3, v4

    .line 139001922
    .line 139001923
    const-string v13, "10"

    .line 139001924
    .line 139001925
    invoke-static {v3, p0, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139001926
    .line 139001927
    .line 139001928
    move-result-object v2

    .line 139001929
    if-eq v2, v1, :cond_0

    .line 139001930
    .line 139001931
    check-cast v2, Ljava/lang/Number;

    .line 139001932
    .line 139001933
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 139001934
    .line 139001935
    .line 139001936
    move-result v1

    .line 139001937
    return v1

    .line 139001938
    :cond_0
    iget-object v2, v0, Lzo0/a;->a:Lj10/m;

    .line 139001939
    .line 139001940
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139001941
    .line 139001942
    .line 139001943
    const-class v3, Lj10/m;

    .line 139001944
    .line 139001945
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001946
    .line 139001947
    .line 139001948
    move-result v13

    .line 139001949
    if-eqz v13, :cond_1

    .line 139001950
    .line 139001951
    new-array v12, v12, [Ljava/lang/Object;

    .line 139001952
    .line 139001953
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001954
    .line 139001955
    .line 139001956
    move-result-object v13

    .line 139001957
    aput-object v13, v12, v11

    .line 139001958
    .line 139001959
    aput-object p2, v12, v10

    .line 139001960
    .line 139001961
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001962
    .line 139001963
    .line 139001964
    move-result-object v10

    .line 139001965
    aput-object v10, v12, v9

    .line 139001966
    .line 139001967
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001968
    .line 139001969
    .line 139001970
    move-result-object v9

    .line 139001971
    aput-object v9, v12, v8

    .line 139001972
    .line 139001973
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001974
    .line 139001975
    .line 139001976
    move-result-object v8

    .line 139001977
    aput-object v8, v12, v7

    .line 139001978
    .line 139001979
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139001980
    .line 139001981
    .line 139001982
    move-result-object v7

    .line 139001983
    aput-object v7, v12, v6

    .line 139001984
    .line 139001985
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001986
    .line 139001987
    .line 139001988
    move-result-object v6

    .line 139001989
    aput-object v6, v12, v5

    .line 139001990
    .line 139001991
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001992
    .line 139001993
    .line 139001994
    move-result-object v5

    .line 139001995
    aput-object v5, v12, v4

    .line 139001996
    .line 139001997
    const-string v4, "143"

    .line 139001998
    .line 139001999
    invoke-static {v12, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139002000
    .line 139002001
    .line 139002002
    move-result-object v3

    .line 139002003
    if-eq v3, v1, :cond_1

    .line 139002004
    .line 139002005
    check-cast v3, Ljava/lang/Number;

    .line 139002006
    .line 139002007
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 139002008
    .line 139002009
    .line 139002010
    move-result v1

    .line 139002011
    goto :goto_0

    .line 139002012
    :cond_1
    iget-object v1, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 139002013
    .line 139002014
    move v2, p1

    .line 139002015
    move-object/from16 v3, p2

    .line 139002016
    .line 139002017
    move/from16 v4, p3

    .line 139002018
    .line 139002019
    move/from16 v5, p4

    .line 139002020
    .line 139002021
    move/from16 v6, p5

    .line 139002022
    .line 139002023
    move-wide/from16 v7, p6

    .line 139002024
    .line 139002025
    move/from16 v9, p8

    .line 139002026
    .line 139002027
    move/from16 v10, p9

    .line 139002028
    .line 139002029
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputVideoFrameToSource(ILjava/nio/ByteBuffer;IIIJII)I

    .line 139002030
    .line 139002031
    .line 139002032
    move-result v1

    .line 139002033
    :goto_0
    return v1
.end method

.method public q()I
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lzo0/a;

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
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 393236
    .line 393237
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    const-class v2, Lj10/m;

    .line 393241
    .line 393242
    const-string v3, "97"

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
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->enableVideoMix()I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    :goto_0
    return v0
.end method

.method public r(Ljava/lang/String;I)I
    .locals 4

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lzo0/a;

    .line 34013187
    .line 34013188
    const-string v2, "15"

    .line 34013189
    .line 34013190
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v1, p0, Lzo0/a;->a:Lj10/m;

    .line 34013204
    .line 34013205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013206
    .line 34013207
    .line 34013208
    const-class v2, Lj10/m;

    .line 34013209
    .line 34013210
    const-string v3, "147"

    .line 34013211
    .line 34013212
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v2

    .line 34013216
    if-eq v2, v0, :cond_1

    .line 34013217
    .line 34013218
    check-cast v2, Ljava/lang/Number;

    .line 34013219
    .line 34013220
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34013221
    .line 34013222
    .line 34013223
    move-result p1

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 34013226
    .line 34013227
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->removeAudioMixTrack(Ljava/lang/String;I)I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result p1

    .line 34013231
    :goto_0
    return p1
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lzo0/a;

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
    const-string v0, "Arya5DirectorEngineAdapter"

    .line 262156
    .line 262157
    const-string v1, "release"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lzo0/a;->b:Lzo0/g;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lzo0/g;->a()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lzo0/a;->a:Lj10/m;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public s(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)I
    .locals 16

    .line 173080576
    move-object/from16 v0, p0

    .line 173080577
    .line 173080578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 173080579
    .line 173080580
    const-class v2, Lzo0/a;

    .line 173080581
    .line 173080582
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080583
    .line 173080584
    .line 173080585
    move-result v3

    .line 173080586
    const/16 v4, 0x9

    .line 173080587
    .line 173080588
    const/16 v5, 0x8

    .line 173080589
    .line 173080590
    const/4 v6, 0x7

    .line 173080591
    const/4 v7, 0x6

    .line 173080592
    const/4 v8, 0x5

    .line 173080593
    const/4 v9, 0x4

    .line 173080594
    const/4 v10, 0x3

    .line 173080595
    const/4 v11, 0x2

    .line 173080596
    const/4 v12, 0x1

    .line 173080597
    const/4 v13, 0x0

    .line 173080598
    const/16 v14, 0xa

    .line 173080599
    .line 173080600
    if-eqz v3, :cond_0

    .line 173080601
    .line 173080602
    new-array v3, v14, [Ljava/lang/Object;

    .line 173080603
    .line 173080604
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080605
    .line 173080606
    .line 173080607
    move-result-object v15

    .line 173080608
    aput-object v15, v3, v13

    .line 173080609
    .line 173080610
    aput-object p2, v3, v12

    .line 173080611
    .line 173080612
    aput-object p3, v3, v11

    .line 173080613
    .line 173080614
    aput-object p4, v3, v10

    .line 173080615
    .line 173080616
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080617
    .line 173080618
    .line 173080619
    move-result-object v15

    .line 173080620
    aput-object v15, v3, v9

    .line 173080621
    .line 173080622
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080623
    .line 173080624
    .line 173080625
    move-result-object v15

    .line 173080626
    aput-object v15, v3, v8

    .line 173080627
    .line 173080628
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080629
    .line 173080630
    .line 173080631
    move-result-object v15

    .line 173080632
    aput-object v15, v3, v7

    .line 173080633
    .line 173080634
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080635
    .line 173080636
    .line 173080637
    move-result-object v15

    .line 173080638
    aput-object v15, v3, v6

    .line 173080639
    .line 173080640
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080641
    .line 173080642
    .line 173080643
    move-result-object v15

    .line 173080644
    aput-object v15, v3, v5

    .line 173080645
    .line 173080646
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080647
    .line 173080648
    .line 173080649
    move-result-object v15

    .line 173080650
    aput-object v15, v3, v4

    .line 173080651
    .line 173080652
    const-string v15, "11"

    .line 173080653
    .line 173080654
    invoke-static {v3, v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173080655
    .line 173080656
    .line 173080657
    move-result-object v2

    .line 173080658
    if-eq v2, v1, :cond_0

    .line 173080659
    .line 173080660
    check-cast v2, Ljava/lang/Number;

    .line 173080661
    .line 173080662
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 173080663
    .line 173080664
    .line 173080665
    move-result v1

    .line 173080666
    return v1

    .line 173080667
    :cond_0
    iget-object v2, v0, Lzo0/a;->a:Lj10/m;

    .line 173080668
    .line 173080669
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173080670
    .line 173080671
    .line 173080672
    const-class v3, Lj10/m;

    .line 173080673
    .line 173080674
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173080675
    .line 173080676
    .line 173080677
    move-result v15

    .line 173080678
    if-eqz v15, :cond_1

    .line 173080679
    .line 173080680
    new-array v14, v14, [Ljava/lang/Object;

    .line 173080681
    .line 173080682
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080683
    .line 173080684
    .line 173080685
    move-result-object v15

    .line 173080686
    aput-object v15, v14, v13

    .line 173080687
    .line 173080688
    aput-object p2, v14, v12

    .line 173080689
    .line 173080690
    aput-object p3, v14, v11

    .line 173080691
    .line 173080692
    aput-object p4, v14, v10

    .line 173080693
    .line 173080694
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080695
    .line 173080696
    .line 173080697
    move-result-object v10

    .line 173080698
    aput-object v10, v14, v9

    .line 173080699
    .line 173080700
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080701
    .line 173080702
    .line 173080703
    move-result-object v9

    .line 173080704
    aput-object v9, v14, v8

    .line 173080705
    .line 173080706
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080707
    .line 173080708
    .line 173080709
    move-result-object v8

    .line 173080710
    aput-object v8, v14, v7

    .line 173080711
    .line 173080712
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173080713
    .line 173080714
    .line 173080715
    move-result-object v7

    .line 173080716
    aput-object v7, v14, v6

    .line 173080717
    .line 173080718
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080719
    .line 173080720
    .line 173080721
    move-result-object v6

    .line 173080722
    aput-object v6, v14, v5

    .line 173080723
    .line 173080724
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173080725
    .line 173080726
    .line 173080727
    move-result-object v5

    .line 173080728
    aput-object v5, v14, v4

    .line 173080729
    .line 173080730
    const-string v4, "144"

    .line 173080731
    .line 173080732
    invoke-static {v14, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173080733
    .line 173080734
    .line 173080735
    move-result-object v3

    .line 173080736
    if-eq v3, v1, :cond_1

    .line 173080737
    .line 173080738
    check-cast v3, Ljava/lang/Number;

    .line 173080739
    .line 173080740
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 173080741
    .line 173080742
    .line 173080743
    move-result v1

    .line 173080744
    goto :goto_0

    .line 173080745
    :cond_1
    iget-object v1, v2, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 173080746
    .line 173080747
    move/from16 v2, p1

    .line 173080748
    .line 173080749
    move-object/from16 v3, p2

    .line 173080750
    .line 173080751
    move-object/from16 v4, p3

    .line 173080752
    .line 173080753
    move-object/from16 v5, p4

    .line 173080754
    .line 173080755
    move/from16 v6, p5

    .line 173080756
    .line 173080757
    move/from16 v7, p6

    .line 173080758
    .line 173080759
    move/from16 v8, p7

    .line 173080760
    .line 173080761
    move-wide/from16 v9, p8

    .line 173080762
    .line 173080763
    move/from16 v11, p10

    .line 173080764
    .line 173080765
    move/from16 v12, p11

    .line 173080766
    .line 173080767
    invoke-virtual/range {v1 .. v12}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->inputVideoFrameToSource(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIJII)I

    .line 173080768
    .line 173080769
    .line 173080770
    move-result v1

    .line 173080771
    :goto_0
    return v1
.end method

.method public final t(I)I
    .locals 1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/16 p1, -0x2710

    return p1
.end method
