.class public abstract Lcom/kwai/auth/common/InternalRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xbd1447448d1c24eL


# instance fields
.field public appId:Ljava/lang/String;

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public forwardAnime:Z

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract buildIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/auth/common/InternalRequest;->appId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getCommand()Ljava/lang/String;
.end method

.method public getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/auth/common/InternalRequest;->extra:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public hasForwardAnime()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/auth/common/InternalRequest;->forwardAnime:Z

    .line 1
    .line 2
    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/auth/common/InternalRequest;->appId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/auth/common/InternalRequest;->extra:Ljava/util/Map;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/auth/common/InternalRequest;->packageName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toBundle(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/auth/common/InternalRequest;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalRequest;->getCommand()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    const-string v0, "kwai_command"

    .line 33947664
    .line 33947665
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalRequest;->getAppId()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    const-string v0, "kwai_request_app_id"

    .line 33947673
    .line 33947674
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Lcom/kwai/auth/common/InternalRequest;->packageName:Ljava/lang/String;

    .line 33947678
    .line 33947679
    const-string v0, "kwai_request_calling_package"

    .line 33947680
    .line 33947681
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object p1, p0, Lcom/kwai/auth/common/InternalRequest;->extra:Ljava/util/Map;

    .line 33947685
    .line 33947686
    if-eqz p1, :cond_1

    .line 33947687
    .line 33947688
    const/4 v0, 0x0

    .line 33947689
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    new-instance p1, Lorg/json/JSONObject;

    .line 33947693
    .line 33947694
    iget-object v0, p0, Lcom/kwai/auth/common/InternalRequest;->extra:Ljava/util/Map;

    .line 33947695
    .line 33947696
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    const-string v0, "kwai_request_prop_extra"

    .line 33947704
    .line 33947705
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    :cond_1
    return-void
.end method
