.class public final Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field public final crashCount:I

.field public final name:Ljava/lang/String;

.field public final repairCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 51183616
    const-string v0, "name"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput-object p1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->name:Ljava/lang/String;

    .line 51183625
    .line 51183626
    iput p2, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->crashCount:I

    .line 51183627
    .line 51183628
    iput p3, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->repairCount:I

    .line 51183629
    .line 51183630
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;Ljava/lang/String;IIILjava/lang/Object;)Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;
    .locals 5

    const-class v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "2"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->crashCount:I

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->repairCount:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->copy(Ljava/lang/String;II)Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->crashCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->repairCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;
    .locals 6

    const-class v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    const-string v1, "1"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    return-object v0

    :cond_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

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
    instance-of v1, p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

    iget-object v1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->crashCount:I

    iget v3, p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->crashCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->repairCount:I

    iget p1, p1, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->repairCount:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCrashCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->crashCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRepairCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->repairCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->crashCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->repairCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;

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

    const-string v1, "Info(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", crashCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->crashCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repairCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils$Info;->repairCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
