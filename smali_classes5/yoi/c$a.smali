.class public final Lyoi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyoi/c;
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

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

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
    const-class v0, Lyoi/c$a;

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
    iput-boolean v0, p0, Lyoi/c$a;->b:Z

    .line 786448
    .line 786449
    const v0, 0x7f110651

    .line 786450
    .line 786451
    .line 786452
    iput v0, p0, Lyoi/c$a;->c:I

    .line 786453
    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786455
    .line 786456
    iput-object v0, p0, Lyoi/c$a;->d:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786457
    .line 786458
    const/16 v0, 0x17

    .line 786459
    .line 786460
    iput v0, p0, Lyoi/c$a;->g:I

    .line 786461
    .line 786462
    const/4 v0, 0x6

    .line 786463
    iput v0, p0, Lyoi/c$a;->h:I

    .line 786464
    .line 786465
    const-string v0, "copy_link"

    .line 786466
    .line 786467
    iput-object v0, p0, Lyoi/c$a;->i:Ljava/lang/String;

    .line 786468
    .line 786469
    const-string v0, "copylink"

    .line 786470
    .line 786471
    iput-object v0, p0, Lyoi/c$a;->j:Ljava/lang/String;

    .line 786472
    .line 786473
    const-string v1, "share_copylink"

    .line 786474
    .line 786475
    iput-object v1, p0, Lyoi/c$a;->k:Ljava/lang/String;

    .line 786476
    .line 786477
    iput-object v0, p0, Lyoi/c$a;->l:Ljava/lang/String;

    .line 786478
    .line 786479
    const v0, 0x7f071557

    .line 786480
    .line 786481
    .line 786482
    iput v0, p0, Lyoi/c$a;->m:I

    .line 786483
    .line 786484
    return-void
.end method


# virtual methods
.method public J0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyoi/c$a;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/c$a;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public P()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lyoi/c$a;->e:Z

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
    iget-object v0, p0, Lyoi/c$a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/c$a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Y0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyoi/c$a;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyoi/c$a;->d:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/c$a;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/c$a;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getAddWatermark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lyoi/c$a;->f:Z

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
    iget v0, p0, Lyoi/c$a;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyoi/c$a;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lyoi/c$a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
