.class public Lpph/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lpph/i0;


# direct methods
.method public constructor <init>(Lpph/i0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpph/l0;->b:Lpph/i0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    .line 851968
    const-class v0, Lpph/l0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lpph/l0;->b:Lpph/i0;

    .line 851988
    .line 851989
    iget-object v0, v0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 851990
    .line 851991
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 851996
    .line 851997
    .line 851998
    iget-object v0, p0, Lpph/l0;->b:Lpph/i0;

    .line 851999
    .line 852000
    iget-object v1, v0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 852001
    .line 852002
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    check-cast v1, Landroid/view/View;

    .line 852007
    .line 852008
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 852009
    .line 852010
    .line 852011
    move-result v1

    .line 852012
    invoke-virtual {v0, v1}, Lpph/i0;->Je(I)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v0, p0, Lpph/l0;->b:Lpph/i0;

    .line 852016
    .line 852017
    iget-object v1, v0, Lpph/i0;->u:Landroid/widget/RelativeLayout;

    .line 852018
    .line 852019
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    check-cast v1, Landroid/view/View;

    .line 852024
    .line 852025
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 852026
    .line 852027
    .line 852028
    move-result v1

    .line 852029
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    const-class v2, Lpph/i0;

    .line 852033
    .line 852034
    const-string v3, "12"

    .line 852035
    .line 852036
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 852037
    .line 852038
    .line 852039
    move-result v2

    .line 852040
    if-eqz v2, :cond_1

    .line 852041
    .line 852042
    goto :goto_0

    .line 852043
    :cond_1
    iget-object v2, v0, Lpph/i0;->w:Landroid/widget/TextView;

    .line 852044
    .line 852045
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 852050
    .line 852051
    const/high16 v3, 0x41300000    # 11.0f

    .line 852052
    .line 852053
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 852054
    .line 852055
    .line 852056
    move-result v3

    .line 852057
    sub-int/2addr v1, v3

    .line 852058
    div-int/lit8 v1, v1, 0x2

    .line 852059
    .line 852060
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 852061
    .line 852062
    iget-object v0, v0, Lpph/i0;->w:Landroid/widget/TextView;

    .line 852063
    .line 852064
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852065
    .line 852066
    .line 852067
    :goto_0
    const/4 v0, 0x1

    .line 852068
    return v0
.end method
