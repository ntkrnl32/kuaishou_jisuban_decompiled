.class public final Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment;
.super Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment;->r:Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/life_plugin_common/fragment/LifeBasePluginProxyFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public po()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/life_plugin_common/fragment/NebulaDoubleListFindProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    new-array v1, v1, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const-string v2, "NebulaDoubleListFindProxyFragment"

    .line 393239
    .line 393240
    const-string v3, "createRealFragment"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    const v0, -0x7222f7a

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Lab8/m;

    .line 393253
    .line 393254
    invoke-interface {v0}, Lab8/m;->nI0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    return-object v0
.end method

.method public so()Ljava/lang/String;
    .locals 1

    const-string v0, "NebulaDoubleListFindProxyFragment"

    return-object v0
.end method
