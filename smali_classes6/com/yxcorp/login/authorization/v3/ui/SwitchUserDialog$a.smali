.class public final Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog$a;->b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52101120
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog$a;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p1

    .line 52101132
    if-eqz p1, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const/4 p1, -0x1

    .line 52101136
    if-ne p2, p1, :cond_2

    .line 52101137
    .line 52101138
    if-eqz p3, :cond_2

    .line 52101139
    .line 52101140
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52101141
    .line 52101142
    .line 52101143
    move-result-object p1

    .line 52101144
    if-eqz p1, :cond_2

    .line 52101145
    .line 52101146
    const-string p2, "key_result_new_user_info"

    .line 52101147
    .line 52101148
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object p1

    .line 52101152
    instance-of p2, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;

    .line 52101153
    .line 52101154
    if-eqz p2, :cond_1

    .line 52101155
    .line 52101156
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;

    .line 52101157
    .line 52101158
    goto :goto_0

    .line 52101159
    :cond_1
    const/4 p1, 0x0

    .line 52101160
    :goto_0
    if-eqz p1, :cond_2

    .line 52101161
    .line 52101162
    iget-object p2, p0, Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog$a;->b:Lcom/yxcorp/login/authorization/v3/ui/SwitchUserDialog;

    .line 52101163
    .line 52101164
    new-instance p3, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;

    .line 52101165
    .line 52101166
    iget v1, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;->mUserIndex:I

    .line 52101167
    .line 52101168
    iget-object v2, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;->mUserHead:Ljava/lang/String;

    .line 52101169
    .line 52101170
    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;->mNickName:Ljava/lang/String;

    .line 52101171
    .line 52101172
    iget-object v4, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;->mUserDesc:Ljava/lang/String;

    .line 52101173
    .line 52101174
    iget-boolean v5, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;->isSelected:Z

    .line 52101175
    .line 52101176
    move-object v0, p3

    .line 52101177
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52101178
    .line 52101179
    .line 52101180
    invoke-virtual {p2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 52101181
    .line 52101182
    .line 52101183
    move-result-object p1

    .line 52101184
    invoke-virtual {p1, p3}, Lnej/a;->O0(Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V

    .line 52101185
    .line 52101186
    .line 52101187
    invoke-virtual {p2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 52101188
    .line 52101189
    .line 52101190
    move-result-object p1

    .line 52101191
    invoke-virtual {p1, p3}, Lnej/a;->t1(Lcom/yxcorp/login/http/response/AuthInfoResult$UserInfo;)V

    .line 52101192
    .line 52101193
    .line 52101194
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 52101195
    .line 52101196
    .line 52101197
    :cond_2
    return-void
.end method
