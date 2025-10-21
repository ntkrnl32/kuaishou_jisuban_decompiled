.class public final Lo98/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo98/i;

.field public static final b:Ljava/lang/String; = "ad_serial_backToPortrait_need_recover_landscape"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo98/i;

    invoke-direct {v0}, Lo98/i;-><init>()V

    sput-object v0, Lo98/i;->a:Lo98/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "4"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104919
    .line 17104920
    :cond_1
    return-object v1
.end method

.method public static final A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "101"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-static {p0}, Lo98/i;->w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    const/4 p0, 0x2

    .line 17170464
    if-eq v0, p0, :cond_2

    .line 17170465
    .line 17170466
    if-eq v0, v1, :cond_2

    .line 17170467
    .line 17170468
    const/4 p0, 0x5

    .line 17170469
    if-ne v0, p0, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 v1, 0x0

    .line 17170473
    :cond_2
    :goto_0
    return v1
.end method

.method public static final B(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "22"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    :goto_0
    return p0
.end method

.method public static final B0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "100"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-nez p0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    :goto_0
    return p0
.end method

.method public static final C(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "58"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->caption:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final D(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "53"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mModuleTitle:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "96"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-static {p0}, Lo98/i;->E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static final E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "20"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTitle:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final E0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x1

    .line 17104898
    if-eqz p0, :cond_0

    .line 17104899
    .line 17104900
    iget v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17104901
    .line 17104902
    if-ne v2, v1, :cond_0

    .line 17104903
    .line 17104904
    const/4 v2, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 v2, 0x0

    .line 17104907
    :goto_0
    if-eqz v2, :cond_2

    .line 17104908
    .line 17104909
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 17104910
    .line 17104911
    if-eq p0, v1, :cond_1

    .line 17104912
    .line 17104913
    const/4 v2, 0x2

    .line 17104914
    if-ne p0, v2, :cond_2

    .line 17104915
    .line 17104916
    :cond_1
    const/4 v0, 0x1

    .line 17104917
    :cond_2
    return v0
.end method

.method public static final F(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "62"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "95"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17170461
    .line 17170462
    if-ne p0, v1, :cond_1

    .line 17170463
    .line 17170464
    const/4 v0, 0x1

    .line 17170465
    :cond_1
    return v0
.end method

.method public static final G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "103"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-static {p0}, Lo98/i;->w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    const/16 p0, 0xf

    .line 17170463
    .line 17170464
    if-ne v0, p0, :cond_1

    .line 17170465
    .line 17170466
    const/4 p0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static final H(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "57"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPanelTitle:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final H0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo98/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "116"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_3

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-eqz v0, :cond_3

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-eqz v0, :cond_1

    .line 17236001
    .line 17236002
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    move-object v0, v1

    .line 17236006
    :goto_0
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    if-eqz p0, :cond_2

    .line 17236013
    .line 17236014
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 17236015
    .line 17236016
    if-eqz p0, :cond_2

    .line 17236017
    .line 17236018
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 17236019
    .line 17236020
    :cond_2
    const-string p0, "HIGH_YOUR_FOLLOW"

    .line 17236021
    .line 17236022
    invoke-static {v1, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p0

    .line 17236026
    if-eqz p0, :cond_3

    .line 17236027
    .line 17236028
    const/4 p0, 0x1

    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_3
    const/4 p0, 0x0

    .line 17236031
    :goto_1
    return p0
.end method

.method public static final I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "7"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17104919
    .line 17104920
    :cond_1
    return-object v1
.end method

.method public static final I0(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const-string v1, "72"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    const/4 v0, 0x0

    .line 33816601
    if-eqz p0, :cond_2

    .line 33816602
    .line 33816603
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 33816604
    .line 33816605
    if-eqz v1, :cond_1

    .line 33816606
    .line 33816607
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 33816608
    .line 33816609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v2

    .line 33816613
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 33816614
    .line 33816615
    .line 33816616
    move-result p0

    .line 33816617
    if-eqz v2, :cond_2

    .line 33816618
    .line 33816619
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v1

    .line 33816623
    const/4 v2, 0x1

    .line 33816624
    sub-int/2addr v1, v2

    .line 33816625
    div-int/2addr v1, p1

    .line 33816626
    sub-int/2addr p0, v2

    .line 33816627
    div-int/2addr p0, p1

    .line 33816628
    if-ne v1, p0, :cond_2

    .line 33816629
    .line 33816630
    const/4 v0, 0x1

    .line 33816631
    :cond_2
    return v0
.end method

.method public static final J(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lo98/i;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "69"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const/4 v0, 0x0

    .line 17629205
    if-eqz p0, :cond_6

    .line 17629206
    .line 17629207
    invoke-static {p0}, Lo98/i;->w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v1

    .line 17629211
    if-eqz v1, :cond_6

    .line 17629212
    .line 17629213
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v1

    .line 17629217
    const/4 v2, 0x1

    .line 17629218
    if-nez v1, :cond_1

    .line 17629219
    .line 17629220
    const/4 v2, 0x3

    .line 17629221
    goto :goto_1

    .line 17629222
    :cond_1
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    if-eqz v1, :cond_2

    .line 17629227
    .line 17629228
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->isSerialCluster:Z

    .line 17629229
    .line 17629230
    if-ne v1, v2, :cond_2

    .line 17629231
    .line 17629232
    const/4 v1, 0x1

    .line 17629233
    goto :goto_0

    .line 17629234
    :cond_2
    const/4 v1, 0x0

    .line 17629235
    :goto_0
    if-eqz v1, :cond_3

    .line 17629236
    .line 17629237
    const/4 v2, 0x2

    .line 17629238
    goto :goto_1

    .line 17629239
    :cond_3
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p0

    .line 17629243
    if-eqz p0, :cond_4

    .line 17629244
    .line 17629245
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCitySerial:Z

    .line 17629246
    .line 17629247
    if-ne p0, v2, :cond_4

    .line 17629248
    .line 17629249
    const/4 v0, 0x1

    .line 17629250
    :cond_4
    if-eqz v0, :cond_5

    .line 17629251
    .line 17629252
    const/4 v2, 0x5

    .line 17629253
    :cond_5
    :goto_1
    return v2

    .line 17629254
    :cond_6
    return v0
.end method

.method public static final J0(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lo98/i;

    .line 51118081
    .line 51118082
    const-string v1, "76"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    const/4 v1, 0x0

    .line 51118108
    if-eqz v0, :cond_9

    .line 51118109
    .line 51118110
    invoke-static {p2}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51118111
    .line 51118112
    .line 51118113
    move-result v0

    .line 51118114
    if-eqz v0, :cond_9

    .line 51118115
    .line 51118116
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v2

    .line 51118124
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v0

    .line 51118128
    const/4 v2, 0x1

    .line 51118129
    if-eqz v0, :cond_1

    .line 51118130
    .line 51118131
    return v2

    .line 51118132
    :cond_1
    if-eqz p0, :cond_2

    .line 51118133
    .line 51118134
    return v2

    .line 51118135
    :cond_2
    invoke-static {p1}, Lo98/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118136
    .line 51118137
    .line 51118138
    move-result-object p0

    .line 51118139
    invoke-static {p2}, Lo98/i;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51118144
    .line 51118145
    .line 51118146
    move-result v3

    .line 51118147
    if-lez v3, :cond_3

    .line 51118148
    .line 51118149
    const/4 v3, 0x1

    .line 51118150
    goto :goto_0

    .line 51118151
    :cond_3
    const/4 v3, 0x0

    .line 51118152
    :goto_0
    if-eqz v3, :cond_5

    .line 51118153
    .line 51118154
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v3

    .line 51118158
    if-lez v3, :cond_4

    .line 51118159
    .line 51118160
    const/4 v3, 0x1

    .line 51118161
    goto :goto_1

    .line 51118162
    :cond_4
    const/4 v3, 0x0

    .line 51118163
    :goto_1
    if-eqz v3, :cond_5

    .line 51118164
    .line 51118165
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118166
    .line 51118167
    .line 51118168
    move-result v3

    .line 51118169
    if-eqz v3, :cond_5

    .line 51118170
    .line 51118171
    return v2

    .line 51118172
    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 51118173
    .line 51118174
    .line 51118175
    move-result v3

    .line 51118176
    if-nez v3, :cond_6

    .line 51118177
    .line 51118178
    const/4 v3, 0x1

    .line 51118179
    goto :goto_2

    .line 51118180
    :cond_6
    const/4 v3, 0x0

    .line 51118181
    :goto_2
    if-eqz v3, :cond_7

    .line 51118182
    .line 51118183
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p0

    .line 51118187
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118188
    .line 51118189
    .line 51118190
    move-result p0

    .line 51118191
    return p0

    .line 51118192
    :cond_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51118193
    .line 51118194
    .line 51118195
    move-result p1

    .line 51118196
    if-nez p1, :cond_8

    .line 51118197
    .line 51118198
    goto :goto_3

    .line 51118199
    :cond_8
    const/4 v2, 0x0

    .line 51118200
    :goto_3
    if-eqz v2, :cond_9

    .line 51118201
    .line 51118202
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p1

    .line 51118206
    invoke-static {p1, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118207
    .line 51118208
    .line 51118209
    move-result p0

    .line 51118210
    return p0

    .line 51118211
    :cond_9
    return v1
.end method

.method public static final K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "15"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->sourcePhotoId:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    return-object v1
.end method

.method public static final K0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const-string v1, "81"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFirstFromTubeRecreated:Z

    .line 33816596
    .line 33816597
    :goto_0
    return-void
.end method

.method public static final L(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/text/TextPaint;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "107"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    if-eqz p0, :cond_1

    .line 33816593
    .line 33816594
    if-eqz p1, :cond_1

    .line 33816595
    .line 33816596
    invoke-static {p0}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    if-eqz p0, :cond_1

    .line 33816601
    .line 33816602
    const/high16 v0, 0x435c0000    # 220.0f

    .line 33816603
    .line 33816604
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v0

    .line 33816608
    int-to-float v0, v0

    .line 33816609
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33816610
    .line 33816611
    invoke-static {p0, p1, v0, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p0

    .line 33816615
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p0

    .line 33816619
    return-object p0

    .line 33816620
    :cond_1
    const-string p0, ""

    .line 33816621
    .line 33816622
    return-object p0
.end method

.method public static final L0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const-string v1, "79"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromTubeRecreated:Z

    .line 33816596
    .line 33816597
    :goto_0
    return-void
.end method

.method public static final M(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "94"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x2

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final M0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const-string v1, "27"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816591
    .line 33816592
    if-eqz p0, :cond_1

    .line 33816593
    .line 33816594
    sget-object v0, Lo98/i;->b:Ljava/lang/String;

    .line 33816595
    .line 33816596
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    :cond_1
    return-void
.end method

.method public static final N0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "14"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p1}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p1

    .line 33816592
    if-eqz p1, :cond_1

    .line 33816593
    .line 33816594
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    :cond_1
    return-void
.end method

.method public static final O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    return-object p0

    .line 17104919
    :cond_1
    return-object v1
.end method

.method public static final O0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "85"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->hidePendant:Ljava/lang/String;

    .line 33816596
    .line 33816597
    :goto_0
    return-void
.end method

.method public static final P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    invoke-static {p0}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    return-object p0

    .line 17170465
    :cond_1
    return-object v1
.end method

.method public static final P0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "83"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object p0

    .line 33816592
    if-nez p0, :cond_1

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->sourceTubeRecreatedPid:Ljava/lang/String;

    .line 33816596
    .line 33816597
    :goto_0
    return-void
.end method

.method public static final Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "55"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mTubeEntranceCard:Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 17104919
    .line 17104920
    :cond_1
    return-object v1
.end method

.method public static final Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lo98/i;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "74"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    const-string v0, "dst"

    .line 36175885
    .line 36175886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175887
    .line 36175888
    .line 36175889
    const-string v0, "src"

    .line 36175890
    .line 36175891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175892
    .line 36175893
    .line 36175894
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175895
    .line 36175896
    .line 36175897
    move-result v0

    .line 36175898
    if-eqz v0, :cond_1

    .line 36175899
    .line 36175900
    return-void

    .line 36175901
    :cond_1
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v0

    .line 36175905
    if-eqz v0, :cond_b

    .line 36175906
    .line 36175907
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v0

    .line 36175911
    if-nez v0, :cond_2

    .line 36175912
    .line 36175913
    goto :goto_3

    .line 36175914
    :cond_2
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v0

    .line 36175918
    if-eqz v0, :cond_3

    .line 36175919
    .line 36175920
    iget-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->slideTraceExpTag:Ljava/lang/String;

    .line 36175921
    .line 36175922
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v0

    .line 36175926
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v2

    .line 36175930
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v0

    .line 36175934
    const/4 v2, 0x1

    .line 36175935
    const/4 v3, 0x0

    .line 36175936
    if-eqz v0, :cond_6

    .line 36175937
    .line 36175938
    if-eqz v1, :cond_5

    .line 36175939
    .line 36175940
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v0

    .line 36175944
    if-nez v0, :cond_4

    .line 36175945
    .line 36175946
    goto :goto_0

    .line 36175947
    :cond_4
    const/4 v0, 0x0

    .line 36175948
    goto :goto_1

    .line 36175949
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 36175950
    :goto_1
    if-eqz v0, :cond_6

    .line 36175951
    .line 36175952
    return-void

    .line 36175953
    :cond_6
    if-nez v1, :cond_7

    .line 36175954
    .line 36175955
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object v1

    .line 36175959
    :cond_7
    if-eqz v1, :cond_9

    .line 36175960
    .line 36175961
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36175962
    .line 36175963
    .line 36175964
    move-result v0

    .line 36175965
    if-nez v0, :cond_8

    .line 36175966
    .line 36175967
    goto :goto_2

    .line 36175968
    :cond_8
    const/4 v2, 0x0

    .line 36175969
    :goto_2
    if-eqz v2, :cond_9

    .line 36175970
    .line 36175971
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v1

    .line 36175975
    :cond_9
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p0

    .line 36175979
    if-nez p0, :cond_a

    .line 36175980
    .line 36175981
    goto :goto_3

    .line 36175982
    :cond_a
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->slideTraceExpTag:Ljava/lang/String;

    .line 36175983
    .line 36175984
    :cond_b
    :goto_3
    return-void
.end method

.method public static final R(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "86"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->hidePendant:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    return-object v1
.end method

.method public static final R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lo98/i;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "73"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    const-string v0, "dst"

    .line 36175885
    .line 36175886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175887
    .line 36175888
    .line 36175889
    const-string v0, "src"

    .line 36175890
    .line 36175891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175892
    .line 36175893
    .line 36175894
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175895
    .line 36175896
    .line 36175897
    move-result v0

    .line 36175898
    if-eqz v0, :cond_1

    .line 36175899
    .line 36175900
    return-void

    .line 36175901
    :cond_1
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v0

    .line 36175905
    if-eqz v0, :cond_b

    .line 36175906
    .line 36175907
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v0

    .line 36175911
    if-nez v0, :cond_2

    .line 36175912
    .line 36175913
    goto :goto_2

    .line 36175914
    :cond_2
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v0

    .line 36175918
    if-eqz v0, :cond_3

    .line 36175919
    .line 36175920
    iget-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->traceabilityExpTag:Ljava/lang/String;

    .line 36175921
    .line 36175922
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v0

    .line 36175926
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v2

    .line 36175930
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v0

    .line 36175934
    const/4 v2, 0x0

    .line 36175935
    const/4 v3, 0x1

    .line 36175936
    if-eqz v0, :cond_6

    .line 36175937
    .line 36175938
    if-eqz v1, :cond_5

    .line 36175939
    .line 36175940
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v0

    .line 36175944
    if-nez v0, :cond_4

    .line 36175945
    .line 36175946
    goto :goto_0

    .line 36175947
    :cond_4
    const/4 v0, 0x0

    .line 36175948
    goto :goto_1

    .line 36175949
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 36175950
    :goto_1
    if-eqz v0, :cond_6

    .line 36175951
    .line 36175952
    return-void

    .line 36175953
    :cond_6
    if-nez v1, :cond_7

    .line 36175954
    .line 36175955
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object v1

    .line 36175959
    :cond_7
    if-eqz v1, :cond_9

    .line 36175960
    .line 36175961
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36175962
    .line 36175963
    .line 36175964
    move-result v0

    .line 36175965
    if-nez v0, :cond_8

    .line 36175966
    .line 36175967
    const/4 v2, 0x1

    .line 36175968
    :cond_8
    if-eqz v2, :cond_9

    .line 36175969
    .line 36175970
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v1

    .line 36175974
    :cond_9
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object p0

    .line 36175978
    if-nez p0, :cond_a

    .line 36175979
    .line 36175980
    goto :goto_2

    .line 36175981
    :cond_a
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->traceabilityExpTag:Ljava/lang/String;

    .line 36175982
    .line 36175983
    :cond_b
    :goto_2
    return-void
.end method

.method public static final S(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "84"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->sourceTubeRecreatedPid:Ljava/lang/String;

    .line 17170455
    .line 17170456
    :cond_1
    const-string p0, "0"

    .line 17170457
    .line 17170458
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    move-object v1, p0

    .line 17170461
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_3

    .line 17170466
    .line 17170467
    return-object v1

    .line 17170468
    :cond_3
    return-object p0
.end method

.method public static final S0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lo98/i;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "75"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    const-string v0, "dst"

    .line 36175885
    .line 36175886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175887
    .line 36175888
    .line 36175889
    const-string v0, "src"

    .line 36175890
    .line 36175891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175892
    .line 36175893
    .line 36175894
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175895
    .line 36175896
    .line 36175897
    move-result v0

    .line 36175898
    if-eqz v0, :cond_1

    .line 36175899
    .line 36175900
    return-void

    .line 36175901
    :cond_1
    invoke-static {p0}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v0

    .line 36175905
    if-eqz v0, :cond_b

    .line 36175906
    .line 36175907
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v0

    .line 36175911
    if-nez v0, :cond_2

    .line 36175912
    .line 36175913
    goto :goto_3

    .line 36175914
    :cond_2
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v0

    .line 36175918
    if-eqz v0, :cond_3

    .line 36175919
    .line 36175920
    iget-object v1, v0, Lcom/yxcorp/gifshow/tube/SerialInfo;->traceabilityExpTag:Ljava/lang/String;

    .line 36175921
    .line 36175922
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v0

    .line 36175926
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175927
    .line 36175928
    .line 36175929
    move-result-object v2

    .line 36175930
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v0

    .line 36175934
    const/4 v2, 0x1

    .line 36175935
    const/4 v3, 0x0

    .line 36175936
    if-eqz v0, :cond_6

    .line 36175937
    .line 36175938
    if-eqz v1, :cond_5

    .line 36175939
    .line 36175940
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v0

    .line 36175944
    if-nez v0, :cond_4

    .line 36175945
    .line 36175946
    goto :goto_0

    .line 36175947
    :cond_4
    const/4 v0, 0x0

    .line 36175948
    goto :goto_1

    .line 36175949
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 36175950
    :goto_1
    if-eqz v0, :cond_6

    .line 36175951
    .line 36175952
    return-void

    .line 36175953
    :cond_6
    if-nez v1, :cond_7

    .line 36175954
    .line 36175955
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object v1

    .line 36175959
    :cond_7
    if-eqz v1, :cond_9

    .line 36175960
    .line 36175961
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36175962
    .line 36175963
    .line 36175964
    move-result v0

    .line 36175965
    if-nez v0, :cond_8

    .line 36175966
    .line 36175967
    goto :goto_2

    .line 36175968
    :cond_8
    const/4 v2, 0x0

    .line 36175969
    :goto_2
    if-eqz v2, :cond_9

    .line 36175970
    .line 36175971
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object v1

    .line 36175975
    :cond_9
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p0

    .line 36175979
    if-nez p0, :cond_a

    .line 36175980
    .line 36175981
    goto :goto_3

    .line 36175982
    :cond_a
    iput-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->traceabilityExpTag:Ljava/lang/String;

    .line 36175983
    .line 36175984
    :cond_b
    :goto_3
    return-void
.end method

.method public static final T0(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const-string v1, "113"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_3

    .line 33816589
    .line 33816590
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816591
    .line 33816592
    if-eqz p0, :cond_3

    .line 33816593
    .line 33816594
    invoke-static {p0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 33816599
    .line 33816600
    if-nez v0, :cond_1

    .line 33816601
    .line 33816602
    new-instance v0, Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 33816603
    .line 33816604
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PadSerialInfo;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    iput-boolean p1, v0, Lcom/kuaishou/android/model/mix/PadSerialInfo;->isCollect:Z

    .line 33816608
    .line 33816609
    invoke-static {p0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p0

    .line 33816613
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    invoke-static {p0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p0

    .line 33816620
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 33816621
    .line 33816622
    if-nez p0, :cond_2

    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_2
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/PadSerialInfo;->isCollect:Z

    .line 33816626
    .line 33816627
    :cond_3
    :goto_0
    return-void
.end method

.method public static final U(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsViewLaterAdded:Z

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final V(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->followUpdate:Z

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final W(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo98/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_2

    .line 17235989
    .line 17235990
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    if-eqz p0, :cond_1

    .line 17235995
    .line 17235996
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17235997
    .line 17235998
    if-eqz p0, :cond_1

    .line 17235999
    .line 17236000
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mRightTopCorner:Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;

    .line 17236001
    .line 17236002
    if-eqz p0, :cond_1

    .line 17236003
    .line 17236004
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$RightTopCorner;->mViewCountDescription:Ljava/lang/String;

    .line 17236005
    .line 17236006
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p0

    .line 17236010
    xor-int/lit8 p0, p0, 0x1

    .line 17236011
    .line 17236012
    return p0

    .line 17236013
    :cond_2
    const/4 p0, 0x0

    .line 17236014
    return p0
.end method

.method public static final Y(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "36"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    sget v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->COMMERCIAL:I

    .line 17170459
    .line 17170460
    if-ne p0, v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo98/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const/4 v2, 0x1

    .line 17235989
    const-string v3, "enablePlayletBuildExtParams"

    .line 17235990
    .line 17235991
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    return-object v1

    .line 17235998
    :cond_1
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    if-eqz p0, :cond_2

    .line 17236007
    .line 17236008
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mPlayletExtParams:Ljava/lang/String;

    .line 17236009
    .line 17236010
    if-nez p0, :cond_3

    .line 17236011
    .line 17236012
    :cond_2
    const-string p0, ""

    .line 17236013
    .line 17236014
    :cond_3
    const-string v1, "playletExtParams"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    return-object p0
.end method

.method public static final a0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "102"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-static {p0}, Lo98/i;->w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x5

    .line 17170463
    if-ne v0, p0, :cond_1

    .line 17170464
    .line 17170465
    const/4 p0, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p0, 0x0

    .line 17170468
    :goto_0
    return p0
.end method

.method public static final b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "106"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lo98/i;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    const/4 v0, 0x2

    .line 17170463
    if-ne p0, v0, :cond_1

    .line 17170464
    .line 17170465
    const/4 p0, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p0, 0x0

    .line 17170468
    :goto_0
    return p0
.end method

.method public static final c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "110"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "105"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->J(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-static {p0}, Lo98/i;->w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p0

    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    if-eqz p0, :cond_1

    .line 17170462
    .line 17170463
    if-ne v0, v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 v1, 0x0

    .line 17170467
    :goto_0
    return v1
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "21"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget p0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mContentType:I

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "9"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mDecryptId:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final g0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "99"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-static {p0}, Lo98/i;->h0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "60"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mSerialDesc:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final h0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x1

    .line 17104898
    if-eqz p0, :cond_0

    .line 17104899
    .line 17104900
    iget v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17104901
    .line 17104902
    if-ne v2, v1, :cond_0

    .line 17104903
    .line 17104904
    const/4 v2, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 v2, 0x0

    .line 17104907
    :goto_0
    if-eqz v2, :cond_1

    .line 17104908
    .line 17104909
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 17104910
    .line 17104911
    if-ne p0, v1, :cond_1

    .line 17104912
    .line 17104913
    const/4 v0, 0x1

    .line 17104914
    :cond_1
    return v0
.end method

.method public static final i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "61"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mEpisodeName:Ljava/lang/String;

    .line 17104919
    .line 17104920
    if-nez p0, :cond_2

    .line 17104921
    .line 17104922
    :cond_1
    const-string p0, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object p0
.end method

.method public static final i0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "71"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {p0}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    invoke-static {p0}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    if-ne v1, p0, :cond_1

    .line 17170470
    .line 17170471
    const/4 v0, 0x1

    .line 17170472
    :cond_1
    return v0
.end method

.method public static final j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "82"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFirstFromTubeRecreated:Z

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final j0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo98/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "28"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235991
    .line 17235992
    if-eqz p0, :cond_1

    .line 17235993
    .line 17235994
    sget-object v0, Lo98/i;->b:Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    move-object p0, v1

    .line 17236002
    :goto_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    move-object v1, p0

    .line 17236007
    check-cast v1, Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    :cond_2
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p0

    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_3
    const/4 p0, 0x0

    .line 17236017
    :goto_1
    return p0
.end method

.method public static final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "80"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromTubeRecreated:Z

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "32"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    sget v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->TUBE:I

    .line 17170459
    .line 17170460
    if-ne p0, v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method

.method public static final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mIsMmuTitleSafety:Z

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final l0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "40"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    const/4 v2, 0x0

    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p0

    .line 17170466
    if-ne p0, v1, :cond_1

    .line 17170467
    .line 17170468
    const/4 p0, 0x1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p0, 0x0

    .line 17170471
    :goto_0
    if-eqz p0, :cond_2

    .line 17170472
    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    const/4 v1, 0x0

    .line 17170475
    :goto_1
    return v1
.end method

.method public static final m(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mTitle:Ljava/lang/String;

    .line 17170459
    .line 17170460
    :cond_1
    if-nez v1, :cond_2

    .line 17170461
    .line 17170462
    const-string v1, ""

    .line 17170463
    .line 17170464
    :cond_2
    return-object v1
.end method

.method public static final n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo98/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "112"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-nez v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    if-eqz v0, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    return v2

    .line 17236003
    :cond_2
    :goto_0
    if-eqz p0, :cond_4

    .line 17236004
    .line 17236005
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236006
    .line 17236007
    if-eqz p0, :cond_4

    .line 17236008
    .line 17236009
    invoke-static {p0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 17236014
    .line 17236015
    if-eqz p0, :cond_3

    .line 17236016
    .line 17236017
    iget-boolean p0, p0, Lcom/kuaishou/android/model/mix/PadSerialInfo;->isCollect:Z

    .line 17236018
    .line 17236019
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    :cond_3
    if-eqz v1, :cond_4

    .line 17236024
    .line 17236025
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v2

    .line 17236029
    :cond_4
    return v2
.end method

.method public static final n0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "41"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-eqz p0, :cond_2

    .line 17170454
    .line 17170455
    invoke-static {p0}, Lo98/i;->l0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170462
    .line 17170463
    invoke-static {p0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    if-eqz p0, :cond_1

    .line 17170468
    .line 17170469
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->purchased:Z

    .line 17170470
    .line 17170471
    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 17170472
    .line 17170473
    return p0

    .line 17170474
    :cond_2
    return v0
.end method

.method public static final o(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "111"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170451
    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {p0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/SerialMeta;->mPadSerialInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo;

    .line 17170461
    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PadSerialInfo;->mTkCardInfo:Lcom/kuaishou/android/model/mix/PadSerialInfo$PadSerialTkCardInfo;

    .line 17170465
    .line 17170466
    move-object v1, p0

    .line 17170467
    :cond_1
    return-object v1
.end method

.method public static final o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "97"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    invoke-static {p0}, Lo98/i;->p0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p0

    .line 17104924
    return p0
.end method

.method public static final p0(Lcom/yxcorp/gifshow/tube/SerialInfo;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    if-eqz p0, :cond_0

    .line 17104899
    .line 17104900
    iget v2, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17104901
    .line 17104902
    if-ne v2, v0, :cond_0

    .line 17104903
    .line 17104904
    const/4 v2, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 v2, 0x0

    .line 17104907
    :goto_0
    if-eqz v2, :cond_1

    .line 17104908
    .line 17104909
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSubType:I

    .line 17104910
    .line 17104911
    const/4 v2, 0x2

    .line 17104912
    if-ne p0, v2, :cond_1

    .line 17104913
    .line 17104914
    goto :goto_1

    .line 17104915
    :cond_1
    const/4 v0, 0x0

    .line 17104916
    :goto_1
    return v0
.end method

.method public static final q(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "109"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->relatedCollectionReferId:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "104"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {p0}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eq v0, v1, :cond_2

    .line 17170464
    .line 17170465
    invoke-static {p0}, Lo98/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    const/4 v0, 0x2

    .line 17170470
    if-ne p0, v0, :cond_1

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const/4 v1, 0x0

    .line 17170474
    :cond_2
    :goto_0
    return v1
.end method

.method public static final r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "17"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final r0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "108"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isRelatedFeed:Z

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final s(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "56"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSplitEntranceDescription:Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$SplitEntranceDescription;->mContinueInfo:Ljava/lang/String;

    .line 17170459
    .line 17170460
    :cond_1
    if-nez v1, :cond_2

    .line 17170461
    .line 17170462
    const-string v1, ""

    .line 17170463
    .line 17170464
    :cond_2
    return-object v1
.end method

.method public static final t(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "63"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mEpisodeCount:I

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final t0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "33"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p0

    .line 17170458
    sget v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->COMMERCIAL:I

    .line 17170459
    .line 17170460
    if-eq p0, v0, :cond_2

    .line 17170461
    .line 17170462
    sget v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->TUBE:I

    .line 17170463
    .line 17170464
    if-ne p0, v0, :cond_1

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p0, 0x0

    .line 17170468
    goto :goto_1

    .line 17170469
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170470
    :goto_1
    return p0
.end method

.method public static final u0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "78"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    if-eqz v0, :cond_1

    .line 33816607
    .line 33816608
    invoke-static {p0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p0

    .line 33816612
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p0

    .line 33816620
    if-eqz p0, :cond_1

    .line 33816621
    .line 33816622
    const/4 p0, 0x1

    .line 33816623
    goto :goto_0

    .line 33816624
    :cond_1
    const/4 p0, 0x0

    .line 33816625
    :goto_0
    return p0
.end method

.method public static final v(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "54"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mLatestDescription:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "42"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->enabledNewCommercialTubeSelectionPanel:Z

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p0, 0x0

    .line 17170464
    :goto_0
    return p0
.end method

.method public static final w(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "65"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    iget p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mFreeEpisodeCount:I

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p0, 0x0

    .line 17170462
    :goto_0
    return p0
.end method

.method public static final w0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "68"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lb98/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    return v1

    .line 17170460
    :cond_1
    if-eqz p0, :cond_2

    .line 17170461
    .line 17170462
    invoke-static {p0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p0

    .line 17170470
    xor-int/lit8 p0, p0, 0x1

    .line 17170471
    .line 17170472
    return p0

    .line 17170473
    :cond_2
    return v1
.end method

.method public static final x(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "16"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final x0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "93"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    const/4 v0, 0x1

    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    if-eqz p0, :cond_1

    .line 17170459
    .line 17170460
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 17170461
    .line 17170462
    if-ne p0, v0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 v0, 0x0

    .line 17170466
    :goto_0
    return v0
.end method

.method public static final y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "8"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    if-eqz p0, :cond_1

    .line 17104917
    .line 17104918
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17104919
    .line 17104920
    :cond_1
    if-nez v1, :cond_2

    .line 17104921
    .line 17104922
    const-string v1, ""

    .line 17104923
    .line 17104924
    :cond_2
    return-object v1
.end method

.method public static final y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "43"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    const/4 v0, 0x0

    .line 17170459
    if-eqz p0, :cond_1

    .line 17170460
    .line 17170461
    iget-object p0, p0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 17170462
    .line 17170463
    if-eqz p0, :cond_1

    .line 17170464
    .line 17170465
    array-length p0, p0

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p0, 0x0

    .line 17170468
    :goto_0
    if-lez p0, :cond_2

    .line 17170469
    .line 17170470
    const/4 v0, 0x1

    .line 17170471
    :cond_2
    return v0
.end method

.method public static final z(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/SerialInfo;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "6"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-static {p0}, Lo98/i;->O(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    if-eqz p0, :cond_1

    .line 17104919
    .line 17104920
    iget-object v1, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104921
    .line 17104922
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final C0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const-string v1, "45"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->isFinished:Z

    .line 17170460
    .line 17170461
    if-ne p1, v0, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v0, 0x0

    .line 17170465
    :goto_0
    return v0
.end method

.method public final G(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iget p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->orgType:I

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    :goto_0
    return p1
.end method

.method public final N(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;
    .locals 2

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 p1, 0x0

    .line 17104921
    :goto_0
    return-object p1
.end method

.method public final T(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const-string v1, "26"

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
    invoke-virtual {p0, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mTubeSeriesPhotoLandscapeSlideId:Ljava/lang/String;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    :goto_0
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    const-string p1, ""

    .line 17170460
    .line 17170461
    :cond_2
    return-object p1
.end method

.method public final X(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17235968
    const-class v0, Lo98/i;

    .line 17235969
    .line 17235970
    const-string v1, "34"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v0, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 17235995
    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const/4 p1, 0x0

    .line 17236002
    :goto_0
    const/4 v1, 0x1

    .line 17236003
    if-eqz p1, :cond_3

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-nez p1, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_2
    const/4 p1, 0x0

    .line 17236013
    goto :goto_2

    .line 17236014
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 17236015
    :goto_2
    xor-int/2addr p1, v1

    .line 17236016
    if-eqz p1, :cond_4

    .line 17236017
    .line 17236018
    return v1

    .line 17236019
    :cond_4
    return v0
.end method

.method public final Z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17694720
    const-class v0, Lo98/i;

    .line 17694721
    .line 17694722
    const-string v1, "47"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p0, p1}, Lo98/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object p1

    .line 17694743
    const/4 v0, 0x0

    .line 17694744
    if-nez p1, :cond_1

    .line 17694745
    .line 17694746
    return v0

    .line 17694747
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;->mBundleId:Ljava/lang/String;

    .line 17694748
    .line 17694749
    const/4 v2, 0x1

    .line 17694750
    if-eqz v1, :cond_3

    .line 17694751
    .line 17694752
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v1

    .line 17694756
    if-nez v1, :cond_2

    .line 17694757
    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_2
    const/4 v1, 0x0

    .line 17694760
    goto :goto_1

    .line 17694761
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 17694762
    :goto_1
    const-string v3, "CoronaSerialUtil"

    .line 17694763
    .line 17694764
    if-eqz v1, :cond_4

    .line 17694765
    .line 17694766
    new-array p1, v0, [Ljava/lang/Object;

    .line 17694767
    .line 17694768
    const-string v1, "method: isBottomTkInfoValid(), bundleId is null or empty!"

    .line 17694769
    .line 17694770
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694771
    .line 17694772
    .line 17694773
    return v0

    .line 17694774
    :cond_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;->mViewKey:Ljava/lang/String;

    .line 17694775
    .line 17694776
    if-eqz v1, :cond_6

    .line 17694777
    .line 17694778
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17694779
    .line 17694780
    .line 17694781
    move-result v1

    .line 17694782
    if-nez v1, :cond_5

    .line 17694783
    .line 17694784
    goto :goto_2

    .line 17694785
    :cond_5
    const/4 v1, 0x0

    .line 17694786
    goto :goto_3

    .line 17694787
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 17694788
    :goto_3
    if-eqz v1, :cond_7

    .line 17694789
    .line 17694790
    new-array p1, v0, [Ljava/lang/Object;

    .line 17694791
    .line 17694792
    const-string v1, "method: isBottomTkInfoValid(), viewKey is null or empty!"

    .line 17694793
    .line 17694794
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694795
    .line 17694796
    .line 17694797
    return v0

    .line 17694798
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;->mParams:Ljava/lang/String;

    .line 17694799
    .line 17694800
    if-eqz p1, :cond_9

    .line 17694801
    .line 17694802
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17694803
    .line 17694804
    .line 17694805
    move-result p1

    .line 17694806
    if-nez p1, :cond_8

    .line 17694807
    .line 17694808
    goto :goto_4

    .line 17694809
    :cond_8
    const/4 p1, 0x0

    .line 17694810
    goto :goto_5

    .line 17694811
    :cond_9
    :goto_4
    const/4 p1, 0x1

    .line 17694812
    :goto_5
    if-eqz p1, :cond_a

    .line 17694813
    .line 17694814
    new-array p1, v0, [Ljava/lang/Object;

    .line 17694815
    .line 17694816
    const-string v1, "method: isBottomTkInfoValid(), params is null or empty!"

    .line 17694817
    .line 17694818
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694819
    .line 17694820
    .line 17694821
    return v0

    .line 17694822
    :cond_a
    return v2
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lo98/i;

    .line 36372483
    .line 36372484
    const-string v2, "49"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    const-string v2, "51"

    .line 36372500
    .line 36372501
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object v2

    .line 36372505
    const/4 v3, 0x1

    .line 36372506
    const/4 v4, 0x0

    .line 36372507
    if-eq v2, v0, :cond_1

    .line 36372508
    .line 36372509
    check-cast v2, Ljava/lang/Boolean;

    .line 36372510
    .line 36372511
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372512
    .line 36372513
    .line 36372514
    move-result p2

    .line 36372515
    goto :goto_2

    .line 36372516
    :cond_1
    if-nez p2, :cond_2

    .line 36372517
    .line 36372518
    goto :goto_0

    .line 36372519
    :cond_2
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v2

    .line 36372523
    invoke-virtual {v2}, Lhz7/a;->q()Z

    .line 36372524
    .line 36372525
    .line 36372526
    move-result v2

    .line 36372527
    if-nez v2, :cond_4

    .line 36372528
    .line 36372529
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v2

    .line 36372533
    invoke-virtual {v2}, Lhz7/a;->i0()Z

    .line 36372534
    .line 36372535
    .line 36372536
    move-result v2

    .line 36372537
    if-nez v2, :cond_4

    .line 36372538
    .line 36372539
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-object v2

    .line 36372543
    invoke-virtual {v2}, Lhz7/a;->w()Z

    .line 36372544
    .line 36372545
    .line 36372546
    move-result v2

    .line 36372547
    if-nez v2, :cond_4

    .line 36372548
    .line 36372549
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v2

    .line 36372553
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 36372554
    .line 36372555
    .line 36372556
    move-result v2

    .line 36372557
    if-nez v2, :cond_4

    .line 36372558
    .line 36372559
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v2

    .line 36372563
    invoke-virtual {v2}, Lhz7/a;->F()Z

    .line 36372564
    .line 36372565
    .line 36372566
    move-result v2

    .line 36372567
    if-nez v2, :cond_4

    .line 36372568
    .line 36372569
    invoke-virtual {p2}, Liz7/c;->c()Lhz7/a;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object p2

    .line 36372573
    invoke-virtual {p2}, Lhz7/a;->d()Z

    .line 36372574
    .line 36372575
    .line 36372576
    move-result p2

    .line 36372577
    if-eqz p2, :cond_3

    .line 36372578
    .line 36372579
    goto :goto_1

    .line 36372580
    :cond_3
    :goto_0
    const/4 p2, 0x0

    .line 36372581
    goto :goto_2

    .line 36372582
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 36372583
    :goto_2
    const-string v2, "50"

    .line 36372584
    .line 36372585
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object v1

    .line 36372589
    if-eq v1, v0, :cond_5

    .line 36372590
    .line 36372591
    check-cast v1, Ljava/lang/Boolean;

    .line 36372592
    .line 36372593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372594
    .line 36372595
    .line 36372596
    move-result p1

    .line 36372597
    goto :goto_9

    .line 36372598
    :cond_5
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object v0

    .line 36372602
    const/4 v1, 0x0

    .line 36372603
    if-eqz v0, :cond_9

    .line 36372604
    .line 36372605
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 36372606
    .line 36372607
    if-eqz v0, :cond_6

    .line 36372608
    .line 36372609
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 36372610
    .line 36372611
    if-eqz v0, :cond_6

    .line 36372612
    .line 36372613
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;->sideSlideId:Ljava/lang/String;

    .line 36372614
    .line 36372615
    goto :goto_3

    .line 36372616
    :cond_6
    move-object v0, v1

    .line 36372617
    :goto_3
    if-eqz v0, :cond_8

    .line 36372618
    .line 36372619
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36372620
    .line 36372621
    .line 36372622
    move-result v0

    .line 36372623
    if-nez v0, :cond_7

    .line 36372624
    .line 36372625
    goto :goto_4

    .line 36372626
    :cond_7
    const/4 v0, 0x0

    .line 36372627
    goto :goto_5

    .line 36372628
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 36372629
    :goto_5
    xor-int/2addr v0, v3

    .line 36372630
    if-eqz v0, :cond_9

    .line 36372631
    .line 36372632
    goto :goto_8

    .line 36372633
    :cond_9
    invoke-virtual {p0, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 36372634
    .line 36372635
    .line 36372636
    move-result-object p1

    .line 36372637
    if-eqz p1, :cond_d

    .line 36372638
    .line 36372639
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 36372640
    .line 36372641
    if-eqz p1, :cond_a

    .line 36372642
    .line 36372643
    iget-object v1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;->sideSlideId:Ljava/lang/String;

    .line 36372644
    .line 36372645
    :cond_a
    if-eqz v1, :cond_c

    .line 36372646
    .line 36372647
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36372648
    .line 36372649
    .line 36372650
    move-result p1

    .line 36372651
    if-nez p1, :cond_b

    .line 36372652
    .line 36372653
    goto :goto_6

    .line 36372654
    :cond_b
    const/4 p1, 0x0

    .line 36372655
    goto :goto_7

    .line 36372656
    :cond_c
    :goto_6
    const/4 p1, 0x1

    .line 36372657
    :goto_7
    xor-int/2addr p1, v3

    .line 36372658
    if-eqz p1, :cond_d

    .line 36372659
    .line 36372660
    :goto_8
    const/4 p1, 0x1

    .line 36372661
    goto :goto_9

    .line 36372662
    :cond_d
    const/4 p1, 0x0

    .line 36372663
    :goto_9
    if-eqz p2, :cond_e

    .line 36372664
    .line 36372665
    if-eqz p1, :cond_e

    .line 36372666
    .line 36372667
    goto :goto_a

    .line 36372668
    :cond_e
    const/4 v3, 0x0

    .line 36372669
    :goto_a
    return v3
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lo98/i;

    .line 17235969
    .line 17235970
    const-string v1, "29"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_4

    .line 17235988
    .line 17235989
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;->sideSlideId:Ljava/lang/String;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v0, 0x0

    .line 17236001
    :goto_0
    if-eqz v0, :cond_3

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-nez v1, :cond_2

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    const/4 v1, 0x0

    .line 17236011
    goto :goto_2

    .line 17236012
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17236013
    :goto_2
    if-nez v1, :cond_4

    .line 17236014
    .line 17236015
    return-object v0

    .line 17236016
    :cond_4
    invoke-virtual {p0, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    if-eqz p1, :cond_5

    .line 17236021
    .line 17236022
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->sideSlideInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;

    .line 17236023
    .line 17236024
    if-eqz p1, :cond_5

    .line 17236025
    .line 17236026
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SideSlideInfo;->sideSlideId:Ljava/lang/String;

    .line 17236027
    .line 17236028
    if-nez p1, :cond_6

    .line 17236029
    .line 17236030
    :cond_5
    const-string p1, ""

    .line 17236031
    .line 17236032
    :cond_6
    return-object p1
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;
    .locals 2

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->mSeriesAdConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;

    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$SeriesAdConfig;->mBottomActionBarTkInfo:Lcom/yxcorp/gifshow/tube/SerialInfo$BottomActionBarTkInfo;

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    :goto_0
    return-object p1
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const-string v1, "30"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->bottomTkPanelData:Ljava/lang/String;

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 p1, 0x0

    .line 17104921
    :goto_0
    return-object p1
.end method

.method public final e0(Liz7/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 17694720
    const-class v0, Lo98/i;

    .line 17694721
    .line 17694722
    const-string v1, "48"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v0, 0x0

    .line 17694740
    if-nez p1, :cond_1

    .line 17694741
    .line 17694742
    return v0

    .line 17694743
    :cond_1
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    invoke-virtual {v1}, Lhz7/a;->q()Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-nez v1, :cond_2

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    invoke-virtual {v1}, Lhz7/a;->i0()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result v1

    .line 17694761
    if-nez v1, :cond_2

    .line 17694762
    .line 17694763
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v1

    .line 17694767
    invoke-virtual {v1}, Lhz7/a;->w()Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v1

    .line 17694771
    if-nez v1, :cond_2

    .line 17694772
    .line 17694773
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    invoke-virtual {v1}, Lhz7/a;->y()Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v1

    .line 17694781
    if-nez v1, :cond_2

    .line 17694782
    .line 17694783
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v1

    .line 17694787
    invoke-virtual {v1}, Lhz7/a;->F()Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v1

    .line 17694791
    if-nez v1, :cond_2

    .line 17694792
    .line 17694793
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v1

    .line 17694797
    invoke-virtual {v1}, Lhz7/a;->x0()Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v1

    .line 17694801
    if-nez v1, :cond_2

    .line 17694802
    .line 17694803
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object p1

    .line 17694807
    invoke-virtual {p1}, Lhz7/a;->y0()Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result p1

    .line 17694811
    if-eqz p1, :cond_3

    .line 17694812
    .line 17694813
    :cond_2
    const/4 v0, 0x1

    .line 17694814
    :cond_3
    return v0
.end method

.method public final f0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lo98/i;

    .line 17694723
    .line 17694724
    const-string v2, "37"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    sget-object v2, Lo98/a;->a:Lo98/a;

    .line 17694740
    .line 17694741
    invoke-virtual {v2}, Lo98/a;->b()Z

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v2

    .line 17694745
    const-string v3, "38"

    .line 17694746
    .line 17694747
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v3

    .line 17694751
    const/4 v4, 0x1

    .line 17694752
    const/4 v5, 0x0

    .line 17694753
    if-eq v3, v0, :cond_1

    .line 17694754
    .line 17694755
    check-cast v3, Ljava/lang/Boolean;

    .line 17694756
    .line 17694757
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694758
    .line 17694759
    .line 17694760
    move-result p1

    .line 17694761
    goto :goto_4

    .line 17694762
    :cond_1
    invoke-static {p1}, Lo98/i;->k0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v3

    .line 17694766
    const-string v6, "39"

    .line 17694767
    .line 17694768
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v1

    .line 17694772
    if-eq v1, v0, :cond_2

    .line 17694773
    .line 17694774
    check-cast v1, Ljava/lang/Integer;

    .line 17694775
    .line 17694776
    goto :goto_1

    .line 17694777
    :cond_2
    invoke-virtual {p0, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object p1

    .line 17694781
    if-eqz p1, :cond_3

    .line 17694782
    .line 17694783
    iget p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->commercialMiniSeriesType:I

    .line 17694784
    .line 17694785
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p1

    .line 17694789
    goto :goto_0

    .line 17694790
    :cond_3
    const/4 p1, 0x0

    .line 17694791
    :goto_0
    move-object v1, p1

    .line 17694792
    :goto_1
    const/4 p1, 0x2

    .line 17694793
    if-nez v1, :cond_4

    .line 17694794
    .line 17694795
    goto :goto_2

    .line 17694796
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v0

    .line 17694800
    if-ne v0, p1, :cond_5

    .line 17694801
    .line 17694802
    const/4 p1, 0x1

    .line 17694803
    goto :goto_3

    .line 17694804
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 17694805
    :goto_3
    if-eqz v3, :cond_6

    .line 17694806
    .line 17694807
    if-eqz p1, :cond_6

    .line 17694808
    .line 17694809
    const/4 p1, 0x1

    .line 17694810
    goto :goto_4

    .line 17694811
    :cond_6
    const/4 p1, 0x0

    .line 17694812
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694813
    .line 17694814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694815
    .line 17694816
    .line 17694817
    const-string v1, "method: isEnableTubeIap(), kSwitchEnable: "

    .line 17694818
    .line 17694819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694820
    .line 17694821
    .line 17694822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694823
    .line 17694824
    .line 17694825
    const-string v1, ", enableTubeIap: "

    .line 17694826
    .line 17694827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object v0

    .line 17694837
    new-array v1, v5, [Ljava/lang/Object;

    .line 17694838
    .line 17694839
    const-string v3, "CoronaSerialUtil"

    .line 17694840
    .line 17694841
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694842
    .line 17694843
    .line 17694844
    if-eqz v2, :cond_7

    .line 17694845
    .line 17694846
    if-eqz p1, :cond_7

    .line 17694847
    .line 17694848
    goto :goto_5

    .line 17694849
    :cond_7
    const/4 v4, 0x0

    .line 17694850
    :goto_5
    return v4
.end method

.method public final m0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/Boolean;
    .locals 3

    .line 17235968
    const-class v0, Lo98/i;

    .line 17235969
    .line 17235970
    const-string v1, "98"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    const-string v2, "adEnableTubeReportNewIsPayTube"

    .line 17235989
    .line 17235990
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {p1}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    return-object p1

    .line 17236005
    :cond_1
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSerialPayPhoto()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    const/4 p1, 0x0

    .line 17236017
    :goto_0
    return-object p1
.end method

.method public final p(Liz7/c;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo98/i;

    .line 17170433
    .line 17170434
    const-string v1, "52"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "slideContext"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 v0, 0x0

    .line 17170466
    :goto_0
    if-nez v0, :cond_2

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Liz7/c;->j()Llz7/a;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {p1}, Llz7/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    :cond_2
    return-object v0
.end method

.method public final s0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const-string v1, "92"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/4 v0, 0x0

    .line 33816596
    if-eqz p2, :cond_2

    .line 33816597
    .line 33816598
    if-nez p1, :cond_1

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    invoke-static {p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p2

    .line 33816605
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v1

    .line 33816613
    if-nez v1, :cond_2

    .line 33816614
    .line 33816615
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v1

    .line 33816619
    if-nez v1, :cond_2

    .line 33816620
    .line 33816621
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result p1

    .line 33816625
    if-eqz p1, :cond_2

    .line 33816626
    .line 33816627
    const/4 v0, 0x1

    .line 33816628
    :cond_2
    :goto_0
    return v0
.end method

.method public final u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;
    .locals 2

    .line 17104896
    const-class v0, Lo98/i;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->customParams:Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 p1, 0x0

    .line 17104921
    :goto_0
    return-object p1
.end method

.method public final z0(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lo98/i;

    .line 33816577
    .line 33816578
    const-string v1, "46"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/4 v0, 0x0

    .line 33816596
    if-nez p1, :cond_1

    .line 33816597
    .line 33816598
    return v0

    .line 33816599
    :cond_1
    invoke-virtual {p0, p1}, Lo98/i;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    invoke-virtual {p0, p1}, Lo98/i;->Z(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    const/4 v2, 0x1

    .line 33816608
    if-eqz v1, :cond_3

    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v1

    .line 33816614
    if-nez v1, :cond_2

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_2
    const/4 v1, 0x0

    .line 33816618
    goto :goto_1

    .line 33816619
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 33816620
    :goto_1
    if-eqz v1, :cond_5

    .line 33816621
    .line 33816622
    if-eqz p1, :cond_4

    .line 33816623
    .line 33816624
    goto :goto_2

    .line 33816625
    :cond_4
    const/4 p1, 0x0

    .line 33816626
    goto :goto_3

    .line 33816627
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 33816628
    :goto_3
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 33816629
    .line 33816630
    invoke-virtual {v1}, Lo98/d;->J()Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result v1

    .line 33816634
    if-nez v1, :cond_6

    .line 33816635
    .line 33816636
    invoke-virtual {p0, p2}, Lo98/i;->e0(Liz7/c;)Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result p2

    .line 33816640
    if-eqz p2, :cond_6

    .line 33816641
    .line 33816642
    const/4 p2, 0x1

    .line 33816643
    goto :goto_4

    .line 33816644
    :cond_6
    const/4 p2, 0x0

    .line 33816645
    :goto_4
    if-eqz p1, :cond_7

    .line 33816646
    .line 33816647
    if-eqz p2, :cond_7

    .line 33816648
    .line 33816649
    const/4 v0, 0x1

    .line 33816650
    :cond_7
    return v0
.end method
