.class public final synthetic Lpwe/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/p2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lpwe/p2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 17367041
    .line 17367042
    check-cast p1, Lwkb/e0;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_1

    .line 17367047
    .line 17367048
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->A:I

    .line 17367049
    .line 17367050
    if-gez v2, :cond_0

    .line 17367051
    .line 17367052
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v1

    .line 17367056
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->A:I

    .line 17367057
    .line 17367058
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->A:I

    .line 17367065
    .line 17367066
    int-to-float v0, v0

    .line 17367067
    iget v2, p1, Lwkb/e0;->b:I

    .line 17367068
    .line 17367069
    int-to-float v2, v2

    .line 17367070
    invoke-virtual {p1}, Lwkb/e0;->a()F

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    mul-float v2, v2, p1

    .line 17367075
    .line 17367076
    add-float/2addr v0, v2

    .line 17367077
    float-to-int p1, v0

    .line 17367078
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367079
    .line 17367080
    :cond_1
    return-void
.end method
