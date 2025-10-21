.class public final Ldw7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrza/e;
.implements Ldw7/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrza/e<",
        "Lrza/a;",
        ">;",
        "Ldw7/c;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    const-string v0, "name"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Ldw7/b;->a:Ljava/lang/String;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public a(Lrza/a;)V
    .locals 2

    .line 17629184
    const-class v0, Ldw7/b;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    if-nez p1, :cond_1

    .line 17629196
    .line 17629197
    const-string p1, "dumpMetrics data is null"

    .line 17629198
    .line 17629199
    invoke-virtual {p0, p1}, Ldw7/b;->d(Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    goto :goto_0

    .line 17629203
    :cond_1
    iget-boolean v0, p0, Ldw7/b;->b:Z

    .line 17629204
    .line 17629205
    if-eqz v0, :cond_2

    .line 17629206
    .line 17629207
    iget-boolean v1, p0, Ldw7/b;->c:Z

    .line 17629208
    .line 17629209
    if-eqz v1, :cond_2

    .line 17629210
    .line 17629211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629214
    .line 17629215
    .line 17629216
    const-string v1, "dumpMetrics "

    .line 17629217
    .line 17629218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    iget v1, p0, Ldw7/b;->d:I

    .line 17629222
    .line 17629223
    add-int/lit8 v1, v1, 0x1

    .line 17629224
    .line 17629225
    iput v1, p0, Ldw7/b;->d:I

    .line 17629226
    .line 17629227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-virtual {p0, v0}, Ldw7/b;->d(Ljava/lang/String;)V

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-static {}, Lpza/a;->a()Lpza/a;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    invoke-virtual {v0}, Lpza/a;->c()Lrza/d;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    invoke-interface {v0, p0, p1}, Lrza/d;->a(Lrza/e;Lrza/a;)V

    .line 17629246
    .line 17629247
    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_2
    if-eqz v0, :cond_3

    .line 17629250
    .line 17629251
    const-string p1, "test not enabled"

    .line 17629252
    .line 17629253
    invoke-virtual {p0, p1}, Ldw7/b;->d(Ljava/lang/String;)V

    .line 17629254
    .line 17629255
    .line 17629256
    goto :goto_0

    .line 17629257
    :cond_3
    const-string p1, "plugin not enabled"

    .line 17629258
    .line 17629259
    invoke-virtual {p0, p1}, Ldw7/b;->d(Ljava/lang/String;)V

    .line 17629260
    .line 17629261
    .line 17629262
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ldw7/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-string v0, "onPluginEnable"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ldw7/b;->d(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Ldw7/b;->b:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Ldw7/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "onStopTest"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ldw7/b;->d(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Ldw7/b;->c:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ldw7/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v1, p0, Ldw7/b;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v1, ": "

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    const-string v0, "ConsumeBianQue"

    .line 17170466
    .line 17170467
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Ldw7/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "onStartTest"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ldw7/b;->d(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Ldw7/b;->c:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Ldw7/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v0, "onPluginDisable"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Ldw7/b;->d(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Ldw7/b;->b:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public s4()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldw7/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
