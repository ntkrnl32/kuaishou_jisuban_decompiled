.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->n(Lcom/kuaishou/android/model/feed/ImageFeed;ILpf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$d;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$d;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->p()Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/atlas/SlideVerticalAtlasItemView;->getImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$d;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->l(Z)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
