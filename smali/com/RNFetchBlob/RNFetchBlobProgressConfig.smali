.class public Lcom/RNFetchBlob/RNFetchBlobProgressConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;


# direct methods
.method public constructor <init>(ZIILcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v1

    .line 67698703
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v2

    .line 67698707
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v3

    .line 67698711
    const-class v6, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 67698712
    .line 67698713
    const-string v7, "1"

    .line 67698714
    .line 67698715
    move-object v4, p4

    .line 67698716
    move-object v5, p0

    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    const-wide/16 v0, 0x0

    .line 67698725
    .line 67698726
    iput-wide v0, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->a:J

    .line 67698727
    .line 67698728
    const/4 v0, 0x0

    .line 67698729
    iput v0, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->b:I

    .line 67698730
    .line 67698731
    const/4 v1, -0x1

    .line 67698732
    iput v1, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->c:I

    .line 67698733
    .line 67698734
    iput v1, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->d:I

    .line 67698735
    .line 67698736
    iput-boolean v0, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->e:Z

    .line 67698737
    .line 67698738
    sget-object v0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;->Download:Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;

    .line 67698739
    .line 67698740
    iput-object v0, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->f:Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;

    .line 67698741
    .line 67698742
    iput-boolean p1, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->e:Z

    .line 67698743
    .line 67698744
    iput p2, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->d:I

    .line 67698745
    .line 67698746
    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->f:Lcom/RNFetchBlob/RNFetchBlobProgressConfig$ReportType;

    .line 67698747
    .line 67698748
    iput p3, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->c:I

    .line 67698749
    .line 67698750
    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 7

    .line 21889024
    const-class v0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result p1

    .line 21889042
    return p1

    .line 21889043
    :cond_0
    iget v0, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->c:I

    .line 21889044
    .line 21889045
    const/4 v1, 0x0

    .line 21889046
    const/4 v2, 0x1

    .line 21889047
    if-lez v0, :cond_2

    .line 21889048
    .line 21889049
    const/4 v3, 0x0

    .line 21889050
    cmpl-float v3, p1, v3

    .line 21889051
    .line 21889052
    if-lez v3, :cond_2

    .line 21889053
    .line 21889054
    int-to-float v0, v0

    .line 21889055
    mul-float p1, p1, v0

    .line 21889056
    .line 21889057
    float-to-double v3, p1

    .line 21889058
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-wide v3

    .line 21889062
    iget p1, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->b:I

    .line 21889063
    .line 21889064
    int-to-double v5, p1

    .line 21889065
    cmpl-double p1, v3, v5

    .line 21889066
    .line 21889067
    if-lez p1, :cond_1

    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_1
    const/4 p1, 0x0

    .line 21889071
    goto :goto_1

    .line 21889072
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 21889073
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-wide v3

    .line 21889077
    iget-wide v5, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->a:J

    .line 21889078
    .line 21889079
    sub-long/2addr v3, v5

    .line 21889080
    iget v0, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->d:I

    .line 21889081
    .line 21889082
    int-to-long v5, v0

    .line 21889083
    cmp-long v0, v3, v5

    .line 21889084
    .line 21889085
    if-lez v0, :cond_3

    .line 21889086
    .line 21889087
    iget-boolean v0, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->e:Z

    .line 21889088
    .line 21889089
    if-eqz v0, :cond_3

    .line 21889090
    .line 21889091
    if-eqz p1, :cond_3

    .line 21889092
    .line 21889093
    const/4 v1, 0x1

    .line 21889094
    :cond_3
    if-eqz v1, :cond_4

    .line 21889095
    .line 21889096
    iget p1, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->b:I

    .line 21889097
    .line 21889098
    add-int/2addr p1, v2

    .line 21889099
    iput p1, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->b:I

    .line 21889100
    .line 21889101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-wide v2

    .line 21889105
    iput-wide v2, p0, Lcom/RNFetchBlob/RNFetchBlobProgressConfig;->a:J

    .line 21889106
    .line 21889107
    :cond_4
    return v1
.end method
