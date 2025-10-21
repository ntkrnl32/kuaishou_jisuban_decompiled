.class public Lcom/kwai/library/widget/specific/misc/SwitchCameraView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/View;

.field public c:Z

.field public d:I

.field public e:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/specific/misc/SwitchCameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/specific/misc/SwitchCameraView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object p1

    .line 51052551
    const p2, 0x7f0c0ade

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 p3, 0x1

    .line 51052555
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p1

    .line 51052559
    const p2, 0x7f09034f

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/SwitchCameraView;->b:Landroid/view/View;

    .line 51052567
    .line 51052568
    return-void
.end method
