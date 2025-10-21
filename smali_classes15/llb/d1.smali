.class public final synthetic Lllb/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/d1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lllb/d1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 327686
    .line 327687
    .line 327688
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 327689
    .line 327690
    const/4 v2, 0x0

    .line 327691
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0:Landroid/widget/FrameLayout;

    .line 327695
    .line 327696
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
