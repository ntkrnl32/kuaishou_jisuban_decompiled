.class public Lbhi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lkbg/o0;Ljava/lang/String;I)V
    .locals 6

    .line 51249152
    const-class v0, Lbhi/d;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p1

    .line 51249176
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51249177
    .line 51249178
    const/4 p1, 0x1

    .line 51249179
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51249180
    .line 51249181
    const/16 p1, 0x323

    .line 51249182
    .line 51249183
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51249184
    .line 51249185
    const/4 p1, 0x0

    .line 51249186
    const-string v1, ""

    .line 51249187
    .line 51249188
    invoke-static {v1, p0, p2, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51249189
    .line 51249190
    .line 51249191
    return-void
.end method
