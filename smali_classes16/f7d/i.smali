.class public Lf7d/i;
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
    const-class v0, Lf7d/i;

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
    iput-object v0, p0, Lf7d/i;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lf7d/i;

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
    iget-object v0, p0, Lf7d/i;->c:Lcom/yxcorp/gifshow/ad/util/l;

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
    const-class v4, Lf7d/i;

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
    if-eqz p2, :cond_2

    .line 50659344
    .line 50659345
    if-eqz p3, :cond_2

    .line 50659346
    .line 50659347
    array-length v0, p2

    .line 50659348
    if-eqz v0, :cond_2

    .line 50659349
    .line 50659350
    array-length v0, p3

    .line 50659351
    if-nez v0, :cond_1

    .line 50659352
    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_1
    iget-object v0, p0, Lf7d/i;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659355
    .line 50659356
    invoke-virtual {v0, p2, p3, p1}, Lcom/yxcorp/gifshow/ad/util/l;->g([Landroid/view/View;[Landroid/view/View;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 50659357
    .line 50659358
    .line 50659359
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V
    .locals 6

    .line 50659328
    const-class v4, Lf7d/i;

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
    if-eqz p2, :cond_2

    .line 50659344
    .line 50659345
    if-eqz p3, :cond_2

    .line 50659346
    .line 50659347
    array-length v0, p2

    .line 50659348
    if-eqz v0, :cond_2

    .line 50659349
    .line 50659350
    array-length v0, p3

    .line 50659351
    if-nez v0, :cond_1

    .line 50659352
    .line 50659353
    goto :goto_0

    .line 50659354
    :cond_1
    iget-object v0, p0, Lf7d/i;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659355
    .line 50659356
    invoke-virtual {v0, p3, p2, p1}, Lcom/yxcorp/gifshow/ad/util/l;->g([Landroid/view/View;[Landroid/view/View;Lcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 50659357
    .line 50659358
    .line 50659359
    :cond_2
    :goto_0
    return-void
.end method
