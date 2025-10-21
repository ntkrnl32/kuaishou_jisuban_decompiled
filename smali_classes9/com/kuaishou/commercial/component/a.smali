.class public final synthetic Lcom/kuaishou/commercial/component/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/component/c;

.field public final synthetic b:Lqzd/q1;

.field public final synthetic c:Lj0e/c;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/component/c;Lqzd/q1;Lj0e/c;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/component/a;->a:Lcom/kuaishou/commercial/component/c;

    iput-object p2, p0, Lcom/kuaishou/commercial/component/a;->b:Lqzd/q1;

    iput-object p3, p0, Lcom/kuaishou/commercial/component/a;->c:Lj0e/c;

    iput-object p4, p0, Lcom/kuaishou/commercial/component/a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 13

    .line 983040
    iget-object v7, p0, Lcom/kuaishou/commercial/component/a;->a:Lcom/kuaishou/commercial/component/c;

    .line 983041
    .line 983042
    iget-object v8, p0, Lcom/kuaishou/commercial/component/a;->b:Lqzd/q1;

    .line 983043
    .line 983044
    iget-object v9, p0, Lcom/kuaishou/commercial/component/a;->c:Lj0e/c;

    .line 983045
    .line 983046
    iget-object v10, p0, Lcom/kuaishou/commercial/component/a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983047
    .line 983048
    iget-object v11, v7, Lcom/kuaishou/commercial/component/c;->c:Lcom/kuaishou/commercial/component/TransparentBgDialogFragment;

    .line 983049
    .line 983050
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 983051
    .line 983052
    const-class v5, Lcom/kuaishou/commercial/component/c;

    .line 983053
    .line 983054
    const-string v6, "10"

    .line 983055
    .line 983056
    move-object v0, v11

    .line 983057
    move-object v1, v8

    .line 983058
    move-object v2, v9

    .line 983059
    move-object v3, v10

    .line 983060
    move-object v4, v7

    .line 983061
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983062
    .line 983063
    .line 983064
    move-result-object v0

    .line 983065
    if-eq v0, v12, :cond_0

    .line 983066
    .line 983067
    check-cast v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 983068
    .line 983069
    goto/16 :goto_1

    .line 983070
    .line 983071
    :cond_0
    iget-object v0, v8, Lqzd/q1;->a:Landroid/app/Activity;

    .line 983072
    .line 983073
    iget-object v1, v8, Lqzd/q1;->c:Ljava/lang/String;

    .line 983074
    .line 983075
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 983076
    .line 983077
    .line 983078
    move-result-object v2

    .line 983079
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 983080
    .line 983081
    .line 983082
    move-result-object v2

    .line 983083
    invoke-static {v1}, Lsaj/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 983084
    .line 983085
    .line 983086
    move-result-object v3

    .line 983087
    const-string v4, "0"

    .line 983088
    .line 983089
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983090
    .line 983091
    .line 983092
    move-result v4

    .line 983093
    if-eqz v4, :cond_1

    .line 983094
    .line 983095
    const-string v3, "3"

    .line 983096
    .line 983097
    :cond_1
    const-string v4, "KEY_THEME"

    .line 983098
    .line 983099
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 983100
    .line 983101
    .line 983102
    const-string v3, ""

    .line 983103
    .line 983104
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/webview/f;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 983105
    .line 983106
    .line 983107
    move-result-object v3

    .line 983108
    const/4 v4, 0x0

    .line 983109
    invoke-virtual {v3, v4}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    .line 983110
    .line 983111
    .line 983112
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/webview/f;->f(Lcom/kwai/yoda/model/LaunchModel$a;Landroid/content/Intent;)V

    .line 983113
    .line 983114
    .line 983115
    invoke-virtual {v3}, Lcom/kwai/yoda/model/LaunchModel$a;->a()Lcom/kwai/yoda/model/LaunchModel;

    .line 983116
    .line 983117
    .line 983118
    move-result-object v3

    .line 983119
    invoke-static {v3, v2, v1}, Lcom/yxcorp/gifshow/webview/f;->a(Lcom/kwai/yoda/model/LaunchModel;Landroid/content/Intent;Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    .line 983120
    .line 983121
    .line 983122
    const-string v1, "model"

    .line 983123
    .line 983124
    invoke-static {v2, v1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 983125
    .line 983126
    .line 983127
    sget-object v1, Ltfd/a;->a:Ltfd/a;

    .line 983128
    .line 983129
    invoke-virtual {v1, v2, v10}, Ltfd/a;->a(Landroid/content/Intent;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 983130
    .line 983131
    .line 983132
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 983133
    .line 983134
    invoke-direct {v1}, Lcom/yxcorp/gifshow/ad/webview/n;-><init>()V

    .line 983135
    .line 983136
    .line 983137
    iput-object v1, v7, Lcom/kuaishou/commercial/component/c;->b:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 983138
    .line 983139
    iget-object v3, v7, Lcom/kuaishou/commercial/component/c;->a:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 983140
    .line 983141
    new-instance v4, La80/l;

    .line 983142
    .line 983143
    invoke-direct {v4, v7, v9, v8}, La80/l;-><init>(Lcom/kuaishou/commercial/component/c;Lj0e/c;Lqzd/q1;)V

    .line 983144
    .line 983145
    .line 983146
    invoke-virtual {v1, v0, v3, v4}, Lcom/yxcorp/gifshow/ad/webview/n;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;Lvzd/b;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 983147
    .line 983148
    .line 983149
    move-result-object v0

    .line 983150
    const-class v1, Lcom/kuaishou/commercial/component/c;

    .line 983151
    .line 983152
    const-string v3, "11"

    .line 983153
    .line 983154
    invoke-static {v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983155
    .line 983156
    .line 983157
    move-result-object v1

    .line 983158
    if-eq v1, v12, :cond_2

    .line 983159
    .line 983160
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 983161
    .line 983162
    goto :goto_0

    .line 983163
    :cond_2
    new-instance v1, La80/m;

    .line 983164
    .line 983165
    invoke-direct {v1, v7}, La80/m;-><init>(Lcom/kuaishou/commercial/component/c;)V

    .line 983166
    .line 983167
    .line 983168
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 983169
    .line 983170
    .line 983171
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 983172
    .line 983173
    .line 983174
    move-result-object v1

    .line 983175
    if-eqz v1, :cond_3

    .line 983176
    .line 983177
    iget-object v2, v7, Lcom/kuaishou/commercial/component/c;->a:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 983178
    .line 983179
    const-string v3, "AD_YODA_CONFIG"

    .line 983180
    .line 983181
    invoke-static {v1, v3, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 983182
    .line 983183
    .line 983184
    :cond_3
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 983185
    .line 983186
    .line 983187
    new-instance v1, La80/h;

    .line 983188
    .line 983189
    invoke-direct {v1, v11}, La80/h;-><init>(Landroidx/fragment/app/DialogFragment;)V

    .line 983190
    .line 983191
    .line 983192
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->uo(Lt9j/b;)V

    .line 983193
    .line 983194
    .line 983195
    new-instance v1, La80/g;

    .line 983196
    .line 983197
    invoke-direct {v1, v11}, La80/g;-><init>(Landroidx/fragment/app/DialogFragment;)V

    .line 983198
    .line 983199
    .line 983200
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->ro(Lt9j/a;)V

    .line 983201
    .line 983202
    .line 983203
    :goto_1
    return-object v0
.end method
