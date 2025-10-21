.class public Lsf/q;
.super Lsf/p;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/NinePatchDrawable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lsf/p;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 21626880
    invoke-static {}, Lfh/b;->d()Z

    .line 21626881
    .line 21626882
    .line 21626883
    move-result v0

    .line 21626884
    if-eqz v0, :cond_0

    .line 21626885
    .line 21626886
    const-string v0, "RoundedNinePatchDrawable#draw"

    .line 21626887
    .line 21626888
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21626889
    .line 21626890
    .line 21626891
    :cond_0
    invoke-virtual {p0}, Lsf/p;->b()Z

    .line 21626892
    .line 21626893
    .line 21626894
    move-result v0

    .line 21626895
    if-nez v0, :cond_2

    .line 21626896
    .line 21626897
    invoke-super {p0, p1}, Lsf/p;->draw(Landroid/graphics/Canvas;)V

    .line 21626898
    .line 21626899
    .line 21626900
    invoke-static {}, Lfh/b;->d()Z

    .line 21626901
    .line 21626902
    .line 21626903
    move-result p1

    .line 21626904
    if-eqz p1, :cond_1

    .line 21626905
    .line 21626906
    invoke-static {}, Lfh/b;->b()V

    .line 21626907
    .line 21626908
    .line 21626909
    :cond_1
    return-void

    .line 21626910
    :cond_2
    invoke-virtual {p0}, Lsf/p;->e()V

    .line 21626911
    .line 21626912
    .line 21626913
    invoke-virtual {p0}, Lsf/p;->d()V

    .line 21626914
    .line 21626915
    .line 21626916
    iget-object v0, p0, Lsf/p;->f:Landroid/graphics/Path;

    .line 21626917
    .line 21626918
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 21626919
    .line 21626920
    .line 21626921
    invoke-super {p0, p1}, Lsf/p;->draw(Landroid/graphics/Canvas;)V

    .line 21626922
    .line 21626923
    .line 21626924
    invoke-static {}, Lfh/b;->d()Z

    .line 21626925
    .line 21626926
    .line 21626927
    move-result p1

    .line 21626928
    if-eqz p1, :cond_3

    .line 21626929
    .line 21626930
    invoke-static {}, Lfh/b;->b()V

    .line 21626931
    .line 21626932
    .line 21626933
    :cond_3
    return-void
.end method
