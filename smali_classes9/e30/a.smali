.class public Le30/a;
.super Le30/h;
.source "kSourceFile"

# interfaces
.implements Lf30/b;


# instance fields
.field public e:Z

.field public final f:Lc30/c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc30/c;La30/a;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lc30/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-direct {p0, p2, p3}, Le30/h;-><init>(La30/a;Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Le30/a;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p2

    .line 50987023
    if-eqz p2, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p1, p0, Le30/a;->f:Lc30/c;

    .line 50987027
    .line 50987028
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->a(Lf30/b;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic b(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->f(Lf30/b;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic c(I)I
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->g(Lf30/b;I)I

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 4

    .line 393216
    const-class v0, Le30/a;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Le30/a;->isPlaying()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const-string v1, "AryaAudioBufferPlayer"

    .line 393240
    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v2, "play AudioBuffer pausePlayer,sessionId: "

    .line 393249
    .line 393250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393266
    .line 393267
    invoke-interface {v0}, La30/a;->r()I

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393271
    .line 393272
    if-eqz v0, :cond_1

    .line 393273
    .line 393274
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393275
    .line 393276
    invoke-interface {v0, v1}, Ld30/b;->b(Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    :cond_1
    const/4 v0, 0x1

    .line 393280
    return v0

    .line 393281
    :cond_2
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393282
    .line 393283
    if-eqz v0, :cond_3

    .line 393284
    .line 393285
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393286
    .line 393287
    const-string v3, "audio buffer pause fail,player is not playing"

    .line 393288
    .line 393289
    invoke-interface {v0, v2, v3}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    :cond_3
    const-string v0, "play AudioBuffer pausePlayer fail,is not playing"

    .line 393293
    .line 393294
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393295
    .line 393296
    .line 393297
    const/4 v0, 0x0

    .line 393298
    return v0
.end method

.method public e(F)V
    .locals 1

    .line 20512768
    iget-object v0, p0, Le30/a;->f:Lc30/c;

    .line 20512769
    .line 20512770
    iput p1, v0, Lc30/c;->f:F

    .line 20512771
    .line 20512772
    return-void
.end method

.method public synthetic f()I
    .locals 1

    invoke-static {p0}, Lf30/a;->e(Lf30/b;)I

    move-result v0

    return v0
.end method

.method public synthetic g(I)I
    .locals 0

    invoke-static {p0, p1}, Lf30/a;->h(Lf30/b;I)I

    move-result p1

    return p1
.end method

.method public synthetic h()I
    .locals 1

    invoke-static {p0}, Lf30/a;->i(Lf30/b;)I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Le30/a;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, La30/a;->i(Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Le30/a;->e:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public synthetic j(II)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->j(Lf30/b;II)Z

    move-result p1

    return p1
.end method

.method public k()Z
    .locals 4

    .line 393216
    const-class v0, Le30/a;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Le30/a;->isPlaying()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const-string v1, "AryaAudioBufferPlayer"

    .line 393240
    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v2, "play AudioBuffer resumePlayer,sessionId: "

    .line 393249
    .line 393250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393254
    .line 393255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393266
    .line 393267
    const/4 v1, 0x1

    .line 393268
    invoke-interface {v0, v1}, La30/a;->D(Z)I

    .line 393269
    .line 393270
    .line 393271
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393272
    .line 393273
    if-eqz v0, :cond_1

    .line 393274
    .line 393275
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393276
    .line 393277
    invoke-interface {v0, v2}, Ld30/b;->a(Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    :cond_1
    return v1

    .line 393281
    :cond_2
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393282
    .line 393283
    if-eqz v0, :cond_3

    .line 393284
    .line 393285
    iget-object v2, p0, Le30/h;->b:Ljava/lang/String;

    .line 393286
    .line 393287
    const-string v3, "audio buffer resume fail,player is not playing"

    .line 393288
    .line 393289
    invoke-interface {v0, v2, v3}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    :cond_3
    const-string v0, "play AudioBuffer resumePlayer fail,is not playing"

    .line 393293
    .line 393294
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393295
    .line 393296
    .line 393297
    const/4 v0, 0x0

    .line 393298
    return v0
.end method

.method public l(Lc30/a;)V
    .locals 4

    .line 17235968
    const-class v0, Le30/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Le30/a;->f:Lc30/c;

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0}, Le30/a;->o(Lc30/c;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_1
    const/4 v0, 0x1

    .line 17235989
    iput-boolean v0, p0, Le30/a;->e:Z

    .line 17235990
    .line 17235991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v1, "play AudioBuffer startPlay,sessionId: "

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const-string v1, "AryaAudioBufferPlayer"

    .line 17236011
    .line 17236012
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 17236016
    .line 17236017
    iget-object v1, p1, Lc30/a;->a:Ljava/lang/String;

    .line 17236018
    .line 17236019
    iget-object v2, p1, Lc30/a;->b:[B

    .line 17236020
    .line 17236021
    iget-object v3, p0, Le30/a;->f:Lc30/c;

    .line 17236022
    .line 17236023
    iget v3, v3, Lc30/c;->f:F

    .line 17236024
    .line 17236025
    iget-boolean p1, p1, Lc30/a;->c:Z

    .line 17236026
    .line 17236027
    invoke-interface {v0, v1, v2, v3, p1}, La30/a;->u(Ljava/lang/String;[BFZ)I

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object p1, p0, Le30/h;->c:Ld30/b;

    .line 17236031
    .line 17236032
    if-eqz p1, :cond_2

    .line 17236033
    .line 17236034
    iget-object v0, p0, Le30/h;->b:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-interface {p1, v0}, Ld30/b;->i(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    :cond_2
    return-void
.end method

.method public synthetic m(Ljava/lang/String;Lcp0/e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf30/a;->d(Lf30/b;Ljava/lang/String;Lcp0/e;)V

    return-void
.end method

.method public final o(Lc30/c;)Z
    .locals 2
    .param p1    # Lc30/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Le30/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget p1, p1, Lc30/c;->f:F

    .line 16973844
    .line 16973845
    const/high16 v0, -0x40800000    # -1.0f

    .line 16973846
    .line 16973847
    cmpl-float p1, p1, v0

    .line 16973848
    .line 16973849
    if-nez p1, :cond_2

    .line 16973850
    .line 16973851
    const-string p1, "AryaAudioBufferPlayer"

    .line 16973852
    .line 16973853
    const-string v0, "play AudioBuffer volume can not be -1"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Le30/h;->c:Ld30/b;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-interface {p1, v1, v0}, Ld30/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    const/4 p1, 0x0

    .line 16973868
    return p1

    .line 16973869
    :cond_2
    const/4 p1, 0x1

    .line 16973870
    return p1
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Le30/a;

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
    invoke-virtual {p0}, Le30/h;->n()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public startPlay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public stopPlay()Z
    .locals 4

    .line 393216
    const-class v0, Le30/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Le30/a;->isPlaying()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    const-string v2, "AryaAudioBufferPlayer"

    .line 393241
    .line 393242
    if-nez v0, :cond_1

    .line 393243
    .line 393244
    const-string v0, "play AudioBuffer stopPlay fail,is not playing"

    .line 393245
    .line 393246
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    return v1

    .line 393250
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v3, "play AudioBuffer stopPlay,sessionId: "

    .line 393256
    .line 393257
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    iget-object v3, p0, Le30/h;->b:Ljava/lang/String;

    .line 393261
    .line 393262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-static {v2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393273
    .line 393274
    invoke-interface {v0}, La30/a;->r()I

    .line 393275
    .line 393276
    .line 393277
    iget-object v0, p0, Le30/h;->a:La30/a;

    .line 393278
    .line 393279
    invoke-interface {v0}, La30/a;->B()I

    .line 393280
    .line 393281
    .line 393282
    iput-boolean v1, p0, Le30/a;->e:Z

    .line 393283
    .line 393284
    iget-object v0, p0, Le30/h;->c:Ld30/b;

    .line 393285
    .line 393286
    if-eqz v0, :cond_2

    .line 393287
    .line 393288
    iget-object v1, p0, Le30/h;->b:Ljava/lang/String;

    .line 393289
    .line 393290
    invoke-interface {v0, v1}, Ld30/b;->c(Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_2
    invoke-virtual {p0}, Le30/h;->n()V

    .line 393294
    .line 393295
    .line 393296
    const/4 v0, 0x1

    .line 393297
    return v0
.end method
