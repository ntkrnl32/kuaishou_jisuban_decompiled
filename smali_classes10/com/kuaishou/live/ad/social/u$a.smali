.class public Lcom/kuaishou/live/ad/social/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1e/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1e/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/live/ad/social/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance p1, Ljava/util/ArrayList;

    .line 16908294
    .line 16908295
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/u$a;->b:Ljava/util/List;

    .line 16908299
    .line 16908300
    return-void
.end method


# virtual methods
.method public Bb(JILj2/a;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/kuaishou/live/ad/social/u$a;

    .line 67764245
    .line 67764246
    const-string v7, "2"

    .line 67764247
    .line 67764248
    move-object v3, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 67764258
    .line 67764259
    move-wide v2, p1

    .line 67764260
    move v4, p3

    .line 67764261
    move-object v5, p4

    .line 67764262
    move v6, p5

    .line 67764263
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/live/ad/social/u;->d(JILj2/a;Z)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public Jl()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    return v1

    .line 262152
    :cond_0
    iget-boolean v2, v0, Lcom/kuaishou/live/ad/social/z;->a:Z

    .line 262153
    .line 262154
    if-nez v2, :cond_1

    .line 262155
    .line 262156
    return v1

    .line 262157
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    if-nez v2, :cond_3

    .line 262161
    .line 262162
    iget v0, v0, Lcom/kuaishou/live/ad/social/z;->i:I

    .line 262163
    .line 262164
    if-eq v0, v3, :cond_2

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    :cond_2
    return v1

    .line 262168
    :cond_3
    iget-object v0, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 262169
    .line 262170
    if-eqz v0, :cond_4

    .line 262171
    .line 262172
    iget v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mCode:I

    .line 262173
    .line 262174
    const/4 v2, 0x3

    .line 262175
    if-eq v0, v2, :cond_4

    .line 262176
    .line 262177
    const/4 v1, 0x1

    .line 262178
    :cond_4
    return v1
.end method

.method public Nh(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->b:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, La1e/d;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {v1}, La1e/d;->a()V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    return-void
.end method

.method public Oc(JILj2/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, Lcom/kuaishou/live/ad/social/u$a;

    .line 50659345
    .line 50659346
    const-string v6, "3"

    .line 50659347
    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 50659358
    .line 50659359
    const/4 v6, 0x1

    .line 50659360
    move-wide v2, p1

    .line 50659361
    move v4, p3

    .line 50659362
    move-object v5, p4

    .line 50659363
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/live/ad/social/u;->d(JILj2/a;Z)V

    .line 50659364
    .line 50659365
    .line 50659366
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public hx(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->b:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_2

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, La1e/d;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {v1, p1}, La1e/d;->b(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    return-void
.end method

.method public jx()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    if-eqz v1, :cond_0

    .line 262150
    .line 262151
    iget-boolean v1, v1, Lcom/kuaishou/live/ad/social/z;->a:Z

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    return v2

    .line 262156
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 262157
    .line 262158
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-boolean v0, v0, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionEnabled:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    return v2

    .line 262167
    :cond_1
    const/4 v0, 0x0

    .line 262168
    return v0
.end method

.method public kf()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 393236
    .line 393237
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 393242
    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    iget-boolean v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mNeedDisplayNoticeCard:Z

    .line 393250
    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/u$a;->zD()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-static {v0}, Lff1/z;->a(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-eqz v0, :cond_1

    .line 393262
    .line 393263
    const/4 v0, 0x1

    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v0, 0x0

    .line 393266
    :goto_0
    return v0
.end method

.method public mB(La1e/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public qw(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 16908302
    .line 16908303
    if-nez v1, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 16908307
    .line 16908308
    invoke-interface {v0, v1, p1}, Ldf1/a1;->e6(Lcom/kuaishou/live/ad/social/z;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public sn()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 393236
    .line 393237
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 393242
    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 393246
    .line 393247
    if-eqz v0, :cond_1

    .line 393248
    .line 393249
    iget-boolean v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mNeedDisplayNoticeCard:Z

    .line 393250
    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/u$a;->zD()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    invoke-static {v0}, Lff1/z;->a(Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-nez v0, :cond_1

    .line 393262
    .line 393263
    const/4 v0, 0x1

    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v0, 0x0

    .line 393266
    :goto_0
    return v0
.end method

.method public tD()Lcom/kuaishou/live/ad/social/z;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 3
    .line 4
    return-object v0
.end method

.method public ti(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZZLj2/a;)V
    .locals 8
    .param p4    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;",
            "ZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    const-class v6, Lcom/kuaishou/live/ad/social/u$a;

    .line 68681745
    .line 68681746
    const-string v7, "1"

    .line 68681747
    .line 68681748
    move-object v1, p1

    .line 68681749
    move-object v4, p4

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v0

    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    const/4 v0, 0x0

    .line 68681759
    if-eqz p3, :cond_5

    .line 68681760
    .line 68681761
    if-nez p1, :cond_1

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_1
    iget-object p3, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 68681765
    .line 68681766
    iget-object v1, p3, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 68681767
    .line 68681768
    if-eqz v1, :cond_3

    .line 68681769
    .line 68681770
    iget-wide v2, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 68681771
    .line 68681772
    iget-wide v4, v1, Lcom/kuaishou/live/ad/social/z;->c:J

    .line 68681773
    .line 68681774
    cmp-long v6, v2, v4

    .line 68681775
    .line 68681776
    if-gez v6, :cond_2

    .line 68681777
    .line 68681778
    return-void

    .line 68681779
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 68681780
    .line 68681781
    if-eqz v1, :cond_3

    .line 68681782
    .line 68681783
    cmp-long v1, v2, v4

    .line 68681784
    .line 68681785
    if-nez v1, :cond_3

    .line 68681786
    .line 68681787
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/u$a;->Jl()Z

    .line 68681788
    .line 68681789
    .line 68681790
    move-result p1

    .line 68681791
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68681792
    .line 68681793
    .line 68681794
    move-result-object p2

    .line 68681795
    invoke-interface {p4, p2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 68681796
    .line 68681797
    .line 68681798
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 68681799
    .line 68681800
    iget-object p2, p2, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 68681801
    .line 68681802
    invoke-interface {p2, p1}, Ldf1/a1;->V7(Z)V

    .line 68681803
    .line 68681804
    .line 68681805
    return-void

    .line 68681806
    :cond_3
    iget-boolean v1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionEnabled:Z

    .line 68681807
    .line 68681808
    if-nez v1, :cond_4

    .line 68681809
    .line 68681810
    new-instance p2, Lcom/kuaishou/live/ad/social/z;

    .line 68681811
    .line 68681812
    invoke-direct {p2, p1}, Lcom/kuaishou/live/ad/social/z;-><init>(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V

    .line 68681813
    .line 68681814
    .line 68681815
    iput-object p2, p3, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 68681816
    .line 68681817
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68681818
    .line 68681819
    invoke-interface {p4, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 68681820
    .line 68681821
    .line 68681822
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 68681823
    .line 68681824
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 68681825
    .line 68681826
    invoke-interface {p1, v0}, Ldf1/a1;->V7(Z)V

    .line 68681827
    .line 68681828
    .line 68681829
    return-void

    .line 68681830
    :cond_4
    new-instance p3, Ldf1/s0;

    .line 68681831
    .line 68681832
    invoke-direct {p3, p0, p1, p2, p4}, Ldf1/s0;-><init>(Lcom/kuaishou/live/ad/social/u$a;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZLj2/a;)V

    .line 68681833
    .line 68681834
    .line 68681835
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68681836
    .line 68681837
    .line 68681838
    goto :goto_0

    .line 68681839
    :cond_5
    iget-object p3, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 68681840
    .line 68681841
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681842
    .line 68681843
    .line 68681844
    const-class v1, Lcom/kuaishou/live/ad/social/u;

    .line 68681845
    .line 68681846
    const-string v2, "7"

    .line 68681847
    .line 68681848
    move-object v3, p3

    .line 68681849
    move-object v4, p1

    .line 68681850
    move v5, p2

    .line 68681851
    move-object v6, p4

    .line 68681852
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 68681853
    .line 68681854
    .line 68681855
    move-result v1

    .line 68681856
    if-eqz v1, :cond_6

    .line 68681857
    .line 68681858
    goto :goto_0

    .line 68681859
    :cond_6
    iget-object v1, p3, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 68681860
    .line 68681861
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68681862
    .line 68681863
    .line 68681864
    iget-object v1, p3, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 68681865
    .line 68681866
    invoke-virtual {v1, p1, p2, p4, v0}, Lcom/kuaishou/live/ad/social/u$b;->c(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;ZLj2/a;Z)V

    .line 68681867
    .line 68681868
    .line 68681869
    iget-object p1, p3, Lcom/kuaishou/live/ad/social/u;->e:Lcom/kuaishou/live/ad/social/u$b;

    .line 68681870
    .line 68681871
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68681872
    .line 68681873
    .line 68681874
    :goto_0
    return-void
.end method

.method public yk(La1e/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/u$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public zD()Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/u$a;->c:Lcom/kuaishou/live/ad/social/u;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mTKInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$TKInfo;

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return-object v0
.end method
