.class public final Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/ClassLoader;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V
    .locals 1

    .line 101908480
    const-string v0, "featureName"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "apkPath"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "parent"

    .line 101908491
    .line 101908492
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908496
    .line 101908497
    .line 101908498
    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a:Ljava/lang/String;

    .line 101908499
    .line 101908500
    iput-object p2, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->b:Ljava/lang/String;

    .line 101908501
    .line 101908502
    iput-object p3, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c:Ljava/io/File;

    .line 101908503
    .line 101908504
    iput-object p4, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d:Ljava/lang/String;

    .line 101908505
    .line 101908506
    iput-object p5, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e:Ljava/lang/ClassLoader;

    .line 101908507
    .line 101908508
    iput-boolean p6, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->f:Z

    .line 101908509
    .line 101908510
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Ljava/lang/ClassLoader;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e:Ljava/lang/ClassLoader;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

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
    instance-of v1, p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c:Ljava/io/File;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e:Ljava/lang/ClassLoader;

    iget-object v3, p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e:Ljava/lang/ClassLoader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->f:Z

    iget-boolean p1, p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->f:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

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
    iget-object v0, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c:Ljava/io/File;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e:Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Ljava/lang/ClassLoader;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->f:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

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

    const-string v1, "OptNode(featureName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apkPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", optDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", libSearchPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->e:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
