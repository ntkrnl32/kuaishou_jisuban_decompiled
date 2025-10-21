.class public final Ls5i/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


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

.method public static a(Landroid/view/View;)I
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ls5i/r;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget v0, Ls5i/r;->a:I

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p0

    .line 16908323
    sput p0, Ls5i/r;->a:I

    .line 16908324
    .line 16908325
    :cond_1
    sget p0, Ls5i/r;->a:I

    .line 16908326
    .line 16908327
    return p0
.end method

.method public static b(Landroid/view/View;I)Z
    .locals 4

    .line 34209792
    const-class v0, Ls5i/r;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    const/4 v0, 0x0

    .line 34209813
    if-eqz p0, :cond_2

    .line 34209814
    .line 34209815
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    if-nez v1, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    invoke-static {p0}, Ls5i/r;->a(Landroid/view/View;)I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    const/4 v2, 0x2

    .line 34209827
    new-array v2, v2, [I

    .line 34209828
    .line 34209829
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34209830
    .line 34209831
    .line 34209832
    const/4 v3, 0x1

    .line 34209833
    aget v2, v2, v3

    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p0

    .line 34209839
    mul-int p0, p0, p1

    .line 34209840
    .line 34209841
    div-int/lit8 p0, p0, 0x64

    .line 34209842
    .line 34209843
    add-int/2addr v2, p0

    .line 34209844
    if-lt v1, v2, :cond_2

    .line 34209845
    .line 34209846
    const/4 v0, 0x1

    .line 34209847
    :cond_2
    :goto_0
    return v0
.end method
