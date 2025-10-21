.class public final Lpoi/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpoi/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lpoi/b$a$a;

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
    const v0, 0x7f07155d

    .line 786447
    .line 786448
    .line 786449
    iput v0, p0, Lpoi/b$a$a;->b:I

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    iput-boolean v0, p0, Lpoi/b$a$a;->c:Z

    .line 786453
    .line 786454
    const v1, 0x7f112501

    .line 786455
    .line 786456
    .line 786457
    iput v1, p0, Lpoi/b$a$a;->d:I

    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_IMFRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786460
    .line 786461
    iput-object v1, p0, Lpoi/b$a$a;->e:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786462
    .line 786463
    const/16 v1, 0x18

    .line 786464
    .line 786465
    iput v1, p0, Lpoi/b$a$a;->f:I

    .line 786466
    .line 786467
    const/16 v1, 0xe

    .line 786468
    .line 786469
    iput v1, p0, Lpoi/b$a$a;->g:I

    .line 786470
    .line 786471
    const-string v1, "imfriend"

    .line 786472
    .line 786473
    iput-object v1, p0, Lpoi/b$a$a;->h:Ljava/lang/String;

    .line 786474
    .line 786475
    const-string v2, "message"

    .line 786476
    .line 786477
    iput-object v2, p0, Lpoi/b$a$a;->k:Ljava/lang/String;

    .line 786478
    .line 786479
    iput-object v1, p0, Lpoi/b$a$a;->l:Ljava/lang/String;

    .line 786480
    .line 786481
    iput-object v1, p0, Lpoi/b$a$a;->m:Ljava/lang/String;

    .line 786482
    .line 786483
    iput v0, p0, Lpoi/b$a$a;->n:I

    .line 786484
    .line 786485
    return-void
.end method


# virtual methods
.method public J0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpoi/b$a$a;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O()I
    .locals 1

    .line 65536
    iget v0, p0, Lpoi/b$a$a;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public P()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpoi/b$a$a;->i:Z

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
    iget-object v0, p0, Lpoi/b$a$a;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public W()I
    .locals 1

    .line 65536
    iget v0, p0, Lpoi/b$a$a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Y0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpoi/b$a$a;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public a0()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpoi/b$a$a;->e:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lpoi/b$a$a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lpoi/b$a$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getAddWatermark()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpoi/b$a$a;->j:Z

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
    iget v0, p0, Lpoi/b$a$a;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpoi/b$a$a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lpoi/b$a$a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
