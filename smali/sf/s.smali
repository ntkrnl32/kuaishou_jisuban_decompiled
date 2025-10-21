.class public Lsf/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsf/s$n;,
        Lsf/s$l;,
        Lsf/s$j;,
        Lsf/s$m;,
        Lsf/s$d;,
        Lsf/s$e;,
        Lsf/s$c;,
        Lsf/s$h;,
        Lsf/s$g;,
        Lsf/s$f;,
        Lsf/s$i;,
        Lsf/s$k;,
        Lsf/s$a;,
        Lsf/s$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/graphics/drawable/Drawable;)Lsf/r;
    .locals 4

    .line 21626880
    const/4 v0, 0x0

    .line 21626881
    if-nez p0, :cond_0

    .line 21626882
    .line 21626883
    return-object v0

    .line 21626884
    :cond_0
    instance-of v1, p0, Lsf/r;

    .line 21626885
    .line 21626886
    if-eqz v1, :cond_1

    .line 21626887
    .line 21626888
    check-cast p0, Lsf/r;

    .line 21626889
    .line 21626890
    return-object p0

    .line 21626891
    :cond_1
    instance-of v1, p0, Lsf/e;

    .line 21626892
    .line 21626893
    if-eqz v1, :cond_2

    .line 21626894
    .line 21626895
    check-cast p0, Lsf/e;

    .line 21626896
    .line 21626897
    invoke-interface {p0}, Lsf/e;->r()Landroid/graphics/drawable/Drawable;

    .line 21626898
    .line 21626899
    .line 21626900
    move-result-object p0

    .line 21626901
    invoke-static {p0}, Lsf/s;->a(Landroid/graphics/drawable/Drawable;)Lsf/r;

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-object p0

    .line 21626905
    return-object p0

    .line 21626906
    :cond_2
    instance-of v1, p0, Lsf/b;

    .line 21626907
    .line 21626908
    if-eqz v1, :cond_4

    .line 21626909
    .line 21626910
    check-cast p0, Lsf/b;

    .line 21626911
    .line 21626912
    invoke-virtual {p0}, Lsf/b;->b()I

    .line 21626913
    .line 21626914
    .line 21626915
    move-result v1

    .line 21626916
    const/4 v2, 0x0

    .line 21626917
    :goto_0
    if-ge v2, v1, :cond_4

    .line 21626918
    .line 21626919
    invoke-virtual {p0, v2}, Lsf/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 21626920
    .line 21626921
    .line 21626922
    move-result-object v3

    .line 21626923
    invoke-static {v3}, Lsf/s;->a(Landroid/graphics/drawable/Drawable;)Lsf/r;

    .line 21626924
    .line 21626925
    .line 21626926
    move-result-object v3

    .line 21626927
    if-eqz v3, :cond_3

    .line 21626928
    .line 21626929
    return-object v3

    .line 21626930
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 21626931
    .line 21626932
    goto :goto_0

    .line 21626933
    :cond_4
    return-object v0
.end method
