.class public Li2f/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/k;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li2f/k;


# direct methods
.method public constructor <init>(Li2f/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li2f/k$a;->b:Li2f/k;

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
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 17367040
    const-class v0, Li2f/k$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    iget-object v0, p0, Li2f/k$a;->b:Li2f/k;

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 17367062
    .line 17367063
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-interface {p1, v0}, Lejd/d;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Li2f/k$a;->b:Li2f/k;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 17367079
    .line 17367080
    iget-object v0, p0, Li2f/k$a;->b:Li2f/k;

    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 17367087
    .line 17367088
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;->mItemList:Ljava/util/List;

    .line 17367089
    .line 17367090
    const-class v1, Li2f/w0;

    .line 17367091
    .line 17367092
    const/4 v2, 0x0

    .line 17367093
    const-string v3, "13"

    .line 17367094
    .line 17367095
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result v1

    .line 17367099
    if-eqz v1, :cond_1

    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367103
    .line 17367104
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367105
    .line 17367106
    .line 17367107
    const-string v2, "CHECK_POPUP_WINDOW"

    .line 17367108
    .line 17367109
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367110
    .line 17367111
    invoke-static {p1}, Li2f/w0;->e(Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;)Lsvi/j5;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367120
    .line 17367121
    const/4 p1, 0x4

    .line 17367122
    invoke-static {v0}, Li2f/w0;->d(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v0

    .line 17367126
    invoke-static {p1, v1, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34865152
    const-class v0, Li2f/k$a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    iget-object p1, p0, Li2f/k$a;->b:Li2f/k;

    .line 34865164
    .line 34865165
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object p1

    .line 34865169
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;

    .line 34865170
    .line 34865171
    const-class v0, Li2f/w0;

    .line 34865172
    .line 34865173
    const/4 v1, 0x0

    .line 34865174
    const-string v2, "15"

    .line 34865175
    .line 34865176
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865177
    .line 34865178
    .line 34865179
    move-result v0

    .line 34865180
    if-eqz v0, :cond_1

    .line 34865181
    .line 34865182
    goto :goto_0

    .line 34865183
    :cond_1
    invoke-static {p2}, Li2f/w0;->o(I)Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v0

    .line 34865187
    if-eqz v0, :cond_2

    .line 34865188
    .line 34865189
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865190
    .line 34865191
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865192
    .line 34865193
    .line 34865194
    const-string v1, "CLOSE_CHECK_POPUP_WINDOW"

    .line 34865195
    .line 34865196
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865197
    .line 34865198
    invoke-static {p1}, Li2f/w0;->e(Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;)Lsvi/j5;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v1

    .line 34865202
    invoke-static {v1, p2}, Li2f/w0;->a(Lsvi/j5;I)V

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object p2

    .line 34865209
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865210
    .line 34865211
    const/4 p2, 0x1

    .line 34865212
    invoke-static {p1}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p1

    .line 34865216
    invoke-static {p2, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34865217
    .line 34865218
    .line 34865219
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
