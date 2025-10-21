.class public final Law0/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Law0/c;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v7}, Law0/n;-><init>(IIZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;Ljava/util/Set;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;",
            "Ljava/util/Set<",
            "Law0/c;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-string v0, "installCallbacks"

    .line 84934657
    .line 84934658
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput p1, p0, Law0/n;->a:I

    .line 84934665
    .line 84934666
    iput p2, p0, Law0/n;->b:I

    .line 84934667
    .line 84934668
    iput-boolean p3, p0, Law0/n;->c:Z

    .line 84934669
    .line 84934670
    iput-object p4, p0, Law0/n;->d:Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    .line 84934671
    .line 84934672
    iput-object p5, p0, Law0/n;->e:Ljava/util/Set;

    .line 84934673
    .line 84934674
    return-void
.end method

.method public synthetic constructor <init>(IIZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;Ljava/util/Set;ILrfk/u;)V
    .locals 6

    .line 118554624
    and-int/lit8 p4, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 p5, 0x0

    .line 118554627
    if-eqz p4, :cond_0

    .line 118554628
    .line 118554629
    const/4 v1, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move v1, p1

    .line 118554632
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 118554633
    .line 118554634
    if-eqz p1, :cond_1

    .line 118554635
    .line 118554636
    const/4 v2, 0x0

    .line 118554637
    goto :goto_1

    .line 118554638
    :cond_1
    move v2, p2

    .line 118554639
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 118554640
    .line 118554641
    if-eqz p1, :cond_2

    .line 118554642
    .line 118554643
    const/4 p3, 0x1

    .line 118554644
    const/4 v3, 0x1

    .line 118554645
    goto :goto_2

    .line 118554646
    :cond_2
    move v3, p3

    .line 118554647
    :goto_2
    const/4 v4, 0x0

    .line 118554648
    and-int/lit8 p1, p6, 0x10

    .line 118554649
    .line 118554650
    if-eqz p1, :cond_3

    .line 118554651
    .line 118554652
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 118554653
    .line 118554654
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 118554655
    .line 118554656
    .line 118554657
    goto :goto_3

    .line 118554658
    :cond_3
    const/4 p1, 0x0

    .line 118554659
    :goto_3
    move-object v5, p1

    .line 118554660
    move-object v0, p0

    .line 118554661
    invoke-direct/range {v0 .. v5}, Law0/n;-><init>(IIZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;Ljava/util/Set;)V

    .line 118554662
    .line 118554663
    .line 118554664
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Law0/c;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Law0/n;->e:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Law0/n;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Law0/n;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Law0/n;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e(Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Law0/n;->d:Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Law0/n;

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
    instance-of v1, p1, Law0/n;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Law0/n;

    iget v1, p0, Law0/n;->a:I

    iget v3, p1, Law0/n;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Law0/n;->b:I

    iget v3, p1, Law0/n;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Law0/n;->c:Z

    iget-boolean v3, p1, Law0/n;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Law0/n;->d:Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    iget-object v3, p1, Law0/n;->d:Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Law0/n;->e:Ljava/util/Set;

    iget-object p1, p1, Law0/n;->e:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Law0/n;->a:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Law0/n;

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
    iget v0, p0, Law0/n;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Law0/n;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Law0/n;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Law0/n;->d:Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Exception;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Law0/n;->e:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Law0/n;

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

    const-string v1, "KsWebViewInstallRecorder(installStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Law0/n;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", installRetryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Law0/n;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPredownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Law0/n;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", installException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/n;->d:Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", installCallbacks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/n;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
