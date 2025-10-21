.class public final Ljai/l7;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/widget/TextView;Ljava/lang/String;)F
    .locals 3

    .line 34209792
    const-class v0, Ljai/l7;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p0

    .line 34209820
    return p0
.end method

.method public static b(Landroid/widget/TextView;)Z
    .locals 3

    .line 16908288
    const-class v0, Ljai/l7;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    return v1

    .line 16908316
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p0

    .line 16908320
    const/4 v2, 0x1

    .line 16908321
    sub-int/2addr p0, v2

    .line 16908322
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p0

    .line 16908326
    if-lez p0, :cond_2

    .line 16908327
    .line 16908328
    const/4 v1, 0x1

    .line 16908329
    :cond_2
    return v1
.end method
