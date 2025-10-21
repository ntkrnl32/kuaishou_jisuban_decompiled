.class public final synthetic Lcwe/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwe/r;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lcwe/r;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    sget v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->N:I

    .line 17367045
    .line 17367046
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootRecommendUserVideoFragment;->Oo()V

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result p1

    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    if-eqz p1, :cond_0

    .line 17367055
    .line 17367056
    iget-object p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17367057
    .line 17367058
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17367059
    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_0
    iget-object p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 17367063
    .line 17367064
    const v2, 0x7f0600ca

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v2

    .line 17367071
    invoke-static {v0, v2}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method
