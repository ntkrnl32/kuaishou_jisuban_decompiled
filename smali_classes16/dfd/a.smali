.class public Ldfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p0    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Ldfd/a;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "3"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const/4 v0, 0x0

    .line 34340877
    :try_start_0
    const-string v1, " "

    .line 34340878
    .line 34340879
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34340880
    .line 34340881
    .line 34340882
    new-instance v1, Lsvi/b5;

    .line 34340883
    .line 34340884
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v2

    .line 34340888
    invoke-direct {v1, v2, p1}, Lsvi/b5;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1, v0}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {v1}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340899
    .line 34340900
    .line 34340901
    goto :goto_0

    .line 34340902
    :catch_0
    move-exception p0

    .line 34340903
    new-array p1, v0, [Ljava/lang/Object;

    .line 34340904
    .line 34340905
    const-string v0, "AdEndTagSpanHelper"

    .line 34340906
    .line 34340907
    invoke-static {v0, p0, p1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34340908
    .line 34340909
    .line 34340910
    :goto_0
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;I)V
    .locals 3
    .param p0    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Ldfd/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    invoke-static {p0, p1}, Ldfd/a;->a(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public static c(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Ldfd/a;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    const v1, 0x7f0c0f17

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-static {v0, v1}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;

    .line 34340888
    .line 34340889
    const v1, 0x7f09023a

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v1

    .line 34340896
    check-cast v1, Landroid/widget/TextView;

    .line 34340897
    .line 34340898
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34340899
    .line 34340900
    .line 34340901
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 34340902
    .line 34340903
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v1

    .line 34340907
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->f(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v0

    .line 34340911
    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-static {p0, p1}, Ldfd/a;->a(Landroid/text/SpannableStringBuilder;Landroid/graphics/drawable/Drawable;)V

    .line 34340915
    .line 34340916
    .line 34340917
    return-void
.end method
