.class public Lrwe/u$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrwe/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/u;


# direct methods
.method public constructor <init>(Lrwe/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/u$a;->b:Lrwe/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 786432
    const-class v0, Lrwe/u$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lrwe/u$a;->b:Lrwe/u;

    .line 786444
    .line 786445
    iget-object v2, v2, Lrwe/u;->u:Leqc/f;

    .line 786446
    .line 786447
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    iget-object v2, p0, Lrwe/u$a;->b:Lrwe/u;

    .line 786454
    .line 786455
    iget-object v2, v2, Lrwe/u;->u:Leqc/f;

    .line 786456
    .line 786457
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterAtlasCoverMode()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method
