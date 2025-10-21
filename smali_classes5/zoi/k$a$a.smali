.class public final Lzoi/k$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoi/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:I

.field public final c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lzoi/k$a$a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const v0, 0x7f113156

    .line 786447
    .line 786448
    .line 786449
    iput v0, p0, Lzoi/k$a$a;->b:I

    .line 786450
    .line 786451
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WEIBO:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786452
    .line 786453
    iput-object v0, p0, Lzoi/k$a$a;->c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786454
    .line 786455
    const/4 v0, 0x7

    .line 786456
    iput v0, p0, Lzoi/k$a$a;->f:I

    .line 786457
    .line 786458
    const/4 v0, 0x5

    .line 786459
    iput v0, p0, Lzoi/k$a$a;->g:I

    .line 786460
    .line 786461
    const-string v0, "sina2.0"

    .line 786462
    .line 786463
    iput-object v0, p0, Lzoi/k$a$a;->h:Ljava/lang/String;

    .line 786464
    .line 786465
    const-string v0, "weibo"

    .line 786466
    .line 786467
    iput-object v0, p0, Lzoi/k$a$a;->i:Ljava/lang/String;

    .line 786468
    .line 786469
    const-string v1, "share_weibo"

    .line 786470
    .line 786471
    iput-object v1, p0, Lzoi/k$a$a;->j:Ljava/lang/String;

    .line 786472
    .line 786473
    iput-object v0, p0, Lzoi/k$a$a;->k:Ljava/lang/String;

    .line 786474
    .line 786475
    const v0, 0x7f07156d

    .line 786476
    .line 786477
    .line 786478
    iput v0, p0, Lzoi/k$a$a;->l:I

    .line 786479
    .line 786480
    const/4 v0, 0x6

    .line 786481
    iput v0, p0, Lzoi/k$a$a;->m:I

    .line 786482
    .line 786483
    return-void
.end method


# virtual methods
.method public J0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/k$a$a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/k$a$a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public P()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzoi/k$a$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic S0()Z
    .locals 1

    invoke-static {p0}, Lqni/x;->a(Lqni/y;)Z

    move-result v0

    return v0
.end method

.method public U()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/k$a$a;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/k$a$a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Y0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/k$a$a;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/k$a$a;->c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/k$a$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/k$a$a;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getAddWatermark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzoi/k$a$a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    const-string v0, "com.sina.weibo"

    return-object v0
.end method

.method public synthetic getText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/x;->e(Lqni/y;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/x;->c(Lqni/y;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()Z
    .locals 1

    invoke-static {p0}, Lqni/x;->b(Lqni/y;)Z

    move-result v0

    return v0
.end method

.method public k()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/k$a$a;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/k$a$a;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v0()Z
    .locals 2

    .line 524288
    const-class v0, Lzoi/k$a$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-static {v0}, Lmca/a;->b(Landroid/content/Context;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    return v0
.end method
