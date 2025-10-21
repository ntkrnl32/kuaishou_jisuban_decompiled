.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;
    }
.end annotation


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

.field public d:[I

.field public e:Landroid/graphics/LinearGradient;

.field public f:F

.field public g:I

.field public h:Z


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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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
    new-instance p1, Landroid/graphics/Paint;

    .line 51380233
    .line 51380234
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->b:Landroid/graphics/Paint;

    .line 51380238
    .line 51380239
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;->TOP_BOTTOM:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

    .line 51380240
    .line 51380241
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

    .line 51380242
    .line 51380243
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-gtz p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->h:Z

    .line 17367055
    .line 17367056
    if-eqz v0, :cond_2

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_2
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->d:[I

    .line 17367060
    .line 17367061
    if-eqz v6, :cond_4

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

    .line 17367064
    .line 17367065
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;->TOP_BOTTOM:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

    .line 17367066
    .line 17367067
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17367068
    .line 17367069
    const/4 v3, 0x2

    .line 17367070
    const/4 v4, 0x1

    .line 17367071
    const/4 v5, 0x0

    .line 17367072
    const/4 v7, 0x0

    .line 17367073
    const/4 v8, 0x3

    .line 17367074
    if-ne v0, v1, :cond_3

    .line 17367075
    .line 17367076
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 17367077
    .line 17367078
    const/4 v9, 0x0

    .line 17367079
    const/4 v10, 0x0

    .line 17367080
    const/4 v11, 0x0

    .line 17367081
    int-to-float p1, p1

    .line 17367082
    new-array v8, v8, [F

    .line 17367083
    .line 17367084
    aput v5, v8, v7

    .line 17367085
    .line 17367086
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->f:F

    .line 17367087
    .line 17367088
    aput v1, v8, v4

    .line 17367089
    .line 17367090
    aput v2, v8, v3

    .line 17367091
    .line 17367092
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17367093
    .line 17367094
    move-object v1, v0

    .line 17367095
    move v2, v9

    .line 17367096
    move v3, v10

    .line 17367097
    move v4, v11

    .line 17367098
    move v5, p1

    .line 17367099
    move-object v7, v8

    .line 17367100
    move-object v8, v12

    .line 17367101
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_3
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 17367106
    .line 17367107
    const/4 v9, 0x0

    .line 17367108
    int-to-float p1, p1

    .line 17367109
    const/4 v10, 0x0

    .line 17367110
    const/4 v11, 0x0

    .line 17367111
    new-array v8, v8, [F

    .line 17367112
    .line 17367113
    aput v5, v8, v7

    .line 17367114
    .line 17367115
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->f:F

    .line 17367116
    .line 17367117
    aput v1, v8, v4

    .line 17367118
    .line 17367119
    aput v2, v8, v3

    .line 17367120
    .line 17367121
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 17367122
    .line 17367123
    move-object v1, v0

    .line 17367124
    move v2, v9

    .line 17367125
    move v3, p1

    .line 17367126
    move v4, v10

    .line 17367127
    move v5, v11

    .line 17367128
    move-object v7, v8

    .line 17367129
    move-object v8, v12

    .line 17367130
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 17367131
    .line 17367132
    .line 17367133
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->e:Landroid/graphics/LinearGradient;

    .line 17367134
    .line 17367135
    :cond_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->h:Z

    .line 17367055
    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->e:Landroid/graphics/LinearGradient;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_4

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->b:Landroid/graphics/Paint;

    .line 17367069
    .line 17367070
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17367071
    .line 17367072
    .line 17367073
    if-eqz p1, :cond_3

    .line 17367074
    .line 17367075
    const/4 v3, 0x0

    .line 17367076
    const/4 v4, 0x0

    .line 17367077
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    int-to-float v5, v0

    .line 17367082
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v0

    .line 17367086
    int-to-float v6, v0

    .line 17367087
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->b:Landroid/graphics/Paint;

    .line 17367088
    .line 17367089
    move-object v2, p1

    .line 17367090
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_3
    if-eqz p1, :cond_4

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960849
    .line 67960850
    .line 67960851
    move-result-object v3

    .line 67960852
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960853
    .line 67960854
    .line 67960855
    move-result-object v4

    .line 67960856
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 67960857
    .line 67960858
    const-string v7, "5"

    .line 67960859
    .line 67960860
    move-object v5, p0

    .line 67960861
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960862
    .line 67960863
    .line 67960864
    move-result v0

    .line 67960865
    if-eqz v0, :cond_0

    .line 67960866
    .line 67960867
    return-void

    .line 67960868
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67960869
    .line 67960870
    .line 67960871
    iput p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->g:I

    .line 67960872
    .line 67960873
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->a(I)V

    .line 67960874
    .line 67960875
    .line 67960876
    return-void
.end method

.method public final setCenter(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->f:F

    .line 17367052
    .line 17367053
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->g:I

    .line 17367054
    .line 17367055
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->a(I)V

    .line 17367056
    .line 17367057
    .line 17367058
    return-void
.end method

.method public final setColors([I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "array"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->d:[I

    .line 17367057
    .line 17367058
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->g:I

    .line 17367059
    .line 17367060
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->a(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->h:Z

    .line 17367064
    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    aget p1, p1, v1

    .line 17367069
    .line 17367070
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method

.method public final setOrientations(Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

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
    const-string v0, "orientations"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView$Orientation;

    .line 17367057
    .line 17367058
    return-void
.end method

.method public final setSingleColor(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->h:Z

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/LinearGradientColorView;->d:[I

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_2

    .line 17367059
    .line 17367060
    aget p1, p1, v0

    .line 17367061
    .line 17367062
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_2
    :goto_0
    return-void
.end method
