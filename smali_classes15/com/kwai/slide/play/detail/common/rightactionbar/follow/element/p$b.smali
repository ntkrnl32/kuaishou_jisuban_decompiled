.class public Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;
.super Ly4k/f$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;Z)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 34078721
    .line 34078722
    iput-boolean p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;->b:Z

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ly4k/f$i;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;->b:Z

    .line 17235980
    .line 17235981
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17235987
    .line 17235988
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17235996
    .line 17235997
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p$b;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    :goto_0
    return-void
.end method
