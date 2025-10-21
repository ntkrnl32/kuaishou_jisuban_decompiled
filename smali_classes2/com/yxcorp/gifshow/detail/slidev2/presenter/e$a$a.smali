.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->Ne()Ljava/lang/String;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e$a$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;

    .line 786450
    .line 786451
    iget v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->H:I

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->G()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v2, 0x0

    .line 786469
    :goto_0
    invoke-virtual {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/e;->df(Ljava/lang/String;II)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method
