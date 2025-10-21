.class public final Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam$a;

.field public static final serialVersionUID:J = -0x281d36ba287e08f6L


# instance fields
.field public msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public scene:I
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public toUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toUserId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->Companion:Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 68747264
    const-string v0, "toUserId"

    .line 68747265
    .line 68747266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "msg"

    .line 68747270
    .line 68747271
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    .line 68747282
    .line 68747283
    iput p4, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    .line 68747284
    .line 68747285
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IILrfk/u;)V
    .locals 1

    .line 102039552
    and-int/lit8 p6, p5, 0x2

    .line 102039553
    .line 102039554
    const-string v0, ""

    .line 102039555
    .line 102039556
    if-eqz p6, :cond_0

    .line 102039557
    .line 102039558
    move-object p2, v0

    .line 102039559
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 102039560
    .line 102039561
    if-eqz p5, :cond_1

    .line 102039562
    .line 102039563
    move-object p3, v0

    .line 102039564
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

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

    const-class v1, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    const-string v2, "4"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget p4, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->copy(ILjava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;I)Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    const-string v7, "3"

    move-object v2, p2

    move-object v3, p3

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    return-object v0

    :cond_0
    const-string v0, "toUserId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    iget v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    iget v3, p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    iget p1, p1, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScene()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getToUserId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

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
    iget v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMsg(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setScene(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setToUserId(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;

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

    const-string v1, "SelfIntroduceParam(scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->scene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->toUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelfIntroduceParam;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
