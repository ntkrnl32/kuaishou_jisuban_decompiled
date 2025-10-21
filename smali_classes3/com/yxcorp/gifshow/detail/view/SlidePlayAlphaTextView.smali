.class public Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;
.super Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/view/LetterSpaceTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17367057
    .line 17367058
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367059
    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367063
    .line 17367064
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    return-void
.end method
