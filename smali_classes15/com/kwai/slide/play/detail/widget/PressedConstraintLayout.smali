.class public Lcom/kwai/slide/play/detail/widget/PressedConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    return-void
.end method


# virtual methods
.method public setPressed(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/slide/play/detail/widget/PressedConstraintLayout;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17235983
    .line 17235984
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235985
    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17235992
    .line 17235993
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v3

    .line 17236001
    if-ge v2, v3, :cond_3

    .line 17236002
    .line 17236003
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    if-eqz p1, :cond_2

    .line 17236008
    .line 17236009
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17236010
    .line 17236011
    goto :goto_2

    .line 17236012
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17236013
    .line 17236014
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 17236015
    .line 17236016
    .line 17236017
    add-int/lit8 v2, v2, 0x1

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_3
    return-void
.end method
