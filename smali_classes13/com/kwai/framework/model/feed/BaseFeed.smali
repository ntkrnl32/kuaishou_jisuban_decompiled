.class public abstract Lcom/kwai/framework/model/feed/BaseFeed;
.super Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;
.implements Lr6a/b;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/model/feed/BaseFeed$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5bdf94f3ac5e7366L


# instance fields
.field public final mGrootId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/kwai/framework/model/feed/BaseFeed;->mGrootId:Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 18612236
    .line 18612237
    .line 18612238
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public synthetic addIndexChangeReason(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lr6a/a;->a(Lr6a/b;Ljava/lang/String;)V

    return-void
.end method

.method public afterDeserialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0, v1}, Lu69/b;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18677780
    .line 18677781
    const/4 v1, 0x0

    .line 18677782
    if-nez v0, :cond_1

    .line 18677783
    .line 18677784
    return v1

    .line 18677785
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v2

    .line 18677793
    if-eq v0, v2, :cond_2

    .line 18677794
    .line 18677795
    return v1

    .line 18677796
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object v0

    .line 18677800
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18677807
    .line 18677808
    .line 18677809
    move-result p1

    .line 18677810
    return p1
.end method

.method public final getBizId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final getGrootId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/feed/BaseFeed;->mGrootId:Ljava/lang/String;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, ""

    .line 65541
    .line 65542
    :cond_0
    return-object v0
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lq69/c;

    invoke-direct {p1}, Lq69/c;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/framework/model/feed/BaseFeed;

    new-instance v1, Lq69/c;

    invoke-direct {v1}, Lq69/c;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/framework/model/feed/BaseFeed;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0

    .line 65570
    :cond_1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0
.end method

.method public isSame(Lr6a/b;)Z
    .locals 3
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    instance-of v0, p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18677780
    .line 18677781
    const/4 v1, 0x0

    .line 18677782
    if-nez v0, :cond_1

    .line 18677783
    .line 18677784
    return v1

    .line 18677785
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v2

    .line 18677793
    if-eq v0, v2, :cond_2

    .line 18677794
    .line 18677795
    return v1

    .line 18677796
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getGrootId()Ljava/lang/String;

    .line 18677797
    .line 18677798
    .line 18677799
    move-result-object v0

    .line 18677800
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getGrootId()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18677807
    .line 18677808
    .line 18677809
    move-result p1

    .line 18677810
    return p1
.end method

.method public isSearchMerchant()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
