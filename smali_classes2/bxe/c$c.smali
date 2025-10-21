.class public final Lbxe/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxe/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbxe/c;


# direct methods
.method public constructor <init>(Lbxe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbxe/c$c;->b:Lbxe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lbxe/c$c;->b:Lbxe/c;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lbxe/c;->H:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public a0()V
    .locals 3

    .line 786432
    const-class v0, Lbxe/c$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lbxe/c$c;->b:Lbxe/c;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lbxe/c;->H:Z

    .line 786447
    .line 786448
    iget-object v0, v0, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 786449
    .line 786450
    const/4 v2, 0x1

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->u1()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-ne v0, v2, :cond_1

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    :cond_1
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    iget-object v0, p0, Lbxe/c$c;->b:Lbxe/c;

    .line 786463
    .line 786464
    iget-object v0, v0, Lbxe/c;->F:Lcom/kwai/component/tabs/panel/a;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    invoke-interface {v0}, Lcom/kwai/component/tabs/panel/a;->i1()V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
