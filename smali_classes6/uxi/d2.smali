.class public final Luxi/d2;
.super Landroid/graphics/drawable/GradientDrawable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxi/d2$a;
    }
.end annotation


# static fields
.field public static final d:Luxi/d2$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luxi/d2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luxi/d2$a;-><init>(Lrfk/u;)V

    sput-object v0, Luxi/d2;->d:Luxi/d2$a;

    return-void
.end method

.method public static final a(Landroid/view/View;Ljava/lang/String;I)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Ljava/lang/String;",
            "I)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Luxi/d2;

    const-string v1, "3"

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    sget-object v0, Luxi/d2;->d:Luxi/d2$a;

    invoke-virtual {v0, p0, p1, p2}, Luxi/d2$a;->a(Landroid/view/View;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17825792
    const-class v0, Luxi/d2;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "canvas"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    iget-object v0, p0, Luxi/d2;->a:Ljava/lang/String;

    .line 17825809
    .line 17825810
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v1

    .line 17825814
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v1

    .line 17825818
    int-to-float v1, v1

    .line 17825819
    const/high16 v2, 0x40000000    # 2.0f

    .line 17825820
    .line 17825821
    div-float/2addr v1, v2

    .line 17825822
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v3

    .line 17825826
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v3

    .line 17825830
    int-to-float v3, v3

    .line 17825831
    div-float/2addr v3, v2

    .line 17825832
    iget-object v4, p0, Luxi/d2;->c:Landroid/graphics/Paint;

    .line 17825833
    .line 17825834
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17825835
    .line 17825836
    .line 17825837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825838
    .line 17825839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v1

    .line 17825846
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v1

    .line 17825850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825851
    .line 17825852
    .line 17825853
    const-string v1, " x "

    .line 17825854
    .line 17825855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825856
    .line 17825857
    .line 17825858
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v1

    .line 17825862
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v1

    .line 17825866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    .line 17825869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825870
    .line 17825871
    .line 17825872
    move-result-object v0

    .line 17825873
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v1

    .line 17825877
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v1

    .line 17825881
    int-to-float v1, v1

    .line 17825882
    div-float/2addr v1, v2

    .line 17825883
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v3

    .line 17825887
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 17825888
    .line 17825889
    .line 17825890
    move-result v3

    .line 17825891
    int-to-float v3, v3

    .line 17825892
    div-float/2addr v3, v2

    .line 17825893
    iget-object v2, p0, Luxi/d2;->c:Landroid/graphics/Paint;

    .line 17825894
    .line 17825895
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 17825896
    .line 17825897
    .line 17825898
    move-result v2

    .line 17825899
    iget-object v4, p0, Luxi/d2;->c:Landroid/graphics/Paint;

    .line 17825900
    .line 17825901
    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    .line 17825902
    .line 17825903
    .line 17825904
    move-result v4

    .line 17825905
    sub-float/2addr v2, v4

    .line 17825906
    add-float/2addr v3, v2

    .line 17825907
    iget-object v2, p0, Luxi/d2;->c:Landroid/graphics/Paint;

    .line 17825908
    .line 17825909
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17825910
    .line 17825911
    .line 17825912
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 17825913
    .line 17825914
    .line 17825915
    return-void
.end method
