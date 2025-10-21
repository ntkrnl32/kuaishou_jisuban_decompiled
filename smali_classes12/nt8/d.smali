.class public final Lnt8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnt8/d$a;
    }
.end annotation


# static fields
.field public static final a:Lnt8/d$a;


# instance fields
.field public final bizDataToRefresh:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizDataToRefresh"
    .end annotation
.end field

.field public final commentStyleType:I
    .annotation runtime Lxs/c;
        value = "commentStyleType"
    .end annotation
.end field

.field public final coverStyleType:I
    .annotation runtime Lxs/c;
        value = "coverStyleType"
    .end annotation
.end field

.field public final longVideoStyleType:I
    .annotation runtime Lxs/c;
        value = "longVideoStyleType"
    .end annotation
.end field

.field public final refreshType:I
    .annotation runtime Lxs/c;
        value = "refreshType"
    .end annotation
.end field

.field public final strongStyleType:I
    .annotation runtime Lxs/c;
        value = "strongStyleType"
    .end annotation
.end field

.field public final weakStyleType:I
    .annotation runtime Lxs/c;
        value = "weakStyleType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnt8/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnt8/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnt8/d;->a:Lnt8/d$a;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;I)V
    .locals 1

    .line 119275520
    const-string v0, "bizDataToRefresh"

    .line 119275521
    .line 119275522
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119275523
    .line 119275524
    .line 119275525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119275526
    .line 119275527
    .line 119275528
    iput p1, p0, Lnt8/d;->weakStyleType:I

    .line 119275529
    .line 119275530
    iput p2, p0, Lnt8/d;->strongStyleType:I

    .line 119275531
    .line 119275532
    iput p3, p0, Lnt8/d;->commentStyleType:I

    .line 119275533
    .line 119275534
    iput p4, p0, Lnt8/d;->coverStyleType:I

    .line 119275535
    .line 119275536
    iput p5, p0, Lnt8/d;->longVideoStyleType:I

    .line 119275537
    .line 119275538
    iput-object p6, p0, Lnt8/d;->bizDataToRefresh:Ljava/lang/String;

    .line 119275539
    .line 119275540
    iput p7, p0, Lnt8/d;->refreshType:I

    .line 119275541
    .line 119275542
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lnt8/d;

    const-string v1, "5"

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
    instance-of v1, p1, Lnt8/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lnt8/d;

    iget v1, p0, Lnt8/d;->weakStyleType:I

    iget v3, p1, Lnt8/d;->weakStyleType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnt8/d;->strongStyleType:I

    iget v3, p1, Lnt8/d;->strongStyleType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnt8/d;->commentStyleType:I

    iget v3, p1, Lnt8/d;->commentStyleType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lnt8/d;->coverStyleType:I

    iget v3, p1, Lnt8/d;->coverStyleType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lnt8/d;->longVideoStyleType:I

    iget v3, p1, Lnt8/d;->longVideoStyleType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnt8/d;->bizDataToRefresh:Ljava/lang/String;

    iget-object v3, p1, Lnt8/d;->bizDataToRefresh:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lnt8/d;->refreshType:I

    iget p1, p1, Lnt8/d;->refreshType:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lnt8/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lnt8/d;->weakStyleType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnt8/d;->strongStyleType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnt8/d;->commentStyleType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnt8/d;->coverStyleType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnt8/d;->longVideoStyleType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnt8/d;->bizDataToRefresh:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnt8/d;->refreshType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnt8/d;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlcRefreshRequestInfo(weakStyleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt8/d;->weakStyleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strongStyleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt8/d;->strongStyleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", commentStyleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt8/d;->commentStyleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", coverStyleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt8/d;->coverStyleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", longVideoStyleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt8/d;->longVideoStyleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizDataToRefresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnt8/d;->bizDataToRefresh:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", refreshType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnt8/d;->refreshType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
