.class public Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/player/KwaiSwitchProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/config/PhotoPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lebb/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;->a:Lebb/f;

    .line 65552
    .line 65553
    return-void
.end method

.method public synthetic constructor <init>(Ld99/d;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public addObserverForKey(Ljava/lang/String;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;->a:Lebb/f;

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_1

    .line 18677774
    .line 18677775
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v0

    .line 18677779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677780
    .line 18677781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677782
    .line 18677783
    .line 18677784
    const-string v2, "[PhotoPlayerConfig] addObserverForKey:"

    .line 18677785
    .line 18677786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677787
    .line 18677788
    .line 18677789
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v1

    .line 18677796
    const/4 v2, 0x0

    .line 18677797
    new-array v2, v2, [Ljava/lang/Object;

    .line 18677798
    .line 18677799
    const-string v3, "KwaiPlayerLog"

    .line 18677800
    .line 18677801
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18677802
    .line 18677803
    .line 18677804
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object v0

    .line 18677808
    new-instance v1, Ld99/f;

    .line 18677809
    .line 18677810
    invoke-direct {v1, p0, p1}, Ld99/f;-><init>(Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;Ljava/lang/String;)V

    .line 18677811
    .line 18677812
    .line 18677813
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 18677814
    .line 18677815
    .line 18677816
    :cond_1
    return-void
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-interface {v0, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-interface {v0, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    return p1
.end method

.method public getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    if-eqz p1, :cond_2

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    if-nez v0, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-nez v0, :cond_2

    .line 33947693
    .line 33947694
    move-object p2, p1

    .line 33947695
    :cond_2
    :goto_0
    return-object p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-interface {v0, p1, p2, p3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-wide p1

    .line 33947678
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {v0, p1, p2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    return-object p1
.end method

.method public setSwitchChangeListener(Lebb/f;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;->a:Lebb/f;

    .line 18612225
    .line 18612226
    return-void
.end method
