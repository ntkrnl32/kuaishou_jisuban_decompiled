.class public Lx59/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx59/e$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String; = "e"


# instance fields
.field public a:Lsdb/c;

.field public b:Lxc9/f;

.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lx59/e;

    .line 18612228
    .line 18612229
    const-string v1, "2"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const/4 v0, -0x1

    .line 18612239
    iput v0, p0, Lx59/e;->c:I

    .line 18612240
    .line 18612241
    iput p1, p0, Lx59/e;->c:I

    .line 18612242
    .line 18612243
    return-void
.end method

.method public constructor <init>(Lsdb/c;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lx59/e;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, -0x1

    .line 17039375
    iput v0, p0, Lx59/e;->c:I

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lx59/e;->a:Lsdb/c;

    .line 17039378
    .line 17039379
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Lsdb/c$a;
    .locals 3

    .line 18284544
    const-class v0, Lx59/e;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lsdb/c$a;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    iget v0, p0, Lx59/e;->c:I

    .line 18284560
    .line 18284561
    const/4 v1, 0x1

    .line 18284562
    if-eq v0, v1, :cond_5

    .line 18284563
    .line 18284564
    const/4 v2, 0x2

    .line 18284565
    if-eq v0, v2, :cond_4

    .line 18284566
    .line 18284567
    const/4 v2, 0x4

    .line 18284568
    if-eq v0, v2, :cond_3

    .line 18284569
    .line 18284570
    const/4 v1, 0x5

    .line 18284571
    if-eq v0, v1, :cond_2

    .line 18284572
    .line 18284573
    iget-object v0, p0, Lx59/e;->a:Lsdb/c;

    .line 18284574
    .line 18284575
    if-eqz v0, :cond_1

    .line 18284576
    .line 18284577
    invoke-interface {v0, p1}, Lsdb/c;->a(Landroid/app/Activity;)Lsdb/c$a;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1

    .line 18284581
    goto :goto_1

    .line 18284582
    :cond_1
    const/4 p1, 0x0

    .line 18284583
    goto :goto_1

    .line 18284584
    :cond_2
    new-instance v0, Lx59/e$a;

    .line 18284585
    .line 18284586
    const/4 v1, 0x0

    .line 18284587
    invoke-direct {v0, p1, v1}, Lx59/e$a;-><init>(Landroid/app/Activity;Z)V

    .line 18284588
    .line 18284589
    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_3
    new-instance v0, Lx59/e$a;

    .line 18284592
    .line 18284593
    invoke-direct {v0, p1, v1}, Lx59/e$a;-><init>(Landroid/app/Activity;Z)V

    .line 18284594
    .line 18284595
    .line 18284596
    goto :goto_0

    .line 18284597
    :cond_4
    new-instance v0, Lxc9/f;

    .line 18284598
    .line 18284599
    invoke-direct {v0, p1}, Lxc9/f;-><init>(Landroid/app/Activity;)V

    .line 18284600
    .line 18284601
    .line 18284602
    iput-object v0, p0, Lx59/e;->b:Lxc9/f;

    .line 18284603
    .line 18284604
    :goto_0
    move-object p1, v0

    .line 18284605
    goto :goto_1

    .line 18284606
    :cond_5
    new-instance p1, Lxc9/a;

    .line 18284607
    .line 18284608
    invoke-direct {p1}, Lxc9/a;-><init>()V

    .line 18284609
    .line 18284610
    .line 18284611
    :goto_1
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lx59/e;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lx59/e;->b:Lxc9/f;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lxc9/f;->dismiss()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lx59/e;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d(Z)V
    .locals 4

    .line 18481152
    const-class v0, Lx59/e;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lx59/e;->a:Lsdb/c;

    .line 18481164
    .line 18481165
    if-eqz v0, :cond_1

    .line 18481166
    .line 18481167
    return-void

    .line 18481168
    :cond_1
    const/4 v0, 0x0

    .line 18481169
    if-nez p1, :cond_2

    .line 18481170
    .line 18481171
    invoke-static {}, Lh09/d;->a()Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v1

    .line 18481175
    if-nez v1, :cond_2

    .line 18481176
    .line 18481177
    const/4 p1, 0x2

    .line 18481178
    iput p1, p0, Lx59/e;->c:I

    .line 18481179
    .line 18481180
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object p1

    .line 18481184
    sget-object v1, Lx59/e;->d:Ljava/lang/String;

    .line 18481185
    .line 18481186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481189
    .line 18481190
    .line 18481191
    const-string v3, "popup ab="

    .line 18481192
    .line 18481193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481194
    .line 18481195
    .line 18481196
    iget v3, p0, Lx59/e;->c:I

    .line 18481197
    .line 18481198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v2

    .line 18481205
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481206
    .line 18481207
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481208
    .line 18481209
    .line 18481210
    return-void

    .line 18481211
    :cond_2
    iget v1, p0, Lx59/e;->c:I

    .line 18481212
    .line 18481213
    const/4 v2, -0x1

    .line 18481214
    if-eq v1, v2, :cond_3

    .line 18481215
    .line 18481216
    return-void

    .line 18481217
    :cond_3
    if-eqz p1, :cond_4

    .line 18481218
    .line 18481219
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v1

    .line 18481223
    if-nez v1, :cond_5

    .line 18481224
    .line 18481225
    :cond_4
    invoke-static {p1}, Lw59/e;->a(Z)I

    .line 18481226
    .line 18481227
    .line 18481228
    move-result p1

    .line 18481229
    iput p1, p0, Lx59/e;->c:I

    .line 18481230
    .line 18481231
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    sget-object v1, Lx59/e;->d:Ljava/lang/String;

    .line 18481236
    .line 18481237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481240
    .line 18481241
    .line 18481242
    const-string v3, "guide popup ab="

    .line 18481243
    .line 18481244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481245
    .line 18481246
    .line 18481247
    iget v3, p0, Lx59/e;->c:I

    .line 18481248
    .line 18481249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v2

    .line 18481256
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481257
    .line 18481258
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481259
    .line 18481260
    .line 18481261
    :cond_5
    return-void
.end method
