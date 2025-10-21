.class public Lcom/facebook/react/modules/permissions/PermissionsModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/permissions/PermissionsModule;->requestPermission(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/modules/permissions/PermissionsModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/permissions/PermissionsModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$a;->c:Lcom/facebook/react/modules/permissions/PermissionsModule;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$a;->b:Ljava/lang/String;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public varargs invoke([Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    aget-object v1, p1, v0

    .line 19070978
    .line 19070979
    check-cast v1, [I

    .line 19070980
    .line 19070981
    array-length v2, v1

    .line 19070982
    if-lez v2, :cond_0

    .line 19070983
    .line 19070984
    aget v0, v1, v0

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 19070989
    .line 19070990
    const-string v0, "granted"

    .line 19070991
    .line 19070992
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 v0, 0x1

    .line 19070997
    aget-object p1, p1, v0

    .line 19070998
    .line 19070999
    check-cast p1, Lfi/e;

    .line 19071000
    .line 19071001
    iget-object v0, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$a;->b:Ljava/lang/String;

    .line 19071002
    .line 19071003
    invoke-interface {p1, v0}, Lfi/e;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    if-eqz p1, :cond_1

    .line 19071008
    .line 19071009
    iget-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 19071010
    .line 19071011
    const-string v0, "denied"

    .line 19071012
    .line 19071013
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 19071014
    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_1
    iget-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 19071018
    .line 19071019
    const-string v0, "never_ask_again"

    .line 19071020
    .line 19071021
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :goto_0
    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lph/a;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
