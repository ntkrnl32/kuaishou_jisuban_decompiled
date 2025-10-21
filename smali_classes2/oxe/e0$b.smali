.class public Loxe/e0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loxe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public constructor <init>(Loxe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/e0$b;->b:Loxe/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Loxe/e0$b;->b:Loxe/e0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Loxe/e0;->L:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public u()V
    .locals 4

    .line 786432
    const-class v0, Loxe/e0$b;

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
    iget-object v0, p0, Loxe/e0$b;->b:Loxe/e0;

    .line 786444
    .line 786445
    iget-object v0, v0, Loxe/e0;->I:Lol9/c;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Lol9/c;->u()V

    .line 786450
    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    new-array v1, v1, [Ljava/lang/Object;

    .line 786459
    .line 786460
    const-string v2, "SlidePlayInteractStickerStickerPresenter"

    .line 786461
    .line 786462
    const-string v3, "mInteractStickerViewHelper is null"

    .line 786463
    .line 786464
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    iget-object v0, p0, Loxe/e0$b;->b:Loxe/e0;

    .line 786468
    .line 786469
    const/4 v1, 0x1

    .line 786470
    iput-boolean v1, v0, Loxe/e0;->L:Z

    .line 786471
    .line 786472
    return-void
.end method
