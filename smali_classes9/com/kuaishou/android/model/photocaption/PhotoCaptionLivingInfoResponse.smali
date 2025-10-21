.class public final Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse$a;

.field public static final serialVersionUID:J = -0x7db9428368cb448bL


# instance fields
.field public isLiving:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isLiving"
    .end annotation
.end field

.field public jumpType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "jumpType"
    .end annotation
.end field

.field public liveJumpUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveJumpUrl"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->Companion:Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v3

    .line 67698703
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v4

    .line 67698707
    const-class v6, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    .line 67698708
    .line 67698709
    const-string v7, "1"

    .line 67698710
    .line 67698711
    move-object v1, p1

    .line 67698712
    move-object v2, p2

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-eqz v0, :cond_0

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    .line 67698722
    .line 67698723
    iput-object p2, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->liveJumpUrl:Ljava/lang/String;

    .line 67698724
    .line 67698725
    iput-boolean p3, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    .line 67698726
    .line 67698727
    iput p4, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->jumpType:I

    .line 67698728
    .line 67698729
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    const/4 v0, 0x0

    .line 101908483
    if-eqz p6, :cond_0

    .line 101908484
    .line 101908485
    move-object p1, v0

    .line 101908486
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908487
    .line 101908488
    if-eqz p6, :cond_1

    .line 101908489
    .line 101908490
    move-object p2, v0

    .line 101908491
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908492
    .line 101908493
    const/4 v0, 0x0

    .line 101908494
    if-eqz p6, :cond_2

    .line 101908495
    .line 101908496
    const/4 p3, 0x0

    .line 101908497
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908498
    .line 101908499
    if-eqz p5, :cond_3

    .line 101908500
    .line 101908501
    const/4 p4, 0x0

    .line 101908502
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 101908503
    .line 101908504
    .line 101908505
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->liveJumpUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->jumpType:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->copy(Ljava/lang/String;Ljava/lang/String;ZI)Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->liveJumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->jumpType:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZI)Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;
    .locals 8

    const-class v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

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
    instance-of v1, p1, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

    iget-object v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->liveJumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->liveJumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    iget-boolean v3, p1, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->jumpType:I

    iget p1, p1, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->jumpType:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->liveJumpUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->jumpType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;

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

    const-string v1, "PhotoCaptionLivingInfoResponse(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveJumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->liveJumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLiving="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->isLiving:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", jumpType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/android/model/photocaption/PhotoCaptionLivingInfoResponse;->jumpType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
