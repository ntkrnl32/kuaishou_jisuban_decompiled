.class public final Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo$a;

.field public static final serialVersionUID:J = -0x14b54afa549052a2L


# instance fields
.field public mAnimationPetId:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "showAnimationPetId"
    .end annotation
.end field

.field public mAnimationType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "animationType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getMAnimationType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    if-ne p0, p1, :cond_0

    .line 17170434
    .line 17170435
    return v0

    .line 17170436
    :cond_0
    instance-of v1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    if-nez v1, :cond_1

    .line 17170440
    .line 17170441
    return v2

    .line 17170442
    :cond_1
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationType:I

    .line 17170443
    .line 17170444
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 17170445
    .line 17170446
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationType:I

    .line 17170447
    .line 17170448
    if-eq v1, v3, :cond_2

    .line 17170449
    .line 17170450
    return v2

    .line 17170451
    :cond_2
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationPetId:J

    .line 17170452
    .line 17170453
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationPetId:J

    .line 17170454
    .line 17170455
    cmp-long p1, v3, v5

    .line 17170456
    .line 17170457
    if-eqz p1, :cond_3

    .line 17170458
    .line 17170459
    return v2

    .line 17170460
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationType:I

    .line 327700
    .line 327701
    mul-int/lit8 v0, v0, 0x1f

    .line 327702
    .line 327703
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationPetId:J

    .line 327704
    .line 327705
    const/16 v3, 0x20

    .line 327706
    .line 327707
    ushr-long v3, v1, v3

    .line 327708
    .line 327709
    xor-long/2addr v1, v3

    .line 327710
    long-to-int v2, v1

    .line 327711
    add-int/2addr v0, v2

    .line 327712
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "ChatPetAnimationInfo(mAnimationType="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationType:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mAnimationPetId="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-wide v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAnimationInfo;->mAnimationPetId:J

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const/16 v1, 0x29

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    return-object v0
.end method
