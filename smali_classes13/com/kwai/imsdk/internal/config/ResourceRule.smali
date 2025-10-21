.class public Lcom/kwai/imsdk/internal/config/ResourceRule;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lyn9/a;


# static fields
.field public static final serialVersionUID:J = 0x15f58670c7541f00L


# instance fields
.field public mCdnUrlConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljo9/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnUrlConfig"
    .end annotation
.end field

.field public mChannel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channel"
    .end annotation
.end field

.field public mNeedVerify:Z
    .annotation runtime Lxs/c;
        value = "needVerify"
    .end annotation
.end field

.field public mScalePart:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scale"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mWebpScaleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webpScaleUrl"
    .end annotation
.end field

.field public mWebpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "webpUrl"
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
.method public getCdnUrlInternal(Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 67567629
    .line 67567630
    const-string v7, "2"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v2, p2

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Ljava/util/List;

    .line 67567645
    .line 67567646
    return-object v0

    .line 67567647
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 67567648
    .line 67567649
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67567650
    .line 67567651
    .line 67567652
    iget-object v1, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mCdnUrlConfig:Ljava/util/List;

    .line 67567653
    .line 67567654
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 67567655
    .line 67567656
    .line 67567657
    move-result v1

    .line 67567658
    if-nez v1, :cond_2

    .line 67567659
    .line 67567660
    iget-object v1, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mCdnUrlConfig:Ljava/util/List;

    .line 67567661
    .line 67567662
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object v1

    .line 67567666
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67567667
    .line 67567668
    .line 67567669
    move-result v2

    .line 67567670
    if-eqz v2, :cond_2

    .line 67567671
    .line 67567672
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567673
    .line 67567674
    .line 67567675
    move-result-object v2

    .line 67567676
    check-cast v2, Ljo9/a;

    .line 67567677
    .line 67567678
    if-eqz v2, :cond_1

    .line 67567679
    .line 67567680
    invoke-static {v2, p1, p2, p3, p4}, Ljo9/b;->a(Lyn9/a;Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/lang/String;

    .line 67567681
    .line 67567682
    .line 67567683
    move-result-object v2

    .line 67567684
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67567685
    .line 67567686
    .line 67567687
    move-result v3

    .line 67567688
    if-nez v3, :cond_1

    .line 67567689
    .line 67567690
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67567691
    .line 67567692
    .line 67567693
    goto :goto_0

    .line 67567694
    :cond_2
    return-object v0
.end method

.method public getUrl(ZZ)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/config/ResourceRule;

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
    iget-object p1, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mWebpScaleUrl:Ljava/lang/String;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    iget-object p1, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mWebpUrl:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mUrl:Ljava/lang/String;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object p2, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mScalePart:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/kwai/imsdk/internal/config/ResourceRule;->mUrl:Ljava/lang/String;

    .line 33947696
    .line 33947697
    :goto_1
    return-object p1
.end method
