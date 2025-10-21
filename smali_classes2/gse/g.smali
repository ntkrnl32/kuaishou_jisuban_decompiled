.class public final Lgse/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/Float;

.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic g:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lgse/g;->b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    iput-object p2, p0, Lgse/g;->c:Ljava/lang/String;

    iput-object p3, p0, Lgse/g;->d:Ljava/lang/Boolean;

    iput-object p4, p0, Lgse/g;->e:Ljava/lang/Float;

    iput-object p5, p0, Lgse/g;->f:Ljava/lang/Float;

    iput-object p6, p0, Lgse/g;->g:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Lgse/g;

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
    iget-object v1, p0, Lgse/g;->b:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 786444
    .line 786445
    iget-object v2, p0, Lgse/g;->c:Ljava/lang/String;

    .line 786446
    .line 786447
    iget-object v0, p0, Lgse/g;->d:Ljava/lang/Boolean;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v3

    .line 786453
    iget-object v0, p0, Lgse/g;->e:Ljava/lang/Float;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 786456
    .line 786457
    .line 786458
    move-result v4

    .line 786459
    iget-object v0, p0, Lgse/g;->f:Ljava/lang/Float;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 786462
    .line 786463
    .line 786464
    move-result v5

    .line 786465
    iget-object v0, p0, Lgse/g;->g:Ljava/lang/Float;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 786468
    .line 786469
    .line 786470
    move-result v6

    .line 786471
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->h(Ljava/lang/String;ZFFF)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
