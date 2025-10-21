.class public Le6/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBundleConfigs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundleConfigs"
    .end annotation
.end field

.field public mForceAll:Z
    .annotation runtime Lxs/c;
        value = "forceAll"
    .end annotation
.end field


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
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    const-class v0, Le6/m;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Boolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    const/4 v1, 0x0

    .line 19071000
    if-nez v0, :cond_2

    .line 19071001
    .line 19071002
    iget-object v0, p0, Le6/m;->mBundleConfigs:Ljava/util/HashMap;

    .line 19071003
    .line 19071004
    if-nez v0, :cond_1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    check-cast p1, Ljava/lang/Boolean;

    .line 19071012
    .line 19071013
    if-eqz p1, :cond_2

    .line 19071014
    .line 19071015
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071016
    .line 19071017
    .line 19071018
    move-result p1

    .line 19071019
    if-eqz p1, :cond_2

    .line 19071020
    .line 19071021
    const/4 v1, 0x1

    .line 19071022
    :cond_2
    :goto_0
    return v1
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Le6/m;->mForceAll:Z

    .line 1
    .line 2
    return v0
.end method
