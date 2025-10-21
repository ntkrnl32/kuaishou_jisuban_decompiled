.class public final Lzoi/g$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoi/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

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
    const-class v0, Lzoi/g$a$b;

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
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_WOW:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786447
    .line 786448
    iput-object v0, p0, Lzoi/g$a$b;->b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786449
    .line 786450
    const/4 v0, 0x1

    .line 786451
    iput-boolean v0, p0, Lzoi/g$a$b;->d:Z

    .line 786452
    .line 786453
    const/4 v0, 0x5

    .line 786454
    iput v0, p0, Lzoi/g$a$b;->e:I

    .line 786455
    .line 786456
    const/16 v0, 0x19

    .line 786457
    .line 786458
    iput v0, p0, Lzoi/g$a$b;->f:I

    .line 786459
    .line 786460
    const-string v0, "weixin_wow"

    .line 786461
    .line 786462
    iput-object v0, p0, Lzoi/g$a$b;->g:Ljava/lang/String;

    .line 786463
    .line 786464
    const-string v0, "wechat_wow"

    .line 786465
    .line 786466
    iput-object v0, p0, Lzoi/g$a$b;->h:Ljava/lang/String;

    .line 786467
    .line 786468
    const-string v0, ""

    .line 786469
    .line 786470
    iput-object v0, p0, Lzoi/g$a$b;->i:Ljava/lang/String;

    .line 786471
    .line 786472
    iput-object v0, p0, Lzoi/g$a$b;->j:Ljava/lang/String;

    .line 786473
    .line 786474
    const v0, 0x7f113ca9

    .line 786475
    .line 786476
    .line 786477
    iput v0, p0, Lzoi/g$a$b;->k:I

    .line 786478
    .line 786479
    const v0, 0x7f071572

    .line 786480
    .line 786481
    .line 786482
    iput v0, p0, Lzoi/g$a$b;->l:I

    .line 786483
    .line 786484
    const/4 v0, 0x3

    .line 786485
    iput v0, p0, Lzoi/g$a$b;->m:I

    .line 786486
    .line 786487
    return-void
.end method


# virtual methods
.method public J0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/g$a$b;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/g$a$b;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public P()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzoi/g$a$b;->c:Z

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
    iget-object v0, p0, Lzoi/g$a$b;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/g$a$b;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Y0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/g$a$b;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/g$a$b;->b:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/g$a$b;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/g$a$b;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getAddWatermark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzoi/g$a$b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic getPackageName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/x;->d(Lqni/y;)Ljava/lang/String;

    move-result-object v0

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
    iget v0, p0, Lzoi/g$a$b;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/g$a$b;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v0()Z
    .locals 2

    .line 786432
    const-class v0, Lzoi/g$a$b;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lzoi/g$a;->a:Lzoi/g$a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lzoi/g$a;->h()Ljava/lang/Boolean;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lzoi/g$a;->g()Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    const v1, 0x25030200

    .line 786478
    .line 786479
    .line 786480
    if-lt v0, v1, :cond_1

    .line 786481
    .line 786482
    const/4 v0, 0x1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const/4 v0, 0x0

    .line 786485
    :goto_0
    return v0
.end method
