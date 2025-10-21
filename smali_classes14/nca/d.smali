.class public Lnca/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/facebook/drawee/view/GenericDraweeView;FF)Landroid/animation/ValueAnimator;
    .locals 7

    .line 51052544
    const/4 v3, 0x1

    .line 51052545
    const/4 v4, 0x1

    .line 51052546
    const/4 v5, 0x1

    .line 51052547
    const/4 v6, 0x1

    .line 51052548
    move-object v0, p0

    .line 51052549
    move v1, p1

    .line 51052550
    move v2, p2

    .line 51052551
    invoke-static/range {v0 .. v6}, Lnca/d;->b(Lcom/facebook/drawee/view/GenericDraweeView;FFZZZZ)Landroid/animation/ValueAnimator;

    .line 51052552
    .line 51052553
    .line 51052554
    move-result-object p0

    .line 51052555
    return-object p0
.end method

.method public static b(Lcom/facebook/drawee/view/GenericDraweeView;FFZZZZ)Landroid/animation/ValueAnimator;
    .locals 8

    .line 118816768
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 118816769
    .line 118816770
    .line 118816771
    move-result-object v0

    .line 118816772
    check-cast v0, Ltf/a;

    .line 118816773
    .line 118816774
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 118816775
    .line 118816776
    .line 118816777
    move-result-object v0

    .line 118816778
    if-eqz v0, :cond_0

    .line 118816779
    .line 118816780
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 118816781
    .line 118816782
    .line 118816783
    move-result-object v0

    .line 118816784
    check-cast v0, Ltf/a;

    .line 118816785
    .line 118816786
    invoke-virtual {v0}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 118816787
    .line 118816788
    .line 118816789
    move-result-object v0

    .line 118816790
    goto :goto_0

    .line 118816791
    :cond_0
    new-instance v0, Lcom/facebook/drawee/generic/RoundingParams;

    .line 118816792
    .line 118816793
    invoke-direct {v0}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 118816794
    .line 118816795
    .line 118816796
    :goto_0
    move-object v2, v0

    .line 118816797
    const/4 v0, 0x2

    .line 118816798
    new-array v0, v0, [F

    .line 118816799
    .line 118816800
    const/4 v1, 0x0

    .line 118816801
    aput p1, v0, v1

    .line 118816802
    .line 118816803
    const/4 p1, 0x1

    .line 118816804
    aput p2, v0, p1

    .line 118816805
    .line 118816806
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 118816807
    .line 118816808
    .line 118816809
    move-result-object p1

    .line 118816810
    new-instance p2, Lnca/c;

    .line 118816811
    .line 118816812
    move-object v1, p2

    .line 118816813
    move v3, p3

    .line 118816814
    move v4, p5

    .line 118816815
    move v5, p6

    .line 118816816
    move v6, p4

    .line 118816817
    move-object v7, p0

    .line 118816818
    invoke-direct/range {v1 .. v7}, Lnca/c;-><init>(Lcom/facebook/drawee/generic/RoundingParams;ZZZZLcom/facebook/drawee/view/GenericDraweeView;)V

    .line 118816819
    .line 118816820
    .line 118816821
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 118816822
    .line 118816823
    .line 118816824
    return-object p1
.end method

.method public static c(Lcom/facebook/drawee/generic/RoundingParams;I)F
    .locals 2

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    if-nez p0, :cond_0

    .line 33882114
    .line 33882115
    return v0

    .line 33882116
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/drawee/generic/RoundingParams;->e()[F

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p0

    .line 33882120
    if-eqz p0, :cond_1

    .line 33882121
    .line 33882122
    if-ltz p1, :cond_1

    .line 33882123
    .line 33882124
    array-length v1, p0

    .line 33882125
    if-ge p1, v1, :cond_1

    .line 33882126
    .line 33882127
    aget v0, p0, p1

    .line 33882128
    .line 33882129
    :cond_1
    return v0
.end method
