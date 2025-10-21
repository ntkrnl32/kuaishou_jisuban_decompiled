.class public abstract Lq79/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/retrofit/cdn/CdnHostGroup;
    .locals 8

    .line 65536
    const-class v0, Lq79/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lq79/a;->b()Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v7, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lq79/a;->d()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    invoke-virtual {p0}, Lq79/a;->c()Ljava/util/List;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    invoke-virtual {p0}, Lq79/a;->e()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v5

    .line 65573
    const/4 v6, 0x1

    .line 65574
    move-object v1, v7

    .line 65575
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 65576
    .line 65577
    .line 65578
    return-object v7
.end method

.method public abstract b()Lcom/kwai/framework/network/cdn/CdnHostGroupType;
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln3k/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method
