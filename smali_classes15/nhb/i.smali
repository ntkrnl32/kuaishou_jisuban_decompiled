.class public final Lnhb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enableForeBackgroundChangeUpdate:Z
    .annotation runtime Lxs/c;
        value = "enableForeBackgroundChangeUpdate"
    .end annotation
.end field

.field public final enablePackageChangeUpdate:Z
    .annotation runtime Lxs/c;
        value = "enablePackageChangeUpdate"
    .end annotation
.end field

.field public final enableStartUpdate:Z
    .annotation runtime Lxs/c;
        value = "enableStartUpdate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lnhb/i;-><init>(ZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 7

    .line 58195968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58195969
    .line 58195970
    .line 58195971
    const-class v0, Lnhb/i;

    .line 58195972
    .line 58195973
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195974
    .line 58195975
    .line 58195976
    move-result v0

    .line 58195977
    if-eqz v0, :cond_0

    .line 58195978
    .line 58195979
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195980
    .line 58195981
    .line 58195982
    move-result-object v1

    .line 58195983
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195984
    .line 58195985
    .line 58195986
    move-result-object v2

    .line 58195987
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195988
    .line 58195989
    .line 58195990
    move-result-object v3

    .line 58195991
    const-class v5, Lnhb/i;

    .line 58195992
    .line 58195993
    const-string v6, "1"

    .line 58195994
    .line 58195995
    move-object v4, p0

    .line 58195996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195997
    .line 58195998
    .line 58195999
    move-result v0

    .line 58196000
    if-eqz v0, :cond_0

    .line 58196001
    .line 58196002
    return-void

    .line 58196003
    :cond_0
    iput-boolean p1, p0, Lnhb/i;->enableStartUpdate:Z

    .line 58196004
    .line 58196005
    iput-boolean p2, p0, Lnhb/i;->enablePackageChangeUpdate:Z

    .line 58196006
    .line 58196007
    iput-boolean p3, p0, Lnhb/i;->enableForeBackgroundChangeUpdate:Z

    .line 58196008
    .line 58196009
    return-void
.end method

.method public synthetic constructor <init>(ZZZILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    const/4 v0, 0x0

    .line 85262339
    if-eqz p5, :cond_0

    .line 85262340
    .line 85262341
    const/4 p1, 0x0

    .line 85262342
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262343
    .line 85262344
    if-eqz p5, :cond_1

    .line 85262345
    .line 85262346
    const/4 p2, 0x0

    .line 85262347
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p4, :cond_2

    .line 85262350
    .line 85262351
    const/4 p3, 0x0

    .line 85262352
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lnhb/i;-><init>(ZZZ)V

    .line 85262353
    .line 85262354
    .line 85262355
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnhb/i;

    if-eqz v0, :cond_0

    check-cast p1, Lnhb/i;

    iget-boolean v0, p0, Lnhb/i;->enableStartUpdate:Z

    iget-boolean v1, p1, Lnhb/i;->enableStartUpdate:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnhb/i;->enablePackageChangeUpdate:Z

    iget-boolean v1, p1, Lnhb/i;->enablePackageChangeUpdate:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnhb/i;->enableForeBackgroundChangeUpdate:Z

    iget-boolean p1, p1, Lnhb/i;->enableForeBackgroundChangeUpdate:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lnhb/i;->enableStartUpdate:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnhb/i;->enablePackageChangeUpdate:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lnhb/i;->enableForeBackgroundChangeUpdate:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnhb/i;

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

    const-string v1, "LoadedPackageVersionUpdateConfig(enableStartUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnhb/i;->enableStartUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePackageChangeUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnhb/i;->enablePackageChangeUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableForeBackgroundChangeUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnhb/i;->enableForeBackgroundChangeUpdate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
