.class public Ltne/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Boolean;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ltne/f0;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Ltne/f0;->a:I

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(IFZLjava/lang/Boolean;Z)V
    .locals 4

    .line 84803584
    const-class v0, Ltne/f0;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x1

    .line 84803606
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803607
    .line 84803608
    .line 84803609
    move-result-object v3

    .line 84803610
    aput-object v3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x2

    .line 84803613
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803614
    .line 84803615
    .line 84803616
    move-result-object v3

    .line 84803617
    aput-object v3, v1, v2

    .line 84803618
    .line 84803619
    const/4 v2, 0x3

    .line 84803620
    aput-object p4, v1, v2

    .line 84803621
    .line 84803622
    const/4 v2, 0x4

    .line 84803623
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object v3

    .line 84803627
    aput-object v3, v1, v2

    .line 84803628
    .line 84803629
    const-string v2, "3"

    .line 84803630
    .line 84803631
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803632
    .line 84803633
    .line 84803634
    move-result v0

    .line 84803635
    if-eqz v0, :cond_0

    .line 84803636
    .line 84803637
    return-void

    .line 84803638
    :cond_0
    iput p1, p0, Ltne/f0;->a:I

    .line 84803639
    .line 84803640
    iput p2, p0, Ltne/f0;->b:F

    .line 84803641
    .line 84803642
    iput-boolean p3, p0, Ltne/f0;->c:Z

    .line 84803643
    .line 84803644
    iput-object p4, p0, Ltne/f0;->f:Ljava/lang/Boolean;

    .line 84803645
    .line 84803646
    iput-boolean p5, p0, Ltne/f0;->g:Z

    .line 84803647
    .line 84803648
    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Ltne/f0;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Ltne/f0;

    .line 68747292
    .line 68747293
    const-string v7, "2"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput p1, p0, Ltne/f0;->a:I

    .line 68747304
    .line 68747305
    iput-boolean p2, p0, Ltne/f0;->d:Z

    .line 68747306
    .line 68747307
    iput-boolean p3, p0, Ltne/f0;->e:Z

    .line 68747308
    .line 68747309
    if-eqz p4, :cond_1

    .line 68747310
    .line 68747311
    if-eqz p2, :cond_1

    .line 68747312
    .line 68747313
    const/4 p1, 0x1

    .line 68747314
    goto :goto_0

    .line 68747315
    :cond_1
    const/4 p1, 0x0

    .line 68747316
    :goto_0
    iput-boolean p1, p0, Ltne/f0;->h:Z

    .line 68747317
    .line 68747318
    return-void
.end method
