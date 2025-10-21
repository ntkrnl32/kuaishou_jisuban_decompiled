.class public Ljo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyn9/a;


# instance fields
.field public mCdnNotNeedVerify:Z
    .annotation runtime Lxs/c;
        value = "cdnNotNeedVerify"
    .end annotation
.end field

.field public mCdnScale:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdnScale"
    .end annotation
.end field

.field public mCdnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdnUrl"
    .end annotation
.end field

.field public mCdnWebpScaleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdnWebpScaleUrl"
    .end annotation
.end field

.field public mCdnWebpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdnWebpUrl"
    .end annotation
.end field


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
.method public getUrl(ZZ)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Ljo9/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p1, :cond_2

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    iget-object p1, p0, Ljo9/a;->mCdnWebpScaleUrl:Ljava/lang/String;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    iget-object p1, p0, Ljo9/a;->mCdnWebpUrl:Ljava/lang/String;

    .line 33947671
    .line 33947672
    :goto_0
    return-object p1

    .line 33947673
    :cond_2
    if-eqz p2, :cond_3

    .line 33947674
    .line 33947675
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object p2, p0, Ljo9/a;->mCdnUrl:Ljava/lang/String;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p2, p0, Ljo9/a;->mCdnScale:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    goto :goto_1

    .line 33947695
    :cond_3
    iget-object p1, p0, Ljo9/a;->mCdnUrl:Ljava/lang/String;

    .line 33947696
    .line 33947697
    :goto_1
    return-object p1
.end method
