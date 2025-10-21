.class public final Ljlb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/l;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;

    .line 17170433
    .line 17170434
    const-class v0, Ljlb/l;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Ljlb/l;->b:Ljlb/a;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170448
    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    const-string v2, "mCommentFeaturedGodTip"

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    move-object v0, v1

    .line 17170458
    :cond_1
    iget v3, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;->a:F

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object v0, p0, Ljlb/l;->b:Ljlb/a;

    .line 17170464
    .line 17170465
    iget-object v0, v0, Ljlb/a;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170466
    .line 17170467
    if-nez v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_2
    move-object v1, v0

    .line 17170474
    :goto_0
    iget p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;->b:F

    .line 17170475
    .line 17170476
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_1
    return-void
.end method
