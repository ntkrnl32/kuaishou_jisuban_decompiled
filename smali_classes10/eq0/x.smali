.class public final Leq0/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final enableNewRefluxUser:Z
    .annotation runtime Lxs/c;
        value = "enableNewRefluxUser"
    .end annotation
.end field

.field public final enableNewUser:Z
    .annotation runtime Lxs/c;
        value = "enableNewUser"
    .end annotation
.end field

.field public final requestErrorRetryMaxCount:I
    .annotation runtime Lxs/c;
        value = "requestErrorRetryMaxCount"
    .end annotation
.end field

.field public final taskIdWhitelist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "taskIdWhitelist"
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

    invoke-direct/range {v0 .. v7}, Leq0/x;-><init>(ZZZLjava/util/List;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 84934656
    const-string v0, "taskIdWhitelist"

    .line 84934657
    .line 84934658
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-boolean p1, p0, Leq0/x;->enable:Z

    .line 84934665
    .line 84934666
    iput-boolean p2, p0, Leq0/x;->enableNewUser:Z

    .line 84934667
    .line 84934668
    iput-boolean p3, p0, Leq0/x;->enableNewRefluxUser:Z

    .line 84934669
    .line 84934670
    iput-object p4, p0, Leq0/x;->taskIdWhitelist:Ljava/util/List;

    .line 84934671
    .line 84934672
    iput p5, p0, Leq0/x;->requestErrorRetryMaxCount:I

    .line 84934673
    .line 84934674
    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/util/List;IILrfk/u;)V
    .locals 6

    .line 118554624
    and-int/lit8 p4, p6, 0x1

    .line 118554625
    .line 118554626
    const/4 p7, 0x0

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
    const/4 v3, 0x0

    .line 118554644
    goto :goto_2

    .line 118554645
    :cond_2
    move v3, p3

    .line 118554646
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 118554647
    .line 118554648
    if-eqz p1, :cond_3

    .line 118554649
    .line 118554650
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 118554651
    .line 118554652
    .line 118554653
    move-result-object p1

    .line 118554654
    goto :goto_3

    .line 118554655
    :cond_3
    const/4 p1, 0x0

    .line 118554656
    :goto_3
    move-object v4, p1

    .line 118554657
    and-int/lit8 p1, p6, 0x10

    .line 118554658
    .line 118554659
    if-eqz p1, :cond_4

    .line 118554660
    .line 118554661
    const/4 v5, 0x0

    .line 118554662
    goto :goto_4

    .line 118554663
    :cond_4
    move v5, p5

    .line 118554664
    :goto_4
    move-object v0, p0

    .line 118554665
    invoke-direct/range {v0 .. v5}, Leq0/x;-><init>(ZZZLjava/util/List;I)V

    .line 118554666
    .line 118554667
    .line 118554668
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Leq0/x;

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
    instance-of v1, p1, Leq0/x;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Leq0/x;

    iget-boolean v1, p0, Leq0/x;->enable:Z

    iget-boolean v3, p1, Leq0/x;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Leq0/x;->enableNewUser:Z

    iget-boolean v3, p1, Leq0/x;->enableNewUser:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Leq0/x;->enableNewRefluxUser:Z

    iget-boolean v3, p1, Leq0/x;->enableNewRefluxUser:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Leq0/x;->taskIdWhitelist:Ljava/util/List;

    iget-object v3, p1, Leq0/x;->taskIdWhitelist:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Leq0/x;->requestErrorRetryMaxCount:I

    iget p1, p1, Leq0/x;->requestErrorRetryMaxCount:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Leq0/x;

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
    iget-boolean v0, p0, Leq0/x;->enable:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Leq0/x;->enableNewUser:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Leq0/x;->enableNewRefluxUser:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leq0/x;->taskIdWhitelist:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leq0/x;->requestErrorRetryMaxCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Leq0/x;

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

    const-string v1, "EveTaskPackagePrefetchConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leq0/x;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableNewUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leq0/x;->enableNewUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableNewRefluxUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leq0/x;->enableNewRefluxUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", taskIdWhitelist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leq0/x;->taskIdWhitelist:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestErrorRetryMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Leq0/x;->requestErrorRetryMaxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
