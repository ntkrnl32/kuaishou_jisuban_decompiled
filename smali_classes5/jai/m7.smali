.class public final Ljai/m7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J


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

.method public static a()J
    .locals 6

    .line 589824
    const-class v0, Ljai/m7;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "1"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589830
    .line 589831
    .line 589832
    move-result-object v0

    .line 589833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589834
    .line 589835
    if-eq v0, v1, :cond_0

    .line 589836
    .line 589837
    check-cast v0, Ljava/lang/Number;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 589840
    .line 589841
    .line 589842
    move-result-wide v0

    .line 589843
    return-wide v0

    .line 589844
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589845
    .line 589846
    .line 589847
    move-result-wide v0

    .line 589848
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v2

    .line 589852
    invoke-virtual {v2}, Ljava/util/TimeZone;->getRawOffset()I

    .line 589853
    .line 589854
    .line 589855
    move-result v2

    .line 589856
    int-to-long v2, v2

    .line 589857
    add-long/2addr v2, v0

    .line 589858
    const-wide/32 v4, 0x5265c00

    .line 589859
    .line 589860
    .line 589861
    rem-long/2addr v2, v4

    .line 589862
    sub-long/2addr v0, v2

    .line 589863
    return-wide v0
.end method
