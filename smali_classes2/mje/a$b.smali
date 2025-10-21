.class public final Lmje/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmje/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmje/a;


# direct methods
.method public constructor <init>(Lmje/a;)V
    .locals 0

    iput-object p1, p0, Lmje/a$b;->b:Lmje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lmje/a$b;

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
    iget-object v0, p0, Lmje/a$b;->b:Lmje/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Lmje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "mPhoto"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    const/4 v1, 0x1

    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShownRecommendMsgGuide(Z)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lmje/a$b;->b:Lmje/a;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lmje/k;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lmje/k;->n(Z)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method
