.class public final Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChatPetAdventureConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig$a;

.field public static final serialVersionUID:J = -0x26101f5afd32aad6L


# instance fields
.field public final adventureSwitch:Z
    .annotation runtime Lxs/c;
        value = "adventureSwitch"
    .end annotation
.end field

.field public final adventureTipsOfflineTime:J
    .annotation runtime Lxs/c;
        value = "adventureTipsOfflineTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->Companion:Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig$a;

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
    instance-of v1, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;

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
    iget-boolean v1, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->adventureSwitch:Z

    .line 17170443
    .line 17170444
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;

    .line 17170445
    .line 17170446
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->adventureSwitch:Z

    .line 17170447
    .line 17170448
    if-ne v1, v3, :cond_2

    .line 17170449
    .line 17170450
    iget-wide v3, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->adventureTipsOfflineTime:J

    .line 17170451
    .line 17170452
    iget-wide v5, p1, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->adventureTipsOfflineTime:J

    .line 17170453
    .line 17170454
    cmp-long p1, v3, v5

    .line 17170455
    .line 17170456
    if-nez p1, :cond_2

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_2
    const/4 v0, 0x0

    .line 17170460
    :goto_0
    return v0
.end method

.method public final getAdventureSwitch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->adventureSwitch:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getAdventureTipsOfflineTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->adventureTipsOfflineTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;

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
    const/4 v0, 0x2

    .line 327700
    new-array v0, v0, [Ljava/lang/Object;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iget-boolean v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->adventureSwitch:Z

    .line 327704
    .line 327705
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    aput-object v2, v0, v1

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/ChatPetAdventureInfo$ChatPetAdventureConfig;->adventureTipsOfflineTime:J

    .line 327713
    .line 327714
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v2

    .line 327718
    aput-object v2, v0, v1

    .line 327719
    .line 327720
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 327721
    .line 327722
    .line 327723
    move-result v0

    .line 327724
    return v0
.end method
