.class public final Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo$a;


# instance fields
.field public final onLine:I
    .annotation runtime Lxs/c;
        value = "online"
    .end annotation
.end field

.field public final userHead:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userHead"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public final userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->Companion:Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68419584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68419585
    .line 68419586
    .line 68419587
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    .line 68419588
    .line 68419589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419590
    .line 68419591
    .line 68419592
    move-result v0

    .line 68419593
    if-eqz v0, :cond_0

    .line 68419594
    .line 68419595
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419596
    .line 68419597
    .line 68419598
    move-result-object v4

    .line 68419599
    const-class v6, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    .line 68419600
    .line 68419601
    const-string v7, "1"

    .line 68419602
    .line 68419603
    move-object v1, p1

    .line 68419604
    move-object v2, p2

    .line 68419605
    move-object v3, p3

    .line 68419606
    move-object v5, p0

    .line 68419607
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419608
    .line 68419609
    .line 68419610
    move-result v0

    .line 68419611
    if-eqz v0, :cond_0

    .line 68419612
    .line 68419613
    return-void

    .line 68419614
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userId:Ljava/lang/String;

    .line 68419615
    .line 68419616
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userName:Ljava/lang/String;

    .line 68419617
    .line 68419618
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userHead:Ljava/lang/String;

    .line 68419619
    .line 68419620
    iput p4, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->onLine:I

    .line 68419621
    .line 68419622
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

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

    aput-object p3, v0, v1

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

    const-class v1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userHead:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->onLine:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userHead:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->onLine:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;
    .locals 8

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    const-string v7, "2"

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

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
    instance-of v1, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userHead:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userHead:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->onLine:I

    iget p1, p1, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->onLine:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getOnLine()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->onLine:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUserHead()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userHead:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userHead:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->onLine:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;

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

    const-string v1, "LivePreviewIMShareContentInfo(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userHead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->userHead:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewIMShareContentInfo;->onLine:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
