.class public final Lgpc/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;I)V
    .locals 1

    .line 33751040
    const-string v0, "presenter"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lgpc/n0;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33751049
    .line 33751050
    iput p2, p0, Lgpc/n0;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgpc/n0;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lgpc/n0;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgpc/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgpc/n0;

    iget-object v1, p0, Lgpc/n0;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v3, p1, Lgpc/n0;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lgpc/n0;->b:I

    iget p1, p1, Lgpc/n0;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lgpc/n0;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgpc/n0;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PresenterPriorityData(presenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgpc/n0;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgpc/n0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
