.class public final Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public maxValue:J
    .annotation runtime Lxs/c;
        value = "maxValue"
    .end annotation
.end field

.field public final strategy:I
    .annotation runtime Lxs/c;
        value = "interceptStrategy"
    .end annotation
.end field

.field public time:J
    .annotation runtime Lxs/c;
        value = "interceptTime"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public value:J
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;-><init>(IJJIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJJIJ)V
    .locals 3

    .line 86310912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310913
    .line 86310914
    .line 86310915
    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v0

    .line 86310921
    if-eqz v0, :cond_0

    .line 86310922
    .line 86310923
    const/4 v0, 0x5

    .line 86310924
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v1, 0x0

    .line 86310927
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object v2

    .line 86310931
    aput-object v2, v0, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x1

    .line 86310934
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object v2

    .line 86310938
    aput-object v2, v0, v1

    .line 86310939
    .line 86310940
    const/4 v1, 0x2

    .line 86310941
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object v2

    .line 86310945
    aput-object v2, v0, v1

    .line 86310946
    .line 86310947
    const/4 v1, 0x3

    .line 86310948
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v2

    .line 86310952
    aput-object v2, v0, v1

    .line 86310953
    .line 86310954
    const/4 v1, 0x4

    .line 86310955
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310956
    .line 86310957
    .line 86310958
    move-result-object v2

    .line 86310959
    aput-object v2, v0, v1

    .line 86310960
    .line 86310961
    const-class v1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    .line 86310962
    .line 86310963
    const-string v2, "1"

    .line 86310964
    .line 86310965
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310966
    .line 86310967
    .line 86310968
    move-result v0

    .line 86310969
    if-eqz v0, :cond_0

    .line 86310970
    .line 86310971
    return-void

    .line 86310972
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->type:I

    .line 86310973
    .line 86310974
    iput-wide p2, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    .line 86310975
    .line 86310976
    iput-wide p4, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    .line 86310977
    .line 86310978
    iput p6, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->strategy:I

    .line 86310979
    .line 86310980
    iput-wide p7, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    .line 86310981
    .line 86310982
    return-void
.end method

.method public synthetic constructor <init>(IJJIJILrfk/u;)V
    .locals 9

    .line 117702656
    and-int/lit8 v0, p9, 0x1

    .line 117702657
    .line 117702658
    const/4 v1, -0x1

    .line 117702659
    if-eqz v0, :cond_0

    .line 117702660
    .line 117702661
    const/4 v0, -0x1

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move v0, p1

    .line 117702664
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 117702665
    .line 117702666
    const-wide/16 v3, -0x1

    .line 117702667
    .line 117702668
    if-eqz v2, :cond_1

    .line 117702669
    .line 117702670
    move-wide v5, v3

    .line 117702671
    goto :goto_1

    .line 117702672
    :cond_1
    move-wide v5, p2

    .line 117702673
    :goto_1
    and-int/lit8 v2, p9, 0x4

    .line 117702674
    .line 117702675
    if-eqz v2, :cond_2

    .line 117702676
    .line 117702677
    move-wide v7, v3

    .line 117702678
    goto :goto_2

    .line 117702679
    :cond_2
    move-wide v7, p4

    .line 117702680
    :goto_2
    and-int/lit8 v2, p9, 0x8

    .line 117702681
    .line 117702682
    if-eqz v2, :cond_3

    .line 117702683
    .line 117702684
    goto :goto_3

    .line 117702685
    :cond_3
    move v1, p6

    .line 117702686
    :goto_3
    and-int/lit8 v2, p9, 0x10

    .line 117702687
    .line 117702688
    if-eqz v2, :cond_4

    .line 117702689
    .line 117702690
    goto :goto_4

    .line 117702691
    :cond_4
    move-wide/from16 v3, p7

    .line 117702692
    .line 117702693
    :goto_4
    move-object p1, p0

    .line 117702694
    move p2, v0

    .line 117702695
    move-wide p3, v5

    .line 117702696
    move-wide p5, v7

    .line 117702697
    move/from16 p7, v1

    .line 117702698
    .line 117702699
    move-wide/from16 p8, v3

    .line 117702700
    .line 117702701
    invoke-direct/range {p1 .. p9}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;-><init>(IJJIJ)V

    .line 117702702
    .line 117702703
    .line 117702704
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;IJJIJILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;
    .locals 9

    move-object v0, p0

    const-class v1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p10, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    const-string v4, "3"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    return-object v1

    :cond_0
    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->type:I

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_2

    iget-wide v2, v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    goto :goto_1

    :cond_2
    move-wide v2, p2

    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_3

    iget-wide v4, v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    goto :goto_2

    :cond_3
    move-wide v4, p4

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->strategy:I

    goto :goto_3

    :cond_4
    move v6, p6

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    goto :goto_4

    :cond_5
    move-wide/from16 v7, p7

    :goto_4
    move p1, v1

    move-wide p2, v2

    move-wide p4, v4

    move p6, v6

    move-wide/from16 p7, v7

    invoke-virtual/range {p0 .. p8}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->copy(IJJIJ)Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->type:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->strategy:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    return-wide v0
.end method

.method public final copy(IJJIJ)Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;
    .locals 13

    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    const-string v2, "2"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    move-object v4, v0

    move v5, p1

    move-wide v6, p2

    move-wide/from16 v8, p4

    move/from16 v10, p6

    move-wide/from16 v11, p7

    invoke-direct/range {v4 .. v12}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;-><init>(IJJIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->type:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->strategy:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->strategy:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMaxValue()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->strategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final getValue()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->strategy:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public final setMaxValue(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setValue(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BaseConfig(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->value:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->maxValue:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->strategy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
