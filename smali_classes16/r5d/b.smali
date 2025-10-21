.class public final Lr5d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5d/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/player/core/b;

.field public final b:Lr5d/b$a;

.field public c:Ljava/lang/Boolean;

.field public d:Lcom/kwai/framework/player/core/b$b;

.field public e:Lcom/kwai/framework/player/multisource/e;

.field public f:Le99/m;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/core/b;Lr5d/b$a;)V
    .locals 2

    .line 39518208
    const-string v0, "mPlayer"

    .line 39518209
    .line 39518210
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518211
    .line 39518212
    .line 39518213
    const-string v0, "mStateListener"

    .line 39518214
    .line 39518215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518216
    .line 39518217
    .line 39518218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39518219
    .line 39518220
    .line 39518221
    iput-object p1, p0, Lr5d/b;->a:Lcom/kwai/framework/player/core/b;

    .line 39518222
    .line 39518223
    iput-object p2, p0, Lr5d/b;->b:Lr5d/b$a;

    .line 39518224
    .line 39518225
    const-class p2, Lr5d/b;

    .line 39518226
    .line 39518227
    const-string v0, "1"

    .line 39518228
    .line 39518229
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518230
    .line 39518231
    .line 39518232
    move-result v0

    .line 39518233
    if-eqz v0, :cond_0

    .line 39518234
    .line 39518235
    goto :goto_2

    .line 39518236
    :cond_0
    const-string v0, "4"

    .line 39518237
    .line 39518238
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v0

    .line 39518242
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518243
    .line 39518244
    if-eq v0, v1, :cond_1

    .line 39518245
    .line 39518246
    check-cast v0, Ljava/lang/Boolean;

    .line 39518247
    .line 39518248
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518249
    .line 39518250
    .line 39518251
    move-result v0

    .line 39518252
    goto :goto_1

    .line 39518253
    :cond_1
    instance-of v0, p1, Lcom/kwai/framework/player/multisource/d;

    .line 39518254
    .line 39518255
    if-eqz v0, :cond_2

    .line 39518256
    .line 39518257
    invoke-virtual {p0}, Lr5d/b;->b()V

    .line 39518258
    .line 39518259
    .line 39518260
    move-object v0, p1

    .line 39518261
    check-cast v0, Lcom/kwai/framework/player/multisource/d;

    .line 39518262
    .line 39518263
    invoke-interface {v0}, Lcom/kwai/framework/player/multisource/d;->d()I

    .line 39518264
    .line 39518265
    .line 39518266
    move-result v1

    .line 39518267
    invoke-virtual {p0, v1}, Lr5d/b;->a(I)V

    .line 39518268
    .line 39518269
    .line 39518270
    iget-object v1, p0, Lr5d/b;->e:Lcom/kwai/framework/player/multisource/e;

    .line 39518271
    .line 39518272
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/multisource/d;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 39518273
    .line 39518274
    .line 39518275
    goto :goto_0

    .line 39518276
    :cond_2
    instance-of v0, p1, Lque/c;

    .line 39518277
    .line 39518278
    if-eqz v0, :cond_4

    .line 39518279
    .line 39518280
    invoke-virtual {p0}, Lr5d/b;->b()V

    .line 39518281
    .line 39518282
    .line 39518283
    move-object v0, p1

    .line 39518284
    check-cast v0, Lque/c;

    .line 39518285
    .line 39518286
    invoke-interface {v0}, Lque/c;->d()I

    .line 39518287
    .line 39518288
    .line 39518289
    move-result v1

    .line 39518290
    invoke-virtual {p0, v1}, Lr5d/b;->a(I)V

    .line 39518291
    .line 39518292
    .line 39518293
    iget-object v1, p0, Lr5d/b;->e:Lcom/kwai/framework/player/multisource/e;

    .line 39518294
    .line 39518295
    invoke-interface {v0, v1}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 39518296
    .line 39518297
    .line 39518298
    instance-of v0, p1, Lque/f;

    .line 39518299
    .line 39518300
    if-eqz v0, :cond_3

    .line 39518301
    .line 39518302
    move-object v0, p1

    .line 39518303
    check-cast v0, Lque/f;

    .line 39518304
    .line 39518305
    iget-object v1, p0, Lr5d/b;->f:Le99/m;

    .line 39518306
    .line 39518307
    invoke-interface {v0, v1}, Lque/f;->c(Le99/m;)V

    .line 39518308
    .line 39518309
    .line 39518310
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 39518311
    goto :goto_1

    .line 39518312
    :cond_4
    const/4 v0, 0x0

    .line 39518313
    :goto_1
    if-nez v0, :cond_6

    .line 39518314
    .line 39518315
    const-string v0, "3"

    .line 39518316
    .line 39518317
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518318
    .line 39518319
    .line 39518320
    move-result p2

    .line 39518321
    if-eqz p2, :cond_5

    .line 39518322
    .line 39518323
    goto :goto_2

    .line 39518324
    :cond_5
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 39518325
    .line 39518326
    .line 39518327
    move-result p1

    .line 39518328
    invoke-virtual {p0, p1}, Lr5d/b;->d(I)V

    .line 39518329
    .line 39518330
    .line 39518331
    new-instance p1, Lr5d/c;

    .line 39518332
    .line 39518333
    invoke-direct {p1, p0}, Lr5d/c;-><init>(Lr5d/b;)V

    .line 39518334
    .line 39518335
    .line 39518336
    iput-object p1, p0, Lr5d/b;->d:Lcom/kwai/framework/player/core/b$b;

    .line 39518337
    .line 39518338
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 22675456
    const-class v0, Lr5d/b;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const/4 v0, 0x1

    .line 22675468
    if-eq p1, v0, :cond_2

    .line 22675469
    .line 22675470
    const/4 v1, 0x2

    .line 22675471
    if-eq p1, v1, :cond_1

    .line 22675472
    .line 22675473
    const/4 v1, 0x3

    .line 22675474
    if-eq p1, v1, :cond_2

    .line 22675475
    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    const/4 p1, 0x0

    .line 22675478
    invoke-virtual {p0, p1}, Lr5d/b;->c(Z)V

    .line 22675479
    .line 22675480
    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_2
    invoke-virtual {p0, v0}, Lr5d/b;->c(Z)V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lr5d/b;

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
    new-instance v0, Lr5d/b$b;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lr5d/b$b;-><init>(Lr5d/b;)V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lr5d/b;->e:Lcom/kwai/framework/player/multisource/e;

    .line 262161
    .line 262162
    new-instance v0, Lr5d/b$c;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lr5d/b$c;-><init>(Lr5d/b;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lr5d/b;->f:Le99/m;

    .line 262168
    .line 262169
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lr5d/b;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    iget-object v0, p0, Lr5d/b;->c:Ljava/lang/Boolean;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v1

    .line 16842771
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    return-void

    .line 16842778
    :cond_1
    if-eqz p1, :cond_2

    .line 16842779
    .line 16842780
    iget-object v0, p0, Lr5d/b;->b:Lr5d/b$a;

    .line 16842781
    .line 16842782
    invoke-interface {v0}, Lr5d/b$a;->a()V

    .line 16842783
    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_2
    iget-object v0, p0, Lr5d/b;->b:Lr5d/b$a;

    .line 16842787
    .line 16842788
    invoke-interface {v0}, Lr5d/b$a;->b()V

    .line 16842789
    .line 16842790
    .line 16842791
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    iput-object p1, p0, Lr5d/b;->c:Ljava/lang/Boolean;

    .line 16842796
    .line 16842797
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 16842752
    const-class v0, Lr5d/b;

    .line 16842753
    .line 16842754
    const-string v1, "8"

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
    packed-switch p1, :pswitch_data_0

    .line 16842764
    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :pswitch_0
    const/4 p1, 0x0

    .line 16842768
    invoke-virtual {p0, p1}, Lr5d/b;->c(Z)V

    .line 16842769
    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :pswitch_1
    const/4 p1, 0x1

    .line 16842773
    invoke-virtual {p0, p1}, Lr5d/b;->c(Z)V

    .line 16842774
    .line 16842775
    .line 16842776
    :goto_0
    return-void

    .line 16842777
    nop

    .line 16842778
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
