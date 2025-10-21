.class public Lcom/facebook/react/modules/permissions/PermissionsModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/permissions/PermissionsModule;->requestMultiplePermissions(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;

.field public final synthetic d:Lcom/facebook/react/modules/permissions/PermissionsModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/permissions/PermissionsModule;Ljava/util/ArrayList;Lcom/facebook/react/bridge/WritableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->d:Lcom/facebook/react/modules/permissions/PermissionsModule;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->a:Ljava/util/ArrayList;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->c:Lcom/facebook/react/bridge/Promise;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public varargs invoke([Ljava/lang/Object;)V
    .locals 5

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    aget-object v1, p1, v0

    .line 21889026
    .line 21889027
    check-cast v1, [I

    .line 21889028
    .line 21889029
    const/4 v2, 0x1

    .line 21889030
    aget-object p1, p1, v2

    .line 21889031
    .line 21889032
    check-cast p1, Lfi/e;

    .line 21889033
    .line 21889034
    :goto_0
    iget-object v2, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->a:Ljava/util/ArrayList;

    .line 21889035
    .line 21889036
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21889037
    .line 21889038
    .line 21889039
    move-result v2

    .line 21889040
    if-ge v0, v2, :cond_2

    .line 21889041
    .line 21889042
    iget-object v2, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->a:Ljava/util/ArrayList;

    .line 21889043
    .line 21889044
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v2

    .line 21889048
    check-cast v2, Ljava/lang/String;

    .line 21889049
    .line 21889050
    array-length v3, v1

    .line 21889051
    if-lez v3, :cond_0

    .line 21889052
    .line 21889053
    aget v3, v1, v0

    .line 21889054
    .line 21889055
    if-nez v3, :cond_0

    .line 21889056
    .line 21889057
    iget-object v3, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 21889058
    .line 21889059
    const-string v4, "granted"

    .line 21889060
    .line 21889061
    invoke-interface {v3, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889062
    .line 21889063
    .line 21889064
    goto :goto_1

    .line 21889065
    :cond_0
    invoke-interface {p1, v2}, Lfi/e;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v3

    .line 21889069
    if-eqz v3, :cond_1

    .line 21889070
    .line 21889071
    iget-object v3, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 21889072
    .line 21889073
    const-string v4, "denied"

    .line 21889074
    .line 21889075
    invoke-interface {v3, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889076
    .line 21889077
    .line 21889078
    goto :goto_1

    .line 21889079
    :cond_1
    iget-object v3, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 21889080
    .line 21889081
    const-string v4, "never_ask_again"

    .line 21889082
    .line 21889083
    invoke-interface {v3, v2, v4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_2
    iget-object p1, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->c:Lcom/facebook/react/bridge/Promise;

    .line 21889090
    .line 21889091
    iget-object v0, p0, Lcom/facebook/react/modules/permissions/PermissionsModule$b;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 21889092
    .line 21889093
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 21889094
    .line 21889095
    .line 21889096
    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lph/a;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
