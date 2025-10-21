.class public Lcom/yxcorp/gifshow/detail/presenter/d$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/presenter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/d$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d;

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
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 786444
    .line 786445
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/presenter/d;->E:Z

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    invoke-static {}, Lme9/i;->y()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 786456
    .line 786457
    const/4 v1, 0x1

    .line 786458
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/d;->E:Z

    .line 786459
    .line 786460
    iget-object v0, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lh99/g;->Qe()V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/d$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/d;->E:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/presenter/d;->E:Z

    .line 786451
    .line 786452
    iget-object v0, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 786453
    .line 786454
    const/16 v1, 0x8

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/d$a;->b:Lcom/yxcorp/gifshow/detail/presenter/d;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lh99/g;->stop()V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method
