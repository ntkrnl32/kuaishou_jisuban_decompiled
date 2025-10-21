.class public final Li2f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Li2f/x;


# direct methods
.method public constructor <init>(Li2f/x;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li2f/z;->b:Li2f/x;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 17367040
    const-class v0, Li2f/z;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    iget-object v0, p0, Li2f/z;->b:Li2f/x;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-interface {p1, v0}, Lejd/d;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17367075
    .line 17367076
    .line 17367077
    iget-object p1, p0, Li2f/z;->b:Li2f/x;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 17367084
    .line 17367085
    const-class v0, Li2f/w0;

    .line 17367086
    .line 17367087
    const/4 v1, 0x0

    .line 17367088
    const-string v2, "4"

    .line 17367089
    .line 17367090
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    if-eqz v0, :cond_1

    .line 17367095
    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367098
    .line 17367099
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 17367103
    .line 17367104
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367105
    .line 17367106
    const/16 v1, 0x40

    .line 17367107
    .line 17367108
    invoke-static {p1, v1}, Li2f/w0;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v1

    .line 17367112
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367117
    .line 17367118
    const/4 v1, 0x4

    .line 17367119
    invoke-static {p1}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-object p1

    .line 17367123
    invoke-static {v1, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3

    .line 34865152
    const-class v0, Li2f/z;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "popup"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-object p1, p0, Li2f/z;->b:Li2f/x;

    .line 34865169
    .line 34865170
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 34865171
    .line 34865172
    .line 34865173
    move-result-object p1

    .line 34865174
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 34865175
    .line 34865176
    const-class v0, Li2f/w0;

    .line 34865177
    .line 34865178
    const/4 v1, 0x0

    .line 34865179
    const-string v2, "6"

    .line 34865180
    .line 34865181
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865182
    .line 34865183
    .line 34865184
    move-result v0

    .line 34865185
    if-eqz v0, :cond_1

    .line 34865186
    .line 34865187
    goto :goto_0

    .line 34865188
    :cond_1
    invoke-static {p2}, Li2f/w0;->o(I)Z

    .line 34865189
    .line 34865190
    .line 34865191
    move-result v0

    .line 34865192
    if-eqz v0, :cond_2

    .line 34865193
    .line 34865194
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865195
    .line 34865196
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865197
    .line 34865198
    .line 34865199
    const-string v1, "CLOSE_COMMON_POPUP_WINDOW"

    .line 34865200
    .line 34865201
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865202
    .line 34865203
    const/16 v1, 0x40

    .line 34865204
    .line 34865205
    invoke-static {p1, v1}, Li2f/w0;->f(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;I)Lsvi/j5;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v1

    .line 34865209
    invoke-static {v1, p2}, Li2f/w0;->a(Lsvi/j5;I)V

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p2

    .line 34865216
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865217
    .line 34865218
    const/4 p2, 0x1

    .line 34865219
    invoke-static {p1}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p1

    .line 34865223
    invoke-static {p2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34865224
    .line 34865225
    .line 34865226
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
