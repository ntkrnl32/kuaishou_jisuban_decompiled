.class public final Li2f/i$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/i;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li2f/i;


# direct methods
.method public constructor <init>(Li2f/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li2f/i$g;->b:Li2f/i;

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

    .line 17367040
    const-class v0, Li2f/i$g;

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Lejd/c;->a()Lejd/d;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iget-object v0, p0, Li2f/i$g;->b:Li2f/i;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 17367070
    .line 17367071
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-interface {p1, v0}, Lejd/d;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object p1, p0, Li2f/i$g;->b:Li2f/i;

    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    check-cast p1, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 17367087
    .line 17367088
    const-class v0, Li2f/w0;

    .line 17367089
    .line 17367090
    const/4 v1, 0x0

    .line 17367091
    const-string v2, "18"

    .line 17367092
    .line 17367093
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    if-eqz v0, :cond_1

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367101
    .line 17367102
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367103
    .line 17367104
    .line 17367105
    const-string v1, "USER_EVOKE_GENERAL_DIALOG"

    .line 17367106
    .line 17367107
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367108
    .line 17367109
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v1

    .line 17367113
    const/16 v2, 0x74

    .line 17367114
    .line 17367115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v2

    .line 17367119
    const-string v3, "dialog_id"

    .line 17367120
    .line 17367121
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367122
    .line 17367123
    .line 17367124
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object v1

    .line 17367128
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367129
    .line 17367130
    const/4 v1, 0x4

    .line 17367131
    invoke-static {p1}, Li2f/w0;->b(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object p1

    .line 17367135
    invoke-static {v1, v0, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367136
    .line 17367137
    .line 17367138
    :goto_0
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
