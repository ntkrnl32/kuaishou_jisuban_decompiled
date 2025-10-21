.class public final Le8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8f/a$a;
    }
.end annotation


# static fields
.field public static final b:Le8f/a$a;


# instance fields
.field public final transient a:Z

.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public final frequencyId:J
    .annotation runtime Lxs/c;
        value = "frequencyId"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final notifyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "notifyId"
    .end annotation
.end field

.field public final templateId:J
    .annotation runtime Lxs/c;
        value = "templateId"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public final type:J
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8f/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8f/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le8f/a;->b:Le8f/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JZ)V
    .locals 2

    .line 134938624
    const-class p1, Le8f/a;

    .line 134938625
    .line 134938626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134938627
    .line 134938628
    .line 134938629
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938630
    .line 134938631
    .line 134938632
    move-result p2

    .line 134938633
    const/4 p9, 0x0

    .line 134938634
    if-eqz p2, :cond_0

    .line 134938635
    .line 134938636
    const/16 p2, 0x8

    .line 134938637
    .line 134938638
    new-array p2, p2, [Ljava/lang/Object;

    .line 134938639
    .line 134938640
    const/4 v0, 0x0

    .line 134938641
    aput-object p9, p2, v0

    .line 134938642
    .line 134938643
    const/4 v0, 0x1

    .line 134938644
    aput-object p9, p2, v0

    .line 134938645
    .line 134938646
    const/4 v0, 0x2

    .line 134938647
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134938648
    .line 134938649
    .line 134938650
    move-result-object v1

    .line 134938651
    aput-object v1, p2, v0

    .line 134938652
    .line 134938653
    const/4 v0, 0x3

    .line 134938654
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134938655
    .line 134938656
    .line 134938657
    move-result-object v1

    .line 134938658
    aput-object v1, p2, v0

    .line 134938659
    .line 134938660
    const/4 v0, 0x4

    .line 134938661
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134938662
    .line 134938663
    .line 134938664
    move-result-object v1

    .line 134938665
    aput-object v1, p2, v0

    .line 134938666
    .line 134938667
    const/4 v0, 0x5

    .line 134938668
    aput-object p9, p2, v0

    .line 134938669
    .line 134938670
    const/4 v0, 0x6

    .line 134938671
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134938672
    .line 134938673
    .line 134938674
    move-result-object v1

    .line 134938675
    aput-object v1, p2, v0

    .line 134938676
    .line 134938677
    const/4 v0, 0x7

    .line 134938678
    invoke-static {p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938679
    .line 134938680
    .line 134938681
    move-result-object v1

    .line 134938682
    aput-object v1, p2, v0

    .line 134938683
    .line 134938684
    const-string v0, "1"

    .line 134938685
    .line 134938686
    invoke-static {p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938687
    .line 134938688
    .line 134938689
    move-result p1

    .line 134938690
    if-eqz p1, :cond_0

    .line 134938691
    .line 134938692
    return-void

    .line 134938693
    :cond_0
    iput-object p9, p0, Le8f/a;->notifyId:Ljava/lang/String;

    .line 134938694
    .line 134938695
    iput-object p9, p0, Le8f/a;->content:Ljava/lang/String;

    .line 134938696
    .line 134938697
    iput-wide p3, p0, Le8f/a;->type:J

    .line 134938698
    .line 134938699
    iput-wide p5, p0, Le8f/a;->templateId:J

    .line 134938700
    .line 134938701
    iput-wide p7, p0, Le8f/a;->timestamp:J

    .line 134938702
    .line 134938703
    iput-object p9, p0, Le8f/a;->linkUrl:Ljava/lang/String;

    .line 134938704
    .line 134938705
    iput-wide p10, p0, Le8f/a;->frequencyId:J

    .line 134938706
    .line 134938707
    iput-boolean p12, p0, Le8f/a;->a:Z

    .line 134938708
    .line 134938709
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Le8f/a;->content:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Le8f/a;->frequencyId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Le8f/a;->notifyId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Le8f/a;

    const-string v1, "8"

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
    instance-of v1, p1, Le8f/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Le8f/a;

    iget-object v1, p0, Le8f/a;->notifyId:Ljava/lang/String;

    iget-object v3, p1, Le8f/a;->notifyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Le8f/a;->content:Ljava/lang/String;

    iget-object v3, p1, Le8f/a;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Le8f/a;->type:J

    iget-wide v5, p1, Le8f/a;->type:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Le8f/a;->templateId:J

    iget-wide v5, p1, Le8f/a;->templateId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Le8f/a;->timestamp:J

    iget-wide v5, p1, Le8f/a;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Le8f/a;->linkUrl:Ljava/lang/String;

    iget-object v3, p1, Le8f/a;->linkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Le8f/a;->frequencyId:J

    iget-wide v5, p1, Le8f/a;->frequencyId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Le8f/a;->a:Z

    iget-boolean p1, p1, Le8f/a;->a:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Le8f/a;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Le8f/a;->notifyId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Le8f/a;->content:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Le8f/a;->type:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Le8f/a;->templateId:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Le8f/a;->timestamp:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Le8f/a;->linkUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Le8f/a;->frequencyId:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Le8f/a;->a:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Le8f/a;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HamburgerBubbleDetailInfo(notifyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le8f/a;->notifyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le8f/a;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le8f/a;->type:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", templateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le8f/a;->templateId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le8f/a;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le8f/a;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Le8f/a;->frequencyId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", unknownDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Le8f/a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
