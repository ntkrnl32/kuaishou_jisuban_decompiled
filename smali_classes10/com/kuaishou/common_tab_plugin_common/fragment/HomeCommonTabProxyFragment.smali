.class public final Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;
.super Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment$a;


# instance fields
.field public final l:Lcom/kwai/component/kcube/model/model/TabConfig;

.field public final m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;->n:Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/kcube/model/model/TabConfig;Z)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabBasePluginProxyFragment;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;->l:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34013199
    .line 34013200
    iput-boolean p2, p0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;->m:Z

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public oo()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    invoke-static {}, Lel0/a;->h()Lel0/a;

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
    const-string v2, "HomeCommonTabProxyFragment"

    .line 393239
    .line 393240
    const-string v3, "createRealFragment"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    const v0, -0x5ace3e6d

    .line 393246
    .line 393247
    .line 393248
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Lab8/w;

    .line 393253
    .line 393254
    iget-object v1, p0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;->l:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 393255
    .line 393256
    iget-boolean v2, p0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;->m:Z

    .line 393257
    .line 393258
    invoke-interface {v0, v1, v2}, Lab8/w;->mc0(Lcom/kwai/component/kcube/model/model/TabConfig;Z)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    return-object v0
.end method

.method public qo()Ljava/lang/String;
    .locals 1

    const-string v0, "HomeCommonTabProxyFragment"

    return-object v0
.end method
