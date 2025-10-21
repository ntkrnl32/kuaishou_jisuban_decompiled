.class public Lcom/google/android/material/card/MaterialCardView;
.super Landroidx/cardview/widget/CardView;
.source "kSourceFile"


# instance fields
.field public final k:Lwr/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const v0, 0x7f0305cf

    .line 33619969
    .line 33619970
    .line 33619971
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619972
    .line 33619973
    .line 33619974
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    sget-object v2, Lepc/c$c;->p2:[I

    .line 51052548
    .line 51052549
    const/4 v0, 0x0

    .line 51052550
    new-array v5, v0, [I

    .line 51052551
    .line 51052552
    const v4, 0x7f1204ea

    .line 51052553
    .line 51052554
    .line 51052555
    move-object v0, p1

    .line 51052556
    move-object v1, p2

    .line 51052557
    move v3, p3

    .line 51052558
    invoke-static/range {v0 .. v5}, Las/k;->h(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    new-instance p2, Lwr/a;

    .line 51052563
    .line 51052564
    invoke-direct {p2, p0}, Lwr/a;-><init>(Lcom/google/android/material/card/MaterialCardView;)V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object p2, p0, Lcom/google/android/material/card/MaterialCardView;->k:Lwr/a;

    .line 51052568
    .line 51052569
    invoke-virtual {p2, p1}, Lwr/a;->e(Landroid/content/res/TypedArray;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method


# virtual methods
.method public getStrokeColor()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Lwr/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lwr/a;->c()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getStrokeWidth()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Lwr/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lwr/a;->d()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public setRadius(F)V
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object p1, p0, Lcom/google/android/material/card/MaterialCardView;->k:Lwr/a;

    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lwr/a;->h()V

    .line 16973830
    .line 16973831
    .line 16973832
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Lwr/a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lwr/a;->f(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/card/MaterialCardView;->k:Lwr/a;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lwr/a;->g(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method
