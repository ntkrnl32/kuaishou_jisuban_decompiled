.class public final Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final name:Ljava/lang/String;

.field public final pid:I

.field public final uid:I


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1

    .line 50855936
    const-string v0, "c2Zyag=="

    .line 50855937
    .line 50855938
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object v0

    .line 50855942
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855943
    .line 50855944
    .line 50855945
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855946
    .line 50855947
    .line 50855948
    iput p1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->uid:I

    .line 50855949
    .line 50855950
    iput-object p2, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->name:Ljava/lang/String;

    .line 50855951
    .line 50855952
    iput p3, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->pid:I

    .line 50855953
    .line 50855954
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;ILjava/lang/String;IILjava/lang/Object;)Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->uid:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->pid:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->copy(ILjava/lang/String;I)Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->uid:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->pid:I

    return v0
.end method

.method public final copy(ILjava/lang/String;I)Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;
    .locals 1

    const-string v0, "c2Zyag=="

    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;-><init>(ILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;

    iget v1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->uid:I

    iget v3, p1, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->uid:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->pid:I

    iget p1, p1, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->pid:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPid()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->pid:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUid()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->uid:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->uid:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->pid:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UXRzbG5zenhVd3Roanh4TnNrdC16bmlC"

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->uid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "MSVzZnJqQg=="

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MSV1bmlC"

    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;->pid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
