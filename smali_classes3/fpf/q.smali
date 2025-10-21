.class public final Lfpf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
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
    .locals 5

    .line 17367040
    const-class v0, Lfpf/q;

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
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v1, Lfpf/o;

    .line 17367062
    .line 17367063
    const-string v2, "19"

    .line 17367064
    .line 17367065
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367073
    .line 17367074
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, "NEW_USER_INFO_COLLECT"

    .line 17367078
    .line 17367079
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367080
    .line 17367081
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    const-string v3, "item_type"

    .line 17367086
    .line 17367087
    const-string v4, "gender"

    .line 17367088
    .line 17367089
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v2

    .line 17367096
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367097
    .line 17367098
    const/4 v2, 0x3

    .line 17367099
    const/4 v3, 0x0

    .line 17367100
    const-string v4, ""

    .line 17367101
    .line 17367102
    invoke-static {v4, v3, v2, v1, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_0
    sput-object p1, Lfpf/o;->s:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Lfpf/o;->q()V

    .line 17367108
    .line 17367109
    .line 17367110
    const/4 p1, 0x1

    .line 17367111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367112
    .line 17367113
    .line 17367114
    sput-boolean p1, Lfpf/o;->j:Z

    .line 17367115
    .line 17367116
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
