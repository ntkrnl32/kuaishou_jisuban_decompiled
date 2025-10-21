.class public Lcom/kwai/video/aemonplayer/JavaAttrList;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static codeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

.field public mPointer:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonHotfix;->CreateJavaAttrListJNI(I)Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_Create()J

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-wide v0

    .line 17170456
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
.method public Destroy()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 327692
    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-eqz v4, :cond_1

    .line 327698
    .line 327699
    iget-object v4, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 327700
    .line 327701
    invoke-virtual {v4, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_Destory(J)V

    .line 327702
    .line 327703
    .line 327704
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public GetByteBufferValue(Ljava/lang/String;)[B
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, [B

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    const-wide/16 v2, -0x1

    .line 17170452
    .line 17170453
    cmp-long v4, v0, v2

    .line 17170454
    .line 17170455
    if-nez v4, :cond_1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170458
    .line 17170459
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetByteBufferValue(JLjava/lang/String;)[B

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1

    .line 17170466
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170467
    .line 17170468
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetByteBufferValueByCode(JJ)[B

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1
.end method

.method public GetFloatValue(Ljava/lang/String;)F
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    const-wide/16 v2, -0x1

    .line 17170456
    .line 17170457
    cmp-long v4, v0, v2

    .line 17170458
    .line 17170459
    if-nez v4, :cond_1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170462
    .line 17170463
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetFloatValue(JLjava/lang/String;)F

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    return p1

    .line 17170470
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170471
    .line 17170472
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetFloatValueByCode(JJ)F

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    return p1
.end method

.method public GetIntValue(Ljava/lang/String;)I
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    const-wide/16 v2, -0x1

    .line 17170456
    .line 17170457
    cmp-long v4, v0, v2

    .line 17170458
    .line 17170459
    if-nez v4, :cond_1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170462
    .line 17170463
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetIntValue(JLjava/lang/String;)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    return p1

    .line 17170470
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170471
    .line 17170472
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetIntValueByCode(JJ)I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result p1

    .line 17170478
    return p1
.end method

.method public GetLongValue(Ljava/lang/String;)J
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    const-wide/16 v2, -0x1

    .line 17170456
    .line 17170457
    cmp-long v4, v0, v2

    .line 17170458
    .line 17170459
    if-nez v4, :cond_1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170462
    .line 17170463
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetLongValue(JLjava/lang/String;)J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v0

    .line 17170469
    return-wide v0

    .line 17170470
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170471
    .line 17170472
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetLongValueByCode(JJ)J

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-wide v0

    .line 17170478
    return-wide v0
.end method

.method public GetObjectValue(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-wide v0

    .line 17170449
    const-wide/16 v2, -0x1

    .line 17170450
    .line 17170451
    cmp-long v4, v0, v2

    .line 17170452
    .line 17170453
    if-nez v4, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170456
    .line 17170457
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetObjectValue(JLjava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    return-object p1

    .line 17170464
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170465
    .line 17170466
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetObjectValueByCode(JJ)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    return-object p1
.end method

.method public GetStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-wide v0

    .line 17170451
    const-wide/16 v2, -0x1

    .line 17170452
    .line 17170453
    cmp-long v4, v0, v2

    .line 17170454
    .line 17170455
    if-nez v4, :cond_1

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170458
    .line 17170459
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetStringValue(JLjava/lang/String;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1

    .line 17170466
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17170467
    .line 17170468
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetStringValueByCode(JJ)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    return-object p1
.end method

.method public SetByteBufferValue(Ljava/lang/String;[B)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-wide v4

    .line 34078735
    const-wide/16 v0, -0x1

    .line 34078736
    .line 34078737
    cmp-long v2, v4, v0

    .line 34078738
    .line 34078739
    if-nez v2, :cond_1

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078742
    .line 34078743
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetByteBufferValue(JLjava/lang/String;[B)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078750
    .line 34078751
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078752
    .line 34078753
    move-object v6, p2

    .line 34078754
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetByteBufferValueByCode(JJ[B)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method

.method public SetFloatValue(Ljava/lang/String;F)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-wide v4

    .line 34078735
    const-wide/16 v0, -0x1

    .line 34078736
    .line 34078737
    cmp-long v2, v4, v0

    .line 34078738
    .line 34078739
    if-nez v2, :cond_1

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078742
    .line 34078743
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetFloatValue(JLjava/lang/String;F)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078750
    .line 34078751
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078752
    .line 34078753
    move v6, p2

    .line 34078754
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetFloatValueByCode(JJF)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method

.method public SetIntValue(Ljava/lang/String;I)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-wide v4

    .line 34078735
    const-wide/16 v0, -0x1

    .line 34078736
    .line 34078737
    cmp-long v2, v4, v0

    .line 34078738
    .line 34078739
    if-nez v2, :cond_1

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078742
    .line 34078743
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetIntValue(JLjava/lang/String;I)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078750
    .line 34078751
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078752
    .line 34078753
    move v6, p2

    .line 34078754
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetIntValueByCode(JJI)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method

.method public SetLongValue(Ljava/lang/String;J)V
    .locals 12

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-wide v4

    .line 34078738
    const-wide/16 v0, -0x1

    .line 34078739
    .line 34078740
    cmp-long v2, v4, v0

    .line 34078741
    .line 34078742
    if-nez v2, :cond_1

    .line 34078743
    .line 34078744
    iget-object v6, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078745
    .line 34078746
    iget-wide v7, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078747
    .line 34078748
    move-object v9, p1

    .line 34078749
    move-wide v10, p2

    .line 34078750
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetInt64Value(JLjava/lang/String;J)V

    .line 34078751
    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078755
    .line 34078756
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078757
    .line 34078758
    move-wide v6, p2

    .line 34078759
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetInt64ValueByCode(JJJ)V

    .line 34078760
    .line 34078761
    .line 34078762
    :goto_0
    return-void
.end method

.method public SetObjectValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-wide v4

    .line 34078735
    const-wide/16 v0, -0x1

    .line 34078736
    .line 34078737
    cmp-long v2, v4, v0

    .line 34078738
    .line 34078739
    if-nez v2, :cond_1

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078742
    .line 34078743
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetObjectValue(JLjava/lang/String;Ljava/lang/Object;)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078750
    .line 34078751
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078752
    .line 34078753
    move-object v6, p2

    .line 34078754
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetObjectValueByCode(JJLjava/lang/Object;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method

.method public SetStringValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->getStringCode(Ljava/lang/String;)J

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-wide v4

    .line 34078735
    const-wide/16 v0, -0x1

    .line 34078736
    .line 34078737
    cmp-long v2, v4, v0

    .line 34078738
    .line 34078739
    if-nez v2, :cond_1

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078742
    .line 34078743
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetStringValue(JLjava/lang/String;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 34078750
    .line 34078751
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 34078752
    .line 34078753
    move-object v6, p2

    .line 34078754
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_SetStringValueByCode(JJLjava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method

.method public finalize()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 327692
    .line 327693
    .line 327694
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 327695
    .line 327696
    const-wide/16 v2, 0x0

    .line 327697
    .line 327698
    cmp-long v4, v0, v2

    .line 327699
    .line 327700
    if-eqz v4, :cond_1

    .line 327701
    .line 327702
    iget-object v4, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 327703
    .line 327704
    invoke-virtual {v4, v0, v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_Destory(J)V

    .line 327705
    .line 327706
    .line 327707
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mPointer:J

    .line 327708
    .line 327709
    :cond_1
    return-void
.end method

.method public final getStringCode(Ljava/lang/String;)J
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-wide v0

    .line 17563666
    return-wide v0

    .line 17563667
    :cond_0
    sget-object v1, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    .line 17563668
    .line 17563669
    if-nez v1, :cond_2

    .line 17563670
    .line 17563671
    monitor-enter v0

    .line 17563672
    :try_start_0
    sget-object v1, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    .line 17563673
    .line 17563674
    if-nez v1, :cond_1

    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/JavaAttrList;->mJni:Lcom/kwai/video/aemonplayer/JavaAttrListJNI;

    .line 17563677
    .line 17563678
    invoke-virtual {v1}, Lcom/kwai/video/aemonplayer/JavaAttrListJNI;->native_GetStringCodeMap()Ljava/util/HashMap;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    sput-object v1, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    .line 17563683
    .line 17563684
    :cond_1
    monitor-exit v0

    .line 17563685
    goto :goto_0

    .line 17563686
    :catchall_0
    move-exception p1

    .line 17563687
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563688
    throw p1

    .line 17563689
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    .line 17563690
    .line 17563691
    if-eqz v0, :cond_3

    .line 17563692
    .line 17563693
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v0

    .line 17563697
    if-eqz v0, :cond_3

    .line 17563698
    .line 17563699
    sget-object v0, Lcom/kwai/video/aemonplayer/JavaAttrList;->codeMap:Ljava/util/HashMap;

    .line 17563700
    .line 17563701
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    check-cast p1, Ljava/lang/Long;

    .line 17563706
    .line 17563707
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v0

    .line 17563711
    return-wide v0

    .line 17563712
    :cond_3
    const-wide/16 v0, -0x1

    .line 17563713
    .line 17563714
    return-wide v0
.end method
