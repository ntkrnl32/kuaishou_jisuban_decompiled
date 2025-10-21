.class public Lcom/oplus/ocs/base/common/api/Api;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/base/common/api/Api$BaseClientBuilder;,
        Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;,
        Lcom/oplus/ocs/base/common/api/Api$ApiOptions;,
        Lcom/oplus/ocs/base/common/api/Api$AnyClientKey;,
        Lcom/oplus/ocs/base/common/api/Api$ClientKey;,
        Lcom/oplus/ocs/base/common/api/Api$AnyClient;,
        Lcom/oplus/ocs/base/common/api/Api$Client;,
        Lcom/oplus/ocs/base/common/api/Api$SimpleClient;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "*TO;>;"
        }
    .end annotation
.end field

.field public mClientKey:Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "*>;"
        }
    .end annotation
.end field

.field public mIsAuth:Z

.field public mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/oplus/ocs/base/common/api/Api$Client;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "TC;TO;>;",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "TC;>;)V"
        }
    .end annotation

    .line 57933824
    const/4 v0, 0x1

    .line 57933825
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/ocs/base/common/api/Api;-><init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;Z)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lcom/oplus/ocs/base/common/api/Api$Client;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "TC;TO;>;",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "TC;>;Z)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-string v0, "can not construct whit the null AbstractClientBuilder"

    .line 68288516
    .line 68288517
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288518
    .line 68288519
    .line 68288520
    const-string v0, "can not construct with the null ClientKey"

    .line 68288521
    .line 68288522
    invoke-static {p3, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/Api;->mName:Ljava/lang/String;

    .line 68288526
    .line 68288527
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/Api;->mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    .line 68288528
    .line 68288529
    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/Api;->mClientKey:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 68288530
    .line 68288531
    iput-boolean p4, p0, Lcom/oplus/ocs/base/common/api/Api;->mIsAuth:Z

    .line 68288532
    .line 68288533
    return-void
.end method


# virtual methods
.method public getBaseClientBuilder()Lcom/oplus/ocs/base/common/api/Api$BaseClientBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api$BaseClientBuilder<",
            "*TO;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/Api;->mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getClientBuilder()Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "*TO;>;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/Api;->mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    const-string v1, "The ClientBuilder is null"

    .line 196616
    .line 196617
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/d;->a(ZLjava/lang/Object;)V

    .line 196618
    .line 196619
    .line 196620
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/Api;->mClientBuilder:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    .line 196621
    .line 196622
    return-object v0
.end method

.method public getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "*>;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/Api;->mClientKey:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    return-object v0

    .line 196613
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196614
    .line 196615
    const-string v1, "This API was constructed with null clientKey."

    .line 196616
    .line 196617
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196618
    .line 196619
    .line 196620
    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/Api;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isAuth()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/oplus/ocs/base/common/api/Api;->mIsAuth:Z

    .line 1
    .line 2
    return v0
.end method
