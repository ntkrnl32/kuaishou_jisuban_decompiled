.class public Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/component/imageview/model/TKImageLoadParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(FFLcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    const-class v5, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;

    .line 50659348
    .line 50659349
    const-string v6, "1"

    .line 50659350
    .line 50659351
    move-object v3, p3

    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    const/4 v0, -0x2

    .line 50659361
    iput v0, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->c:I

    .line 50659362
    .line 50659363
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->a:F

    .line 50659364
    .line 50659365
    iput p2, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->b:F

    .line 50659366
    .line 50659367
    if-eqz p3, :cond_1

    .line 50659368
    .line 50659369
    iget-object p1, p3, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->tKIcon:Lcom/tachikoma/component/imageview/model/TKIcon;

    .line 50659370
    .line 50659371
    if-eqz p1, :cond_1

    .line 50659372
    .line 50659373
    iget p1, p1, Lcom/tachikoma/component/imageview/model/TKIcon;->resultType:I

    .line 50659374
    .line 50659375
    iput p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->c:I

    .line 50659376
    .line 50659377
    :cond_1
    if-eqz p3, :cond_2

    .line 50659378
    .line 50659379
    iget-boolean p1, p3, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->isHitWarmup:Z

    .line 50659380
    .line 50659381
    if-eqz p1, :cond_2

    .line 50659382
    .line 50659383
    const/4 p1, 0x1

    .line 50659384
    goto :goto_0

    .line 50659385
    :cond_2
    const/4 p1, 0x0

    .line 50659386
    :goto_0
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->d:Z

    .line 50659387
    .line 50659388
    return-void
.end method

.method public constructor <init>(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, v0, v0, p1}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;-><init>(FFLcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->a:F

    .line 262165
    .line 262166
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-string v2, "width"

    .line 262171
    .line 262172
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    iget v1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->b:F

    .line 262176
    .line 262177
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string v2, "height"

    .line 262182
    .line 262183
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    iget v1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->c:I

    .line 262187
    .line 262188
    const/4 v2, -0x2

    .line 262189
    if-eq v1, v2, :cond_1

    .line 262190
    .line 262191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    const-string v2, "type"

    .line 262196
    .line 262197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    :cond_1
    iget-boolean v1, p0, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;->d:Z

    .line 262201
    .line 262202
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    const-string v2, "fromWarmup"

    .line 262207
    .line 262208
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    return-object v0
.end method
