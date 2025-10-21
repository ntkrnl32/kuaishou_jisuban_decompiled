.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;->j0(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Landroid/widget/ImageView;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;->c:Landroid/widget/ImageView;

    iput p3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;->b:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170446
    .line 17170447
    const/16 v0, 0x8

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;->c:Landroid/widget/ImageView;

    .line 17170453
    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;->c:Landroid/widget/ImageView;

    .line 17170459
    .line 17170460
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel$c;->d:I

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method
