.class public Lv1f/w;
.super Lw1f/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lv1f/w;->c:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lw1f/a;-><init>(I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public a(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Lv1f/w;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    check-cast p1, Ljava/lang/Integer;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result p1

    .line 17367061
    iget-object v0, p0, Lv1f/w;->c:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method
