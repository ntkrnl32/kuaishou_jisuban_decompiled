.class public Leightbitlab/com/blurview/BlurView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public b:Ladk/c;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Leightbitlab/com/blurview/BlurView;

    .line 327681
    .line 327682
    const-string v0, "BlurView"

    .line 327683
    .line 327684
    sput-object v0, Leightbitlab/com/blurview/BlurView;->d:Ljava/lang/String;

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance p1, Ladk/g;

    .line 17235972
    .line 17235973
    invoke-direct {p1}, Ladk/g;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 17235977
    .line 17235978
    const/4 p1, 0x0

    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p0, p1, v0}, Leightbitlab/com/blurview/BlurView;->a(Landroid/util/AttributeSet;I)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Ladk/g;

    .line 33751044
    .line 33751045
    invoke-direct {p1}, Ladk/g;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 33751049
    .line 33751050
    const/4 p1, 0x0

    .line 33751051
    invoke-virtual {p0, p2, p1}, Leightbitlab/com/blurview/BlurView;->a(Landroid/util/AttributeSet;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    new-instance p1, Ladk/g;

    .line 51118084
    .line 51118085
    invoke-direct {p1}, Ladk/g;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object p1, p0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 51118089
    .line 51118090
    invoke-virtual {p0, p2, p3}, Leightbitlab/com/blurview/BlurView;->a(Landroid/util/AttributeSet;I)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    sget-object v1, Lepc/c$c;->v:[I

    .line 33751045
    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p2

    .line 33751055
    iput p2, p0, Leightbitlab/com/blurview/BlurView;->c:I

    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ladk/c;->draw(Landroid/graphics/Canvas;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result v0

    .line 17039366
    if-eqz v0, :cond_0

    .line 17039367
    .line 17039368
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 327681
    .line 327682
    .line 327683
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isHardwareAccelerated()Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    if-nez v0, :cond_0

    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 327691
    .line 327692
    const/4 v1, 0x1

    .line 327693
    invoke-interface {v0, v1}, Ladk/e;->c(Z)Ladk/e;

    .line 327694
    .line 327695
    .line 327696
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 327684
    .line 327685
    const/4 v1, 0x0

    .line 327686
    invoke-interface {v0, v1}, Ladk/e;->c(Z)Ladk/e;

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object p1, p0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 67764228
    .line 67764229
    invoke-interface {p1}, Ladk/c;->h()V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method
