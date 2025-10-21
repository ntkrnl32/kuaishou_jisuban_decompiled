.class public final synthetic Lhqi/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/s;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 51249152
    iget-object p1, p0, Lhqi/s;->b:Lvk7/h;

    .line 51249153
    .line 51249154
    const/4 v0, 0x0

    .line 51249155
    const/4 v1, -0x1

    .line 51249156
    if-ne p2, v1, :cond_1

    .line 51249157
    .line 51249158
    const-string p2, "ContactInfo"

    .line 51249159
    .line 51249160
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    if-eqz p2, :cond_0

    .line 51249165
    .line 51249166
    check-cast p2, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;

    .line 51249167
    .line 51249168
    new-instance p3, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult;

    .line 51249169
    .line 51249170
    const/4 v0, 0x1

    .line 51249171
    invoke-direct {p3, v0, p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult;-><init>(ILcom/kwai/feature/api/social/relation/jsbridge/model/SelectContactFriendResult$SelectedUser;)V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-interface {p1, p3}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51249175
    .line 51249176
    .line 51249177
    goto :goto_0

    .line 51249178
    :cond_0
    const-string p2, "contact info == null"

    .line 51249179
    .line 51249180
    invoke-interface {p1, v1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249181
    .line 51249182
    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_1
    const/4 p2, 0x0

    .line 51249185
    const-string p3, "cancel select"

    .line 51249186
    .line 51249187
    invoke-interface {p1, p2, p3, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249188
    .line 51249189
    .line 51249190
    :goto_0
    return-void
.end method
