.class public final Lf7d/j;
.super Lf7d/a;
.source "kSourceFile"


# instance fields
.field public final c:Lcom/yxcorp/gifshow/ad/util/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lf7d/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf7d/j;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/util/l;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/util/l;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf7d/j;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lf7d/j;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lf7d/j;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/util/l;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V
    .locals 6

    .line 50659328
    const-class v4, Lf7d/j;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x1

    .line 50659344
    const/4 v1, 0x0

    .line 50659345
    if-eqz p2, :cond_3

    .line 50659346
    .line 50659347
    array-length v2, p2

    .line 50659348
    if-nez v2, :cond_1

    .line 50659349
    .line 50659350
    const/4 v2, 0x1

    .line 50659351
    goto :goto_0

    .line 50659352
    :cond_1
    const/4 v2, 0x0

    .line 50659353
    :goto_0
    if-eqz v2, :cond_2

    .line 50659354
    .line 50659355
    goto :goto_1

    .line 50659356
    :cond_2
    const/4 v2, 0x0

    .line 50659357
    goto :goto_2

    .line 50659358
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 50659359
    :goto_2
    if-nez v2, :cond_8

    .line 50659360
    .line 50659361
    if-eqz p3, :cond_6

    .line 50659362
    .line 50659363
    array-length v2, p3

    .line 50659364
    if-nez v2, :cond_4

    .line 50659365
    .line 50659366
    const/4 v2, 0x1

    .line 50659367
    goto :goto_3

    .line 50659368
    :cond_4
    const/4 v2, 0x0

    .line 50659369
    :goto_3
    if-eqz v2, :cond_5

    .line 50659370
    .line 50659371
    goto :goto_4

    .line 50659372
    :cond_5
    const/4 v0, 0x0

    .line 50659373
    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 50659374
    .line 50659375
    goto :goto_5

    .line 50659376
    :cond_7
    iget-object v0, p0, Lf7d/j;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659377
    .line 50659378
    invoke-virtual {v0, p2, p3, v1, p1}, Lcom/yxcorp/gifshow/ad/util/l;->d([Landroid/view/View;[Landroid/view/View;ZLcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 50659379
    .line 50659380
    .line 50659381
    :cond_8
    :goto_5
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V
    .locals 6

    .line 50659328
    const-class v4, Lf7d/j;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    const/4 v1, 0x1

    .line 50659345
    if-eqz p2, :cond_3

    .line 50659346
    .line 50659347
    array-length v2, p2

    .line 50659348
    if-nez v2, :cond_1

    .line 50659349
    .line 50659350
    const/4 v2, 0x1

    .line 50659351
    goto :goto_0

    .line 50659352
    :cond_1
    const/4 v2, 0x0

    .line 50659353
    :goto_0
    if-eqz v2, :cond_2

    .line 50659354
    .line 50659355
    goto :goto_1

    .line 50659356
    :cond_2
    const/4 v2, 0x0

    .line 50659357
    goto :goto_2

    .line 50659358
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 50659359
    :goto_2
    if-nez v2, :cond_8

    .line 50659360
    .line 50659361
    if-eqz p3, :cond_5

    .line 50659362
    .line 50659363
    array-length v2, p3

    .line 50659364
    if-nez v2, :cond_4

    .line 50659365
    .line 50659366
    const/4 v2, 0x1

    .line 50659367
    goto :goto_3

    .line 50659368
    :cond_4
    const/4 v2, 0x0

    .line 50659369
    :goto_3
    if-eqz v2, :cond_6

    .line 50659370
    .line 50659371
    :cond_5
    const/4 v0, 0x1

    .line 50659372
    :cond_6
    if-eqz v0, :cond_7

    .line 50659373
    .line 50659374
    goto :goto_4

    .line 50659375
    :cond_7
    iget-object v0, p0, Lf7d/j;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659376
    .line 50659377
    invoke-virtual {v0, p3, p2, v1, p1}, Lcom/yxcorp/gifshow/ad/util/l;->d([Landroid/view/View;[Landroid/view/View;ZLcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 50659378
    .line 50659379
    .line 50659380
    :cond_8
    :goto_4
    return-void
.end method
