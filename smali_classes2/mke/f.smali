.class public final synthetic Lmke/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/f;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lmke/f;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Integer;

    .line 17367043
    .line 17367044
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->T:Landroid/animation/AnimatorSet;

    .line 17367045
    .line 17367046
    if-eqz v1, :cond_0

    .line 17367047
    .line 17367048
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-nez v1, :cond_1

    .line 17367053
    .line 17367054
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->R:Landroid/graphics/drawable/Drawable;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    return-void
.end method
