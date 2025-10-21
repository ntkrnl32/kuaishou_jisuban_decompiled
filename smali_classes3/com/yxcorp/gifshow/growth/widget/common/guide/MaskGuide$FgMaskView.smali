.class public final Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$FgMaskView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Lkwf/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$FgMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$FgMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51380224
    const-string v0, "context"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380230
    .line 51380231
    .line 51380232
    const/16 p1, 0x8

    .line 51380233
    .line 51380234
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51380235
    .line 51380236
    .line 51380237
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p5, p4, 0x2

    .line 86310913
    .line 86310914
    if-eqz p5, :cond_0

    .line 86310915
    .line 86310916
    const/4 p2, 0x0

    .line 86310917
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 86310918
    .line 86310919
    if-eqz p4, :cond_1

    .line 86310920
    .line 86310921
    const/4 p3, 0x0

    .line 86310922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$FgMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$FgMaskView;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$FgMaskView;

    .line 17367052
    .line 17367053
    const-string v1, "7"

    .line 17367054
    .line 17367055
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_2

    .line 17367062
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/MaskGuide$FgMaskView;->b:Lkwf/k;

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_4

    .line 17367065
    .line 17367066
    if-nez p1, :cond_2

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_2
    iget v1, v0, Lkwf/k;->c:I

    .line 17367070
    .line 17367071
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367072
    .line 17367073
    :goto_0
    if-nez p1, :cond_3

    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_3
    iget v1, v0, Lkwf/k;->d:I

    .line 17367077
    .line 17367078
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367079
    .line 17367080
    :goto_1
    instance-of v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367081
    .line 17367082
    if-eqz v1, :cond_4

    .line 17367083
    .line 17367084
    move-object v1, p1

    .line 17367085
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17367086
    .line 17367087
    iget v2, v0, Lkwf/k;->a:I

    .line 17367088
    .line 17367089
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17367090
    .line 17367091
    iget v0, v0, Lkwf/k;->b:I

    .line 17367092
    .line 17367093
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17367094
    .line 17367095
    :cond_4
    :goto_2
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367096
    .line 17367097
    .line 17367098
    return-void
.end method
