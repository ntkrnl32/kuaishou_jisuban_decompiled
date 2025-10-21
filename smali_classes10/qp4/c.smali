.class public final Lqp4/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lqp4/a;


# direct methods
.method public constructor <init>(JJJZZZLqp4/a;)V
    .locals 1

    .line 118554624
    const-string v0, "dialogAnalyticsEvent"

    .line 118554625
    .line 118554626
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554630
    .line 118554631
    .line 118554632
    iput-wide p1, p0, Lqp4/c;->a:J

    .line 118554633
    .line 118554634
    iput-wide p3, p0, Lqp4/c;->b:J

    .line 118554635
    .line 118554636
    iput-wide p5, p0, Lqp4/c;->c:J

    .line 118554637
    .line 118554638
    iput-boolean p7, p0, Lqp4/c;->d:Z

    .line 118554639
    .line 118554640
    iput-boolean p8, p0, Lqp4/c;->e:Z

    .line 118554641
    .line 118554642
    iput-boolean p9, p0, Lqp4/c;->f:Z

    .line 118554643
    .line 118554644
    iput-object p10, p0, Lqp4/c;->g:Lqp4/a;

    .line 118554645
    .line 118554646
    return-void
.end method

.method public synthetic constructor <init>(JJJZZZLqp4/a;ILrfk/u;)V
    .locals 14

    .line 152698880
    and-int/lit8 v0, p11, 0x1

    .line 152698881
    .line 152698882
    const-wide/16 v1, 0x0

    .line 152698883
    .line 152698884
    if-eqz v0, :cond_0

    .line 152698885
    .line 152698886
    move-wide v4, v1

    .line 152698887
    goto :goto_0

    .line 152698888
    :cond_0
    move-wide v4, p1

    .line 152698889
    :goto_0
    and-int/lit8 v0, p11, 0x2

    .line 152698890
    .line 152698891
    if-eqz v0, :cond_1

    .line 152698892
    .line 152698893
    move-wide v6, v1

    .line 152698894
    goto :goto_1

    .line 152698895
    :cond_1
    move-wide/from16 v6, p3

    .line 152698896
    .line 152698897
    :goto_1
    and-int/lit8 v0, p11, 0x4

    .line 152698898
    .line 152698899
    if-eqz v0, :cond_2

    .line 152698900
    .line 152698901
    move-wide v8, v1

    .line 152698902
    goto :goto_2

    .line 152698903
    :cond_2
    move-wide/from16 v8, p5

    .line 152698904
    .line 152698905
    :goto_2
    and-int/lit8 v0, p11, 0x8

    .line 152698906
    .line 152698907
    const/4 v1, 0x0

    .line 152698908
    if-eqz v0, :cond_3

    .line 152698909
    .line 152698910
    const/4 v10, 0x0

    .line 152698911
    goto :goto_3

    .line 152698912
    :cond_3
    move/from16 v10, p7

    .line 152698913
    .line 152698914
    :goto_3
    and-int/lit8 v0, p11, 0x10

    .line 152698915
    .line 152698916
    if-eqz v0, :cond_4

    .line 152698917
    .line 152698918
    const/4 v11, 0x0

    .line 152698919
    goto :goto_4

    .line 152698920
    :cond_4
    move/from16 v11, p8

    .line 152698921
    .line 152698922
    :goto_4
    and-int/lit8 v0, p11, 0x20

    .line 152698923
    .line 152698924
    if-eqz v0, :cond_5

    .line 152698925
    .line 152698926
    const/4 v12, 0x0

    .line 152698927
    goto :goto_5

    .line 152698928
    :cond_5
    move/from16 v12, p9

    .line 152698929
    .line 152698930
    :goto_5
    move-object v3, p0

    .line 152698931
    move-object/from16 v13, p10

    .line 152698932
    .line 152698933
    invoke-direct/range {v3 .. v13}, Lqp4/c;-><init>(JJJZZZLqp4/a;)V

    .line 152698934
    .line 152698935
    .line 152698936
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lqp4/c;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqp4/c;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqp4/c;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lqp4/c;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lqp4/c;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lqp4/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lqp4/c;

    iget-wide v3, p0, Lqp4/c;->a:J

    iget-wide v5, p1, Lqp4/c;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lqp4/c;->b:J

    iget-wide v5, p1, Lqp4/c;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lqp4/c;->c:J

    iget-wide v5, p1, Lqp4/c;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lqp4/c;->d:Z

    iget-boolean v3, p1, Lqp4/c;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lqp4/c;->e:Z

    iget-boolean v3, p1, Lqp4/c;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lqp4/c;->f:Z

    iget-boolean v3, p1, Lqp4/c;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lqp4/c;->g:Lqp4/a;

    iget-object p1, p1, Lqp4/c;->g:Lqp4/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lqp4/c;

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
    iget-wide v0, p0, Lqp4/c;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lqp4/c;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lqp4/c;->c:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lqp4/c;->d:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lqp4/c;->e:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lqp4/c;->f:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lqp4/c;->g:Lqp4/a;

    invoke-virtual {v0}, Lqp4/a;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lqp4/c;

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

    const-string v1, "LiveDialogAnalyticsRecordInfo(dialogEnqueueTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqp4/c;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dialogShowTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqp4/c;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dialogDismissTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqp4/c;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isEnteredBlockQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqp4/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnteredNoCooldownBlockQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqp4/c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnteredCooldownBlockQueue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqp4/c;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dialogAnalyticsEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqp4/c;->g:Lqp4/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
