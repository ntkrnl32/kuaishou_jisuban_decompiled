.class public final Ljld/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;F)F
    .locals 3

    .line 34340864
    const-class v0, Ljld/a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Number;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const-string v0, "context"

    .line 34340885
    .line 34340886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p0

    .line 34340893
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p0

    .line 34340897
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 34340898
    .line 34340899
    mul-float p1, p1, p0

    .line 34340900
    .line 34340901
    return p1
.end method
