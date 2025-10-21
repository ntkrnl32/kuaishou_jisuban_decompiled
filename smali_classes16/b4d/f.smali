.class public Lb4d/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4d/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 34340864
    const-class v0, Lb4d/f;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "4"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    const v1, 0x7f050057

    .line 34340889
    .line 34340890
    .line 34340891
    if-nez v0, :cond_1

    .line 34340892
    .line 34340893
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v0

    .line 34340897
    invoke-static {p0, v0, p1}, Lafd/i0;->b(Ljava/lang/String;ILjava/lang/String;)I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p0

    .line 34340901
    return p0

    .line 34340902
    :cond_1
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p1

    .line 34340906
    invoke-static {p0, p1}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p0

    .line 34340910
    return p0
.end method

.method public static b(II)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    const-class v0, Lb4d/f;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-static {v0, p0}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p0

    .line 34340888
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    if-nez v0, :cond_1

    .line 34340893
    .line 34340894
    move-object v0, p0

    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    :goto_0
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->r(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v0

    .line 34340908
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v1

    .line 34340912
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34340913
    .line 34340914
    .line 34340915
    move-result p0

    .line 34340916
    const/4 v2, 0x0

    .line 34340917
    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 34340921
    .line 34340922
    .line 34340923
    return-object v0
.end method

.method public static c(ILjava/lang/String;Lb4d/f$a;)V
    .locals 6

    .line 50659328
    const-class v0, Lb4d/f;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance p2, Lb4d/d;

    .line 50659349
    .line 50659350
    invoke-direct {p2, p0, p1, v0}, Lb4d/d;-><init>(ILjava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method
