.class public Lf7d/g;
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
    const-class v0, Lf7d/g;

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
    iput-object v0, p0, Lf7d/g;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lf7d/g;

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
    iget-object v0, p0, Lf7d/g;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/util/l;->b()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V
    .locals 12

    .line 50987008
    const-class v4, Lf7d/g;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    if-eqz p2, :cond_4

    .line 50987024
    .line 50987025
    if-eqz p3, :cond_4

    .line 50987026
    .line 50987027
    array-length v0, p2

    .line 50987028
    if-eqz v0, :cond_4

    .line 50987029
    .line 50987030
    array-length v0, p3

    .line 50987031
    if-nez v0, :cond_1

    .line 50987032
    .line 50987033
    goto :goto_1

    .line 50987034
    :cond_1
    const/4 v0, 0x0

    .line 50987035
    aget-object v1, p3, v0

    .line 50987036
    .line 50987037
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 50987038
    .line 50987039
    .line 50987040
    move-result v1

    .line 50987041
    array-length v2, p3

    .line 50987042
    move v10, v1

    .line 50987043
    :goto_0
    if-ge v0, v2, :cond_3

    .line 50987044
    .line 50987045
    aget-object v1, p3, v0

    .line 50987046
    .line 50987047
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 50987048
    .line 50987049
    .line 50987050
    move-result v1

    .line 50987051
    if-le v1, v10, :cond_2

    .line 50987052
    .line 50987053
    move v10, v1

    .line 50987054
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 50987055
    .line 50987056
    goto :goto_0

    .line 50987057
    :cond_3
    iget-object v3, p0, Lf7d/g;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 50987058
    .line 50987059
    const-wide/16 v5, 0xc8

    .line 50987060
    .line 50987061
    const-wide/16 v8, 0x12c

    .line 50987062
    .line 50987063
    move-object v4, p2

    .line 50987064
    move-object v7, p3

    .line 50987065
    move-object v11, p1

    .line 50987066
    invoke-virtual/range {v3 .. v11}, Lcom/yxcorp/gifshow/ad/util/l;->f([Landroid/view/View;J[Landroid/view/View;JILcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 50987067
    .line 50987068
    .line 50987069
    :cond_4
    :goto_1
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/ad/util/m$c;[Landroid/view/View;[Landroid/view/View;)V
    .locals 11

    .line 50659328
    const-class v4, Lf7d/g;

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
    invoke-static {p3}, Lafd/f1;->c([Landroid/view/View;)I

    .line 50659355
    .line 50659356
    .line 50659357
    move-result v0

    .line 50659358
    invoke-static {p2}, Lafd/f1;->c([Landroid/view/View;)I

    .line 50659359
    .line 50659360
    .line 50659361
    move-result v1

    .line 50659362
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result v9

    .line 50659366
    iget-object v2, p0, Lf7d/g;->c:Lcom/yxcorp/gifshow/ad/util/l;

    .line 50659367
    .line 50659368
    const-wide/16 v4, 0xc8

    .line 50659369
    .line 50659370
    const-wide/16 v7, 0x12c

    .line 50659371
    .line 50659372
    move-object v3, p3

    .line 50659373
    move-object v6, p2

    .line 50659374
    move-object v10, p1

    .line 50659375
    invoke-virtual/range {v2 .. v10}, Lcom/yxcorp/gifshow/ad/util/l;->f([Landroid/view/View;J[Landroid/view/View;JILcom/yxcorp/gifshow/ad/util/m$c;)V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_2
    :goto_0
    return-void
.end method
