.class public Lcom/yxcorp/login/userlogin/pluginimpl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

.field public final synthetic k:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

.field public final synthetic l:Lcom/yxcorp/login/userlogin/pluginimpl/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZZLcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V
    .locals 0

    .line 204472320
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->l:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 204472321
    .line 204472322
    iput-boolean p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->a:Z

    .line 204472323
    .line 204472324
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->b:Ljava/lang/String;

    .line 204472325
    .line 204472326
    iput-object p4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->c:Ljava/lang/String;

    .line 204472327
    .line 204472328
    iput-object p5, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->d:Ljava/lang/String;

    .line 204472329
    .line 204472330
    iput-boolean p6, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->e:Z

    .line 204472331
    .line 204472332
    iput p7, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->f:I

    .line 204472333
    .line 204472334
    iput-boolean p8, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->g:Z

    .line 204472335
    .line 204472336
    iput-boolean p9, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->h:Z

    .line 204472337
    .line 204472338
    iput-boolean p10, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->i:Z

    .line 204472339
    .line 204472340
    iput-object p11, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->j:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 204472341
    .line 204472342
    iput-object p12, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->k:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 204472343
    .line 204472344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204472345
    .line 204472346
    .line 204472347
    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/c;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->a:Z

    .line 1114133
    .line 1114134
    const-string v2, "showResetMobileLink"

    .line 1114135
    .line 1114136
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->b:Ljava/lang/String;

    .line 1114140
    .line 1114141
    const-string v2, "title"

    .line 1114142
    .line 1114143
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114144
    .line 1114145
    .line 1114146
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->c:Ljava/lang/String;

    .line 1114147
    .line 1114148
    const-string v2, "prompt"

    .line 1114149
    .line 1114150
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114151
    .line 1114152
    .line 1114153
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->d:Ljava/lang/String;

    .line 1114154
    .line 1114155
    const-string v2, "submit_text"

    .line 1114156
    .line 1114157
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114158
    .line 1114159
    .line 1114160
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->e:Z

    .line 1114161
    .line 1114162
    const-string v2, "pop_back_submit"

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1114165
    .line 1114166
    .line 1114167
    iget v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->f:I

    .line 1114168
    .line 1114169
    const-string v2, "type"

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1114172
    .line 1114173
    .line 1114174
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->g:Z

    .line 1114175
    .line 1114176
    const-string v2, "need_mobile"

    .line 1114177
    .line 1114178
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1114179
    .line 1114180
    .line 1114181
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->h:Z

    .line 1114182
    .line 1114183
    const-string v2, "mAccountSecurityVerify"

    .line 1114184
    .line 1114185
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1114186
    .line 1114187
    .line 1114188
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->i:Z

    .line 1114189
    .line 1114190
    const-string v2, "need_verify"

    .line 1114191
    .line 1114192
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1114193
    .line 1114194
    .line 1114195
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->j:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 1114196
    .line 1114197
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->k:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 1114198
    .line 1114199
    new-instance v3, Lqfj/x;

    .line 1114200
    .line 1114201
    invoke-direct {v3, v2}, Lqfj/x;-><init>(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;)V

    .line 1114202
    .line 1114203
    .line 1114204
    iput-object v3, v1, Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;->G:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment$b;

    .line 1114205
    .line 1114206
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1114207
    .line 1114208
    .line 1114209
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/c;->j:Lcom/yxcorp/login/bind/fragment/WebViewChangeVerifyFragment;

    .line 1114210
    .line 1114211
    return-object v0
.end method
