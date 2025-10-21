.class public final synthetic Lcwe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwe/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lcwe/a;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    sget v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->N:I

    .line 17956869
    .line 17956870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->Oo()I

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v1

    .line 17956874
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserCardFragment;->I:I

    .line 17956875
    .line 17956876
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956877
    .line 17956878
    .line 17956879
    move-result p1

    .line 17956880
    const/4 v1, 0x0

    .line 17956881
    if-eqz p1, :cond_0

    .line 17956882
    .line 17956883
    iget-object p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17956884
    .line 17956885
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17956886
    .line 17956887
    .line 17956888
    goto :goto_0

    .line 17956889
    :cond_0
    iget-object p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17956890
    .line 17956891
    const v2, 0x7f0600ca

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v2

    .line 17956898
    invoke-static {v0, v2}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 17956899
    .line 17956900
    .line 17956901
    move-result v0

    .line 17956902
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17956903
    .line 17956904
    .line 17956905
    :goto_0
    return-void
.end method
