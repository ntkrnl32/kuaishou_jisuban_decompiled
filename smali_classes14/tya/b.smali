.class public final Ltya/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Ltya/a;->a()F

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    sput v0, Ltya/b;->a:F

    .line 131077
    .line 131078
    invoke-static {}, Ltya/a;->c()F

    .line 131079
    .line 131080
    .line 131081
    move-result v0

    .line 131082
    sput v0, Ltya/b;->b:F

    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(D)D
    .locals 3

    .line 16973824
    const-class v0, Ltya/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide p0

    .line 16973843
    return-wide p0

    .line 16973844
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973845
    .line 16973846
    cmpg-double v2, p0, v0

    .line 16973847
    .line 16973848
    if-gez v2, :cond_1

    .line 16973849
    .line 16973850
    neg-double p0, p0

    .line 16973851
    invoke-static {p0, p1}, Ltya/b;->a(D)D

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide p0

    .line 16973855
    neg-double p0, p0

    .line 16973856
    return-wide p0

    .line 16973857
    :cond_1
    cmpl-double v2, p0, v0

    .line 16973858
    .line 16973859
    if-nez v2, :cond_2

    .line 16973860
    .line 16973861
    return-wide v0

    .line 16973862
    :cond_2
    sget v0, Ltya/b;->a:F

    .line 16973863
    .line 16973864
    float-to-double v1, v0

    .line 16973865
    mul-double p0, p0, v1

    .line 16973866
    .line 16973867
    sget v1, Ltya/b;->b:F

    .line 16973868
    .line 16973869
    float-to-double v1, v1

    .line 16973870
    mul-double p0, p0, v1

    .line 16973871
    .line 16973872
    const-wide v1, 0x4079e00000000000L    # 414.0

    .line 16973873
    .line 16973874
    .line 16973875
    .line 16973876
    .line 16973877
    div-double/2addr p0, v1

    .line 16973878
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide p0

    .line 16973882
    long-to-float p0, p0

    .line 16973883
    div-float/2addr p0, v0

    .line 16973884
    float-to-double p0, p0

    .line 16973885
    return-wide p0
.end method

.method public static b(I)D
    .locals 3

    .line 16973824
    const-class v0, Ltya/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    if-gez p0, :cond_1

    .line 16973845
    .line 16973846
    neg-int p0, p0

    .line 16973847
    invoke-static {p0}, Ltya/b;->b(I)D

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v0

    .line 16973851
    neg-double v0, v0

    .line 16973852
    return-wide v0

    .line 16973853
    :cond_1
    if-nez p0, :cond_2

    .line 16973854
    .line 16973855
    const-wide/16 v0, 0x0

    .line 16973856
    .line 16973857
    return-wide v0

    .line 16973858
    :cond_2
    int-to-float p0, p0

    .line 16973859
    sget v0, Ltya/b;->a:F

    .line 16973860
    .line 16973861
    mul-float p0, p0, v0

    .line 16973862
    .line 16973863
    sget v1, Ltya/b;->b:F

    .line 16973864
    .line 16973865
    mul-float p0, p0, v1

    .line 16973866
    .line 16973867
    const/high16 v1, 0x43cf0000    # 414.0f

    .line 16973868
    .line 16973869
    div-float/2addr p0, v1

    .line 16973870
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p0

    .line 16973874
    int-to-float p0, p0

    .line 16973875
    div-float/2addr p0, v0

    .line 16973876
    float-to-double v0, p0

    .line 16973877
    return-wide v0
.end method
