.class public final Lso5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enablePreContainer:Z
    .annotation runtime Lxs/c;
        value = "enablePreContainer"
    .end annotation
.end field

.field public final enablePreNetwork:Z
    .annotation runtime Lxs/c;
        value = "enablePreNetwork"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lso5/c;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lso5/c;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-boolean p1, p0, Lso5/c;->enablePreContainer:Z

    .line 38141967
    .line 38141968
    iput-boolean p2, p0, Lso5/c;->enablePreNetwork:Z

    .line 38141969
    .line 38141970
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 68222976
    and-int/lit8 p4, p3, 0x1

    .line 68222977
    .line 68222978
    const/4 v0, 0x0

    .line 68222979
    if-eqz p4, :cond_0

    .line 68222980
    .line 68222981
    const/4 p1, 0x0

    .line 68222982
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68222983
    .line 68222984
    if-eqz p3, :cond_1

    .line 68222985
    .line 68222986
    const/4 p2, 0x0

    .line 68222987
    :cond_1
    invoke-direct {p0, p1, p2}, Lso5/c;-><init>(ZZ)V

    .line 68222988
    .line 68222989
    .line 68222990
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lso5/c;->enablePreNetwork:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lso5/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lso5/c;

    iget-boolean v1, p0, Lso5/c;->enablePreContainer:Z

    iget-boolean v3, p1, Lso5/c;->enablePreContainer:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lso5/c;->enablePreNetwork:Z

    iget-boolean p1, p1, Lso5/c;->enablePreNetwork:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lso5/c;->enablePreContainer:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lso5/c;->enablePreNetwork:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lso5/c;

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

    const-string v1, "PoiPlcPlatformPredictConfig(enablePreContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lso5/c;->enablePreContainer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePreNetwork="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lso5/c;->enablePreNetwork:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
