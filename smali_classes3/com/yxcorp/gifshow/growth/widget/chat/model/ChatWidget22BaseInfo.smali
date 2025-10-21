.class public final Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final jumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public final onlineStatus:I
    .annotation runtime Lxs/c;
        value = "onlineStatus"
    .end annotation
.end field

.field public final targetHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetHeadUrl"
    .end annotation
.end field

.field public final targetUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUserId"
    .end annotation
.end field

.field public targetUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUserName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 86310912
    const-string v0, "targetUserId"

    .line 86310913
    .line 86310914
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310915
    .line 86310916
    .line 86310917
    const-string v0, "targetHeadUrl"

    .line 86310918
    .line 86310919
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310920
    .line 86310921
    .line 86310922
    const-string v0, "targetUserName"

    .line 86310923
    .line 86310924
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310925
    .line 86310926
    .line 86310927
    const-string v0, "jumpUrl"

    .line 86310928
    .line 86310929
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310930
    .line 86310931
    .line 86310932
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310933
    .line 86310934
    .line 86310935
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->onlineStatus:I

    .line 86310936
    .line 86310937
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserId:Ljava/lang/String;

    .line 86310938
    .line 86310939
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetHeadUrl:Ljava/lang/String;

    .line 86310940
    .line 86310941
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserName:Ljava/lang/String;

    .line 86310942
    .line 86310943
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->jumpUrl:Ljava/lang/String;

    .line 86310944
    .line 86310945
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 117702656
    and-int/lit8 p2, p6, 0x1

    .line 117702657
    .line 117702658
    if-eqz p2, :cond_0

    .line 117702659
    .line 117702660
    const/4 p1, 0x1

    .line 117702661
    const/4 p3, 0x1

    .line 117702662
    goto :goto_0

    .line 117702663
    :cond_0
    move p3, p1

    .line 117702664
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 117702665
    .line 117702666
    const-string p2, ""

    .line 117702667
    .line 117702668
    const/4 p4, 0x0

    .line 117702669
    if-eqz p1, :cond_1

    .line 117702670
    .line 117702671
    move-object p1, p2

    .line 117702672
    goto :goto_1

    .line 117702673
    :cond_1
    move-object p1, p4

    .line 117702674
    :goto_1
    and-int/lit8 p5, p6, 0x4

    .line 117702675
    .line 117702676
    if-eqz p5, :cond_2

    .line 117702677
    .line 117702678
    move-object p5, p2

    .line 117702679
    goto :goto_2

    .line 117702680
    :cond_2
    move-object p5, p4

    .line 117702681
    :goto_2
    and-int/lit8 p7, p6, 0x8

    .line 117702682
    .line 117702683
    if-eqz p7, :cond_3

    .line 117702684
    .line 117702685
    move-object p7, p2

    .line 117702686
    goto :goto_3

    .line 117702687
    :cond_3
    move-object p7, p4

    .line 117702688
    :goto_3
    and-int/lit8 p6, p6, 0x10

    .line 117702689
    .line 117702690
    if-eqz p6, :cond_4

    .line 117702691
    .line 117702692
    move-object v0, p2

    .line 117702693
    goto :goto_4

    .line 117702694
    :cond_4
    move-object v0, p4

    .line 117702695
    :goto_4
    move-object p2, p0

    .line 117702696
    move-object p4, p1

    .line 117702697
    move-object p6, p7

    .line 117702698
    move-object p7, v0

    .line 117702699
    invoke-direct/range {p2 .. p7}, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117702700
    .line 117702701
    .line 117702702
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->jumpUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->onlineStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetHeadUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "<set-?>"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserName:Ljava/lang/String;

    .line 20906001
    .line 20906002
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->onlineStatus:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->onlineStatus:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetHeadUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetHeadUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->jumpUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->onlineStatus:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetHeadUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;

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

    const-string v1, "ChatWidget22BaseInfo(onlineStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->onlineStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetHeadUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetUserName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->targetUserName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/chat/model/ChatWidget22BaseInfo;->jumpUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
