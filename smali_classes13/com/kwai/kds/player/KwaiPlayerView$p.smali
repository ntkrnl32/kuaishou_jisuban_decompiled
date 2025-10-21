.class public final Lcom/kwai/kds/player/KwaiPlayerView$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;->setRenderView(Lcom/kwai/kds/player/TextureRenderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$p;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18415628
    .line 18415629
    iget-boolean v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->G:Z

    .line 18415630
    .line 18415631
    if-eqz v0, :cond_2

    .line 18415632
    .line 18415633
    iget-boolean v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 18415634
    .line 18415635
    if-nez v0, :cond_2

    .line 18415636
    .line 18415637
    iget-object v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18415638
    .line 18415639
    if-eqz v0, :cond_1

    .line 18415640
    .line 18415641
    check-cast v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 18415642
    .line 18415643
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18415644
    .line 18415645
    .line 18415646
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$p;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18415647
    .line 18415648
    const/4 v0, 0x0

    .line 18415649
    iput-object v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->d()V

    .line 18415652
    .line 18415653
    .line 18415654
    goto :goto_0

    .line 18415655
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 18415656
    .line 18415657
    const-string v0, "null cannot be cast to non-null type com.kwai.kds.player.TextureRenderView"

    .line 18415658
    .line 18415659
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 18415660
    .line 18415661
    .line 18415662
    throw p1

    .line 18415663
    :cond_2
    :goto_0
    return-void
.end method
