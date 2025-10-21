.class public final Landroidx/core/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/widget/b$a;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z

.field public static c:Ljava/lang/reflect/Field;

.field public static d:Z

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z


# direct methods
.method public static a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static b(Landroid/widget/TextView;)I
    .locals 1
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p0

    .line 18546696
    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p0

    .line 18546700
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 18546701
    .line 18546702
    sub-int/2addr v0, p0

    .line 18546703
    return v0
.end method

.method public static c(Landroid/widget/TextView;)I
    .locals 1
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p0

    .line 18546696
    invoke-virtual {p0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p0

    .line 18546700
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18546701
    .line 18546702
    add-int/2addr v0, p0

    .line 18546703
    return v0
.end method

.method public static d(Landroid/widget/TextView;)I
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static e(Landroid/text/TextDirectionHeuristic;)I
    .locals 2
    .param p0    # Landroid/text/TextDirectionHeuristic;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-ne p0, v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 19070983
    .line 19070984
    if-ne p0, v0, :cond_1

    .line 19070985
    .line 19070986
    return v1

    .line 19070987
    :cond_1
    sget-object v0, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 19070988
    .line 19070989
    if-ne p0, v0, :cond_2

    .line 19070990
    .line 19070991
    const/4 p0, 0x2

    .line 19070992
    return p0

    .line 19070993
    :cond_2
    sget-object v0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 19070994
    .line 19070995
    if-ne p0, v0, :cond_3

    .line 19070996
    .line 19070997
    const/4 p0, 0x3

    .line 19070998
    return p0

    .line 19070999
    :cond_3
    sget-object v0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 19071000
    .line 19071001
    if-ne p0, v0, :cond_4

    .line 19071002
    .line 19071003
    const/4 p0, 0x4

    .line 19071004
    return p0

    .line 19071005
    :cond_4
    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 19071006
    .line 19071007
    if-ne p0, v0, :cond_5

    .line 19071008
    .line 19071009
    const/4 p0, 0x5

    .line 19071010
    return p0

    .line 19071011
    :cond_5
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 19071012
    .line 19071013
    if-ne p0, v0, :cond_6

    .line 19071014
    .line 19071015
    const/4 p0, 0x6

    .line 19071016
    return p0

    .line 19071017
    :cond_6
    sget-object v0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 19071018
    .line 19071019
    if-ne p0, v0, :cond_7

    .line 19071020
    .line 19071021
    const/4 p0, 0x7

    .line 19071022
    return p0

    .line 19071023
    :cond_7
    return v1
.end method

.method public static f(Landroid/widget/TextView;)Landroid/text/TextDirectionHeuristic;
    .locals 4
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 17104901
    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 17104905
    .line 17104906
    return-object p0

    .line 17104907
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104908
    .line 17104909
    const/16 v1, 0x1c

    .line 17104910
    .line 17104911
    const/4 v2, 0x0

    .line 17104912
    const/4 v3, 0x1

    .line 17104913
    if-lt v0, v1, :cond_3

    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    and-int/lit8 v0, v0, 0xf

    .line 17104920
    .line 17104921
    const/4 v1, 0x3

    .line 17104922
    if-ne v0, v1, :cond_3

    .line 17104923
    .line 17104924
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p0

    .line 17104928
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object p0

    .line 17104932
    invoke-virtual {p0}, Landroid/icu/text/DecimalFormatSymbols;->getDigitStrings()[Ljava/lang/String;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object p0

    .line 17104936
    aget-object p0, p0, v2

    .line 17104937
    .line 17104938
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 17104939
    .line 17104940
    .line 17104941
    move-result p0

    .line 17104942
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 17104943
    .line 17104944
    .line 17104945
    move-result p0

    .line 17104946
    if-eq p0, v3, :cond_2

    .line 17104947
    .line 17104948
    const/4 v0, 0x2

    .line 17104949
    if-ne p0, v0, :cond_1

    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_1
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 17104953
    .line 17104954
    return-object p0

    .line 17104955
    :cond_2
    :goto_0
    sget-object p0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 17104956
    .line 17104957
    return-object p0

    .line 17104958
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutDirection()I

    .line 17104959
    .line 17104960
    .line 17104961
    move-result v0

    .line 17104962
    if-ne v0, v3, :cond_4

    .line 17104963
    .line 17104964
    const/4 v2, 0x1

    .line 17104965
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextDirection()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result p0

    .line 17104969
    packed-switch p0, :pswitch_data_0

    .line 17104970
    .line 17104971
    .line 17104972
    if-eqz v2, :cond_5

    .line 17104973
    .line 17104974
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 17104975
    .line 17104976
    goto :goto_1

    .line 17104977
    :pswitch_0
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 17104978
    .line 17104979
    return-object p0

    .line 17104980
    :pswitch_1
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 17104981
    .line 17104982
    return-object p0

    .line 17104983
    :pswitch_2
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 17104984
    .line 17104985
    return-object p0

    .line 17104986
    :pswitch_3
    sget-object p0, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 17104987
    .line 17104988
    return-object p0

    .line 17104989
    :pswitch_4
    sget-object p0, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 17104990
    .line 17104991
    return-object p0

    .line 17104992
    :pswitch_5
    sget-object p0, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 17104993
    .line 17104994
    return-object p0

    .line 17104995
    :cond_5
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 17104996
    .line 17104997
    :goto_1
    return-object p0

    .line 17104998
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Landroid/widget/TextView;)Li2/c$a;
    .locals 4
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x1c

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    new-instance v0, Li2/c$a;

    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextMetricsParams()Landroid/text/PrecomputedText$Params;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p0

    .line 17104908
    invoke-direct {v0, p0}, Li2/c$a;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v1, Li2/c$a$a;

    .line 17104913
    .line 17104914
    new-instance v2, Landroid/text/TextPaint;

    .line 17104915
    .line 17104916
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v3

    .line 17104920
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-direct {v1, v2}, Li2/c$a$a;-><init>(Landroid/text/TextPaint;)V

    .line 17104924
    .line 17104925
    .line 17104926
    const/16 v2, 0x17

    .line 17104927
    .line 17104928
    if-lt v0, v2, :cond_1

    .line 17104929
    .line 17104930
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    invoke-virtual {v1, v0}, Li2/c$a$a;->b(I)Li2/c$a$a;

    .line 17104935
    .line 17104936
    .line 17104937
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v0

    .line 17104941
    invoke-virtual {v1, v0}, Li2/c$a$a;->c(I)Li2/c$a$a;

    .line 17104942
    .line 17104943
    .line 17104944
    :cond_1
    invoke-static {p0}, Landroidx/core/widget/b;->f(Landroid/widget/TextView;)Landroid/text/TextDirectionHeuristic;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p0

    .line 17104948
    invoke-virtual {v1, p0}, Li2/c$a$a;->d(Landroid/text/TextDirectionHeuristic;)Li2/c$a$a;

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v1}, Li2/c$a$a;->a()Li2/c$a;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object p0

    .line 17104955
    return-object p0
.end method

.method public static h(Landroid/widget/TextView;IIII)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 84869120
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84869121
    .line 84869122
    const/16 v1, 0x1b

    .line 84869123
    .line 84869124
    if-lt v0, v1, :cond_0

    .line 84869125
    .line 84869126
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 84869127
    .line 84869128
    .line 84869129
    goto :goto_0

    .line 84869130
    :cond_0
    instance-of v0, p0, Landroidx/core/widget/a;

    .line 84869131
    .line 84869132
    if-eqz v0, :cond_1

    .line 84869133
    .line 84869134
    check-cast p0, Landroidx/core/widget/a;

    .line 84869135
    .line 84869136
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/core/widget/a;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 84869137
    .line 84869138
    .line 84869139
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(Landroid/widget/TextView;I)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1b

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    instance-of v0, p0, Landroidx/core/widget/a;

    .line 35520523
    .line 35520524
    if-eqz v0, :cond_1

    .line 35520525
    .line 35520526
    check-cast p0, Landroidx/core/widget/a;

    .line 35520527
    .line 35520528
    invoke-interface {p0, p1}, Landroidx/core/widget/a;->setAutoSizeTextTypeWithDefaults(I)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_1
    :goto_0
    return-void
.end method

.method public static j(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {p0}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520516
    .line 35520517
    const/16 v1, 0x18

    .line 35520518
    .line 35520519
    if-lt v0, v1, :cond_0

    .line 35520520
    .line 35520521
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 35520522
    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    instance-of v0, p0, Lo2/j;

    .line 35520526
    .line 35520527
    if-eqz v0, :cond_1

    .line 35520528
    .line 35520529
    check-cast p0, Lo2/j;

    .line 35520530
    .line 35520531
    invoke-interface {p0, p1}, Lo2/j;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 35520532
    .line 35520533
    .line 35520534
    :cond_1
    :goto_0
    return-void
.end method

.method public static k(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {p0}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520516
    .line 35520517
    const/16 v1, 0x18

    .line 35520518
    .line 35520519
    if-lt v0, v1, :cond_0

    .line 35520520
    .line 35520521
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 35520522
    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    instance-of v0, p0, Lo2/j;

    .line 35520526
    .line 35520527
    if-eqz v0, :cond_1

    .line 35520528
    .line 35520529
    check-cast p0, Lo2/j;

    .line 35520530
    .line 35520531
    invoke-interface {p0, p1}, Lo2/j;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 35520532
    .line 35520533
    .line 35520534
    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public static m(Landroid/widget/TextView;IIII)V
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public static n(Landroid/widget/TextView;I)V
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {p1}, Lj2/g;->d(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685508
    .line 33685509
    const/16 v1, 0x1c

    .line 33685510
    .line 33685511
    if-lt v0, v1, :cond_0

    .line 33685512
    .line 33685513
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void

    .line 33685517
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-eqz v1, :cond_1

    .line 33685530
    .line 33685531
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 33685535
    .line 33685536
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    if-le p1, v1, :cond_2

    .line 33685541
    .line 33685542
    add-int/2addr p1, v0

    .line 33685543
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v0

    .line 33685547
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v1

    .line 33685551
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v2

    .line 33685555
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_2
    return-void
.end method

.method public static o(Landroid/widget/TextView;I)V
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-static {p1}, Lj2/g;->d(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v1

    .line 33685519
    if-eqz v1, :cond_0

    .line 33685520
    .line 33685521
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 33685525
    .line 33685526
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v1

    .line 33685530
    if-le p1, v1, :cond_1

    .line 33685531
    .line 33685532
    sub-int/2addr p1, v0

    .line 33685533
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v1

    .line 33685541
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v2

    .line 33685545
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    return-void
.end method

.method public static p(Landroid/widget/TextView;I)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-static {p1}, Lj2/g;->d(I)I

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object v0

    .line 35520519
    const/4 v1, 0x0

    .line 35520520
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result v0

    .line 35520524
    if-eq p1, v0, :cond_0

    .line 35520525
    .line 35520526
    sub-int/2addr p1, v0

    .line 35520527
    int-to-float p1, p1

    .line 35520528
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35520529
    .line 35520530
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 35520531
    .line 35520532
    .line 35520533
    :cond_0
    return-void
.end method

.method public static q(Landroid/widget/TextView;Li2/c;)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Li2/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x1d

    .line 33685507
    .line 33685508
    if-lt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Li2/c;->c()Landroid/text/PrecomputedText;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685515
    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    invoke-static {p0}, Landroidx/core/widget/b;->g(Landroid/widget/TextView;)Li2/c$a;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-virtual {p1}, Li2/c;->b()Li2/c$a;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    invoke-virtual {v0, v1}, Li2/c$a;->a(Li2/c$a;)Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :goto_0
    return-void

    .line 33685536
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685537
    .line 33685538
    const-string p1, "Given text can not be applied to TextView."

    .line 33685539
    .line 33685540
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685541
    .line 33685542
    .line 33685543
    throw p0
.end method

.method public static r(Landroid/widget/TextView;I)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x17

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_0

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 35520519
    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object v0

    .line 35520526
    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 35520527
    .line 35520528
    .line 35520529
    :goto_0
    return-void
.end method

.method public static s(Landroid/widget/TextView;Li2/c$a;)V
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Li2/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Li2/c$a;->d()Landroid/text/TextDirectionHeuristic;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    invoke-static {v1}, Landroidx/core/widget/b;->e(Landroid/text/TextDirectionHeuristic;)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/16 v1, 0x17

    .line 33685518
    .line 33685519
    if-ge v0, v1, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextScaleX()F

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    cmpl-float p1, v0, p1

    .line 33685545
    .line 33685546
    if-nez p1, :cond_0

    .line 33685547
    .line 33685548
    const/high16 p1, 0x40000000    # 2.0f

    .line 33685549
    .line 33685550
    div-float p1, v0, p1

    .line 33685551
    .line 33685552
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685553
    .line 33685554
    add-float/2addr p1, v1

    .line 33685555
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextScaleX(F)V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextScaleX(F)V

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v0

    .line 33685566
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v1

    .line 33685570
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-virtual {p1}, Li2/c$a;->b()I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v0

    .line 33685577
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {p1}, Li2/c$a;->c()I

    .line 33685581
    .line 33685582
    .line 33685583
    move-result p1

    .line 33685584
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 33685585
    .line 33685586
    .line 33685587
    :goto_0
    return-void
.end method

.method public static t(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 2
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/ActionMode$Callback;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35520512
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520513
    .line 35520514
    const/16 v1, 0x1a

    .line 35520515
    .line 35520516
    if-lt v0, v1, :cond_1

    .line 35520517
    .line 35520518
    const/16 v1, 0x1b

    .line 35520519
    .line 35520520
    if-gt v0, v1, :cond_1

    .line 35520521
    .line 35520522
    instance-of v0, p1, Landroidx/core/widget/b$a;

    .line 35520523
    .line 35520524
    if-eqz v0, :cond_0

    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    new-instance v0, Landroidx/core/widget/b$a;

    .line 35520528
    .line 35520529
    invoke-direct {v0, p1, p0}, Landroidx/core/widget/b$a;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 35520530
    .line 35520531
    .line 35520532
    return-object v0

    .line 35520533
    :cond_1
    :goto_0
    return-object p1
.end method
