.class public final Lzoi/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoi/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Z

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lzoi/a$a$a;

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
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Lzoi/a$a$a;->b:Z

    .line 786448
    .line 786449
    const v0, 0x7f1130ce

    .line 786450
    .line 786451
    .line 786452
    iput v0, p0, Lzoi/a$a$a;->c:I

    .line 786453
    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_MORE_SYSTEM_SHARE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786455
    .line 786456
    iput-object v0, p0, Lzoi/a$a$a;->d:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786457
    .line 786458
    const/16 v0, 0x1d

    .line 786459
    .line 786460
    iput v0, p0, Lzoi/a$a$a;->g:I

    .line 786461
    .line 786462
    const-string v0, "more"

    .line 786463
    .line 786464
    iput-object v0, p0, Lzoi/a$a$a;->h:Ljava/lang/String;

    .line 786465
    .line 786466
    iput-object v0, p0, Lzoi/a$a$a;->i:Ljava/lang/String;

    .line 786467
    .line 786468
    iput-object v0, p0, Lzoi/a$a$a;->j:Ljava/lang/String;

    .line 786469
    .line 786470
    iput-object v0, p0, Lzoi/a$a$a;->k:Ljava/lang/String;

    .line 786471
    .line 786472
    const v0, 0x7f071554

    .line 786473
    .line 786474
    .line 786475
    iput v0, p0, Lzoi/a$a$a;->l:I

    .line 786476
    .line 786477
    return-void
.end method


# virtual methods
.method public J0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/a$a$a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/a$a$a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public P()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzoi/a$a$a;->e:Z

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
    iget-object v0, p0, Lzoi/a$a$a;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/a$a$a;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Y0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/a$a$a;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/a$a$a;->d:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/a$a$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lzoi/a$a$a;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getAddWatermark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzoi/a$a$a;->f:Z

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
    iget v0, p0, Lzoi/a$a$a;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzoi/a$a$a;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzoi/a$a$a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
