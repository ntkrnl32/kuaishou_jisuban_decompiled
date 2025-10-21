.class public La85/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:La85/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, La85/w;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v0

    .line 16908305
    iput-wide v0, p0, La85/w;->a:J

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, La85/w;->e()V

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const-wide/16 v0, 0x0

    .line 16908312
    .line 16908313
    iput-wide v0, p0, La85/w;->a:J

    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method

.method public b(ZZLa85/r;)V
    .locals 7
    .param p3    # La85/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, La85/w;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    const-class v5, La85/w;

    .line 50659345
    .line 50659346
    const-string v6, "1"

    .line 50659347
    .line 50659348
    move-object v3, p3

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
    iput-boolean p2, p0, La85/w;->c:Z

    .line 50659358
    .line 50659359
    iput-object p3, p0, La85/w;->d:La85/r;

    .line 50659360
    .line 50659361
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    const-string p2, "live_is_will_show_play"

    .line 50659366
    .line 50659367
    invoke-virtual {p3, p2, p1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {p0, p3}, La85/w;->d(La85/r;)V

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-virtual {p0}, La85/w;->e()V

    .line 50659374
    .line 50659375
    .line 50659376
    return-void
.end method

.method public c(J)V
    .locals 8

    .line 16973824
    const-class v0, La85/w;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, La85/w;->d:La85/r;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_5

    .line 16973838
    .line 16973839
    iget-wide v1, p0, La85/w;->b:J

    .line 16973840
    .line 16973841
    const-wide/16 v3, 0x0

    .line 16973842
    .line 16973843
    cmp-long v5, v1, v3

    .line 16973844
    .line 16973845
    if-eqz v5, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_1
    iget-boolean v1, p0, La85/w;->c:Z

    .line 16973849
    .line 16973850
    if-nez v1, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {p0, v0}, La85/w;->d(La85/r;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    iget-wide v1, p0, La85/w;->a:J

    .line 16973857
    .line 16973858
    const-wide/16 v5, -0x1

    .line 16973859
    .line 16973860
    cmp-long v7, v1, v3

    .line 16973861
    .line 16973862
    if-lez v7, :cond_4

    .line 16973863
    .line 16973864
    sub-long/2addr p1, v1

    .line 16973865
    cmp-long v1, p1, v3

    .line 16973866
    .line 16973867
    if-nez v1, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_3
    move-wide v5, p1

    .line 16973871
    :cond_4
    :goto_0
    iput-wide v5, p0, La85/w;->b:J

    .line 16973872
    .line 16973873
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string p2, "live_first_frame_duration"

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p2, p1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_5
    :goto_1
    return-void
.end method

.method public final d(La85/r;)V
    .locals 2
    .param p1    # La85/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, La85/w;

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
    invoke-virtual {p1}, La85/r;->Z()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    iput-wide v0, p0, La85/w;->b:J

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "live_first_frame_duration"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1, v0}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final e()V
    .locals 6

    .line 262144
    const-class v0, La85/w;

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
    iget-object v0, p0, La85/w;->d:La85/r;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-wide v1, p0, La85/w;->a:J

    .line 262160
    .line 262161
    const-wide/16 v3, 0x0

    .line 262162
    .line 262163
    cmp-long v5, v1, v3

    .line 262164
    .line 262165
    if-lez v5, :cond_1

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    const/4 v1, 0x0

    .line 262170
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const-string v2, "live_has_selected"

    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    return-void
.end method
