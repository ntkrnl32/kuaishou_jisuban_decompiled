.class public final Lwb2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwb2/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwb2/b;

    invoke-direct {v0}, Lwb2/b;-><init>()V

    sput-object v0, Lwb2/b;->a:Lwb2/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/text/Editable;I)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lwb2/b;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    const/4 v2, 0x0

    .line 34471941
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v1, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v0, "s"

    .line 34471957
    .line 34471958
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v1

    .line 34471969
    const/4 v2, 0x0

    .line 34471970
    if-nez v1, :cond_3

    .line 34471971
    .line 34471972
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v0

    .line 34471976
    const/4 v1, 0x2

    .line 34471977
    if-ge v0, v1, :cond_1

    .line 34471978
    .line 34471979
    goto :goto_1

    .line 34471980
    :cond_1
    sget-object v0, Lzvi/i;->b:Landroid/text/TextPaint;

    .line 34471981
    .line 34471982
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v1

    .line 34471986
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v1

    .line 34471990
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1

    .line 34471994
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 34471999
    .line 34472000
    const/high16 v3, 0x41600000    # 14.0f

    .line 34472001
    .line 34472002
    mul-float v1, v1, v3

    .line 34472003
    .line 34472004
    const/high16 v3, 0x3f000000    # 0.5f

    .line 34472005
    .line 34472006
    add-float/2addr v1, v3

    .line 34472007
    float-to-int v1, v1

    .line 34472008
    int-to-float v1, v1

    .line 34472009
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 34472010
    .line 34472011
    .line 34472012
    const-string v1, "MM"

    .line 34472013
    .line 34472014
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    int-to-float p1, p1

    .line 34472019
    mul-float v0, v0, p1

    .line 34472020
    .line 34472021
    invoke-static {p0}, Lzvi/i;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34472022
    .line 34472023
    .line 34472024
    const/4 p1, 0x1

    .line 34472025
    :goto_0
    sget-object v1, Lzvi/i;->b:Landroid/text/TextPaint;

    .line 34472026
    .line 34472027
    invoke-static {p0, v1}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v1

    .line 34472031
    cmpl-float v1, v1, v0

    .line 34472032
    .line 34472033
    if-lez v1, :cond_3

    .line 34472034
    .line 34472035
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v1

    .line 34472039
    sub-int/2addr v1, p1

    .line 34472040
    add-int/lit8 v2, v1, -0x1

    .line 34472041
    .line 34472042
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v3

    .line 34472046
    invoke-interface {p0, v2, v3}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v3

    .line 34472050
    invoke-static {v3}, Lzvi/i;->b(Ljava/lang/CharSequence;)Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v3

    .line 34472054
    if-eqz v3, :cond_2

    .line 34472055
    .line 34472056
    move v1, v2

    .line 34472057
    :cond_2
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v2

    .line 34472061
    invoke-interface {p0, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 34472062
    .line 34472063
    .line 34472064
    const/4 v2, 0x1

    .line 34472065
    goto :goto_0

    .line 34472066
    :cond_3
    :goto_1
    return v2
.end method
