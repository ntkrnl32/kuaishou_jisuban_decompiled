.class public Lcom/yxcorp/gifshow/ad/widget/SymbolTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/ad/widget/SymbolTextView;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 34471948
    .line 34471949
    .line 34471950
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    if-nez p1, :cond_1

    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    if-nez p1, :cond_2

    .line 34471962
    .line 34471963
    return-void

    .line 34471964
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 34471969
    .line 34471970
    .line 34471971
    move-result p2

    .line 34471972
    add-int/lit8 p2, p2, -0x1

    .line 34471973
    .line 34471974
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 34471975
    .line 34471976
    .line 34471977
    move-result p1

    .line 34471978
    if-nez p1, :cond_3

    .line 34471979
    .line 34471980
    return-void

    .line 34471981
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object p1

    .line 34471985
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471990
    .line 34471991
    .line 34471992
    move-result p2

    .line 34471993
    add-int/lit8 p2, p2, -0x1

    .line 34471994
    .line 34471995
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v0

    .line 34471999
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p2

    .line 34472003
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v0

    .line 34472007
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v1

    .line 34472011
    mul-int v0, v0, v1

    .line 34472012
    .line 34472013
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v1

    .line 34472017
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    const-string v3, "\u2026"

    .line 34472026
    .line 34472027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472031
    .line 34472032
    .line 34472033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v2

    .line 34472037
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v1

    .line 34472041
    int-to-float v2, v0

    .line 34472042
    cmpl-float v1, v1, v2

    .line 34472043
    .line 34472044
    if-lez v1, :cond_4

    .line 34472045
    .line 34472046
    const/4 v1, 0x0

    .line 34472047
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v2

    .line 34472051
    add-int/lit8 v2, v2, -0x2

    .line 34472052
    .line 34472053
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    goto :goto_0

    .line 34472058
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472067
    .line 34472068
    .line 34472069
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472070
    .line 34472071
    .line 34472072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472073
    .line 34472074
    .line 34472075
    move-result-object p1

    .line 34472076
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472077
    .line 34472078
    .line 34472079
    return-void
.end method
