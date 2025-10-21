.class public final Lwoe/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public coverEnd:J
    .annotation runtime Lxs/c;
        value = "coverEnd"
    .end annotation
.end field

.field public coverStart:J
    .annotation runtime Lxs/c;
        value = "coverStart"
    .end annotation
.end field

.field public enterEnd:J
    .annotation runtime Lxs/c;
        value = "enterEnd"
    .end annotation
.end field

.field public enterStart:J
    .annotation runtime Lxs/c;
        value = "enterStart"
    .end annotation
.end field

.field public exitEnd:J
    .annotation runtime Lxs/c;
        value = "exitEnd"
    .end annotation
.end field

.field public exitStart:J
    .annotation runtime Lxs/c;
        value = "exitStart"
    .end annotation
.end field

.field public loadDataEnd:J
    .annotation runtime Lxs/c;
        value = "loadDataEnd"
    .end annotation
.end field

.field public loadDataStart:J
    .annotation runtime Lxs/c;
        value = "loadDataStart"
    .end annotation
.end field

.field public netLoadDataEnd:J
    .annotation runtime Lxs/c;
        value = "netLoadDataEnd"
    .end annotation
.end field

.field public netLoadDataStart:J
    .annotation runtime Lxs/c;
        value = "netLoadDataStart"
    .end annotation
.end field

.field public page:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJ)V
    .locals 4

    .line 220921856
    move-object v0, p0

    .line 220921857
    move-object v1, p2

    .line 220921858
    move-object v2, p3

    .line 220921859
    const-string v3, "photoId"

    .line 220921860
    .line 220921861
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921862
    .line 220921863
    .line 220921864
    const-string v3, "userId"

    .line 220921865
    .line 220921866
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921867
    .line 220921868
    .line 220921869
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220921870
    .line 220921871
    .line 220921872
    move-object v3, p1

    .line 220921873
    iput-object v3, v0, Lwoe/i1;->page:Ljava/lang/String;

    .line 220921874
    .line 220921875
    iput-object v1, v0, Lwoe/i1;->photoId:Ljava/lang/String;

    .line 220921876
    .line 220921877
    iput-object v2, v0, Lwoe/i1;->userId:Ljava/lang/String;

    .line 220921878
    .line 220921879
    move-wide v1, p4

    .line 220921880
    iput-wide v1, v0, Lwoe/i1;->enterStart:J

    .line 220921881
    .line 220921882
    move-wide v1, p6

    .line 220921883
    iput-wide v1, v0, Lwoe/i1;->enterEnd:J

    .line 220921884
    .line 220921885
    move-wide v1, p8

    .line 220921886
    iput-wide v1, v0, Lwoe/i1;->exitStart:J

    .line 220921887
    .line 220921888
    move-wide v1, p10

    .line 220921889
    iput-wide v1, v0, Lwoe/i1;->exitEnd:J

    .line 220921890
    .line 220921891
    move-wide/from16 v1, p12

    .line 220921892
    .line 220921893
    iput-wide v1, v0, Lwoe/i1;->loadDataStart:J

    .line 220921894
    .line 220921895
    move-wide/from16 v1, p14

    .line 220921896
    .line 220921897
    iput-wide v1, v0, Lwoe/i1;->loadDataEnd:J

    .line 220921898
    .line 220921899
    move-wide/from16 v1, p16

    .line 220921900
    .line 220921901
    iput-wide v1, v0, Lwoe/i1;->netLoadDataStart:J

    .line 220921902
    .line 220921903
    move-wide/from16 v1, p18

    .line 220921904
    .line 220921905
    iput-wide v1, v0, Lwoe/i1;->netLoadDataEnd:J

    .line 220921906
    .line 220921907
    move-wide/from16 v1, p20

    .line 220921908
    .line 220921909
    iput-wide v1, v0, Lwoe/i1;->coverStart:J

    .line 220921910
    .line 220921911
    move-wide/from16 v1, p22

    .line 220921912
    .line 220921913
    iput-wide v1, v0, Lwoe/i1;->coverEnd:J

    .line 220921914
    .line 220921915
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJILrfk/u;)V
    .locals 25

    .line 256442368
    and-int/lit8 v0, p24, 0x1

    .line 256442369
    .line 256442370
    if-eqz v0, :cond_0

    .line 256442371
    .line 256442372
    const-string v0, ""

    .line 256442373
    .line 256442374
    goto :goto_0

    .line 256442375
    :cond_0
    const/4 v0, 0x0

    .line 256442376
    :goto_0
    move-object v2, v0

    .line 256442377
    move-object/from16 v1, p0

    .line 256442378
    .line 256442379
    move-object/from16 v3, p2

    .line 256442380
    .line 256442381
    move-object/from16 v4, p3

    .line 256442382
    .line 256442383
    move-wide/from16 v5, p4

    .line 256442384
    .line 256442385
    move-wide/from16 v7, p6

    .line 256442386
    .line 256442387
    move-wide/from16 v9, p8

    .line 256442388
    .line 256442389
    move-wide/from16 v11, p10

    .line 256442390
    .line 256442391
    move-wide/from16 v13, p12

    .line 256442392
    .line 256442393
    move-wide/from16 v15, p14

    .line 256442394
    .line 256442395
    move-wide/from16 v17, p16

    .line 256442396
    .line 256442397
    move-wide/from16 v19, p18

    .line 256442398
    .line 256442399
    move-wide/from16 v21, p20

    .line 256442400
    .line 256442401
    move-wide/from16 v23, p22

    .line 256442402
    .line 256442403
    invoke-direct/range {v1 .. v24}, Lwoe/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJ)V

    .line 256442404
    .line 256442405
    .line 256442406
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lwoe/i1;

    const-string v1, "7"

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
    instance-of v1, p1, Lwoe/i1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lwoe/i1;

    iget-object v1, p0, Lwoe/i1;->page:Ljava/lang/String;

    iget-object v3, p1, Lwoe/i1;->page:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lwoe/i1;->photoId:Ljava/lang/String;

    iget-object v3, p1, Lwoe/i1;->photoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lwoe/i1;->userId:Ljava/lang/String;

    iget-object v3, p1, Lwoe/i1;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lwoe/i1;->enterStart:J

    iget-wide v5, p1, Lwoe/i1;->enterStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lwoe/i1;->enterEnd:J

    iget-wide v5, p1, Lwoe/i1;->enterEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lwoe/i1;->exitStart:J

    iget-wide v5, p1, Lwoe/i1;->exitStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lwoe/i1;->exitEnd:J

    iget-wide v5, p1, Lwoe/i1;->exitEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lwoe/i1;->loadDataStart:J

    iget-wide v5, p1, Lwoe/i1;->loadDataStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lwoe/i1;->loadDataEnd:J

    iget-wide v5, p1, Lwoe/i1;->loadDataEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lwoe/i1;->netLoadDataStart:J

    iget-wide v5, p1, Lwoe/i1;->netLoadDataStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lwoe/i1;->netLoadDataEnd:J

    iget-wide v5, p1, Lwoe/i1;->netLoadDataEnd:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lwoe/i1;->coverStart:J

    iget-wide v5, p1, Lwoe/i1;->coverStart:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lwoe/i1;->coverEnd:J

    iget-wide v5, p1, Lwoe/i1;->coverEnd:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lwoe/i1;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lwoe/i1;->page:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwoe/i1;->photoId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwoe/i1;->userId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->enterStart:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->enterEnd:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->exitStart:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->exitEnd:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->loadDataStart:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->loadDataEnd:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->netLoadDataStart:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->netLoadDataEnd:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->coverStart:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lwoe/i1;->coverEnd:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lwoe/i1;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProfilePerfEvent(page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwoe/i1;->page:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", photoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwoe/i1;->photoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwoe/i1;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enterStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->enterStart:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", enterEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->enterEnd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", exitStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->exitStart:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", exitEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->exitEnd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadDataStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->loadDataStart:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loadDataEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->loadDataEnd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", netLoadDataStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->netLoadDataStart:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", netLoadDataEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->netLoadDataEnd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coverStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->coverStart:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coverEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwoe/i1;->coverEnd:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
