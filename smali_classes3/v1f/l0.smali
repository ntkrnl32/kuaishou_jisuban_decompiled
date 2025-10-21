.class public final Lv1f/l0;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IIIF)V
    .locals 1

    .line 86310912
    const-string v0, "activity"

    .line 86310913
    .line 86310914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 86310918
    .line 86310919
    .line 86310920
    iput-object p1, p0, Lv1f/l0;->a:Landroid/app/Activity;

    .line 86310921
    .line 86310922
    iput p2, p0, Lv1f/l0;->b:I

    .line 86310923
    .line 86310924
    iput p3, p0, Lv1f/l0;->c:I

    .line 86310925
    .line 86310926
    iput p4, p0, Lv1f/l0;->d:I

    .line 86310927
    .line 86310928
    iput p5, p0, Lv1f/l0;->e:F

    .line 86310929
    .line 86310930
    new-instance p1, Landroid/graphics/Paint;

    .line 86310931
    .line 86310932
    const/4 p3, 0x1

    .line 86310933
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 86310934
    .line 86310935
    .line 86310936
    iput-object p1, p0, Lv1f/l0;->f:Landroid/graphics/Paint;

    .line 86310937
    .line 86310938
    new-instance p3, Landroid/graphics/RectF;

    .line 86310939
    .line 86310940
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 86310941
    .line 86310942
    .line 86310943
    iput-object p3, p0, Lv1f/l0;->g:Landroid/graphics/RectF;

    .line 86310944
    .line 86310945
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86310946
    .line 86310947
    .line 86310948
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 86310949
    .line 86310950
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86310951
    .line 86310952
    .line 86310953
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17367040
    const-class v0, Lv1f/l0;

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
    const-string v0, "canvas"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const-string v1, "bounds"

    .line 17367061
    .line 17367062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v2

    .line 17367071
    iget v3, p0, Lv1f/l0;->d:I

    .line 17367072
    .line 17367073
    sub-int/2addr v2, v3

    .line 17367074
    div-int/lit8 v2, v2, 0x2

    .line 17367075
    .line 17367076
    add-int/2addr v1, v2

    .line 17367077
    add-int/2addr v3, v1

    .line 17367078
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 17367079
    .line 17367080
    iget v2, p0, Lv1f/l0;->c:I

    .line 17367081
    .line 17367082
    sub-int v2, v0, v2

    .line 17367083
    .line 17367084
    iget-object v4, p0, Lv1f/l0;->g:Landroid/graphics/RectF;

    .line 17367085
    .line 17367086
    int-to-float v1, v1

    .line 17367087
    int-to-float v2, v2

    .line 17367088
    int-to-float v3, v3

    .line 17367089
    int-to-float v0, v0

    .line 17367090
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17367091
    .line 17367092
    .line 17367093
    iget-object v0, p0, Lv1f/l0;->g:Landroid/graphics/RectF;

    .line 17367094
    .line 17367095
    iget v1, p0, Lv1f/l0;->e:F

    .line 17367096
    .line 17367097
    iget-object v2, p0, Lv1f/l0;->f:Landroid/graphics/Paint;

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17367100
    .line 17367101
    .line 17367102
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    .line 17170432
    const-class v0, Lv1f/l0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lv1f/l0;->f:Landroid/graphics/Paint;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 17170432
    const-class v0, Lv1f/l0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lv1f/l0;->f:Landroid/graphics/Paint;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
