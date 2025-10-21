.class public final Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;->l(Z)V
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

    iput-object p1, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$a;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a$a;->b:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer$c$a;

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
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
