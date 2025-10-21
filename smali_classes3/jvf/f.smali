.class public final Ljvf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ljvf/b;


# direct methods
.method public constructor <init>(Ljvf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ljvf/f;->b:Ljvf/b;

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
    .locals 5

    .line 17367040
    const-class v0, Ljvf/f;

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
    iget-object v0, p0, Ljvf/f;->b:Ljvf/b;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Ljvf/b;->d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    iget-object p1, p0, Ljvf/f;->b:Ljvf/b;

    .line 17367066
    .line 17367067
    iget-object v0, p1, Ljvf/b;->c:Ljava/lang/String;

    .line 17367068
    .line 17367069
    iget-boolean p1, p1, Ljvf/b;->e:Z

    .line 17367070
    .line 17367071
    const-class v1, Ldrf/f;

    .line 17367072
    .line 17367073
    const/4 v2, 0x0

    .line 17367074
    const-string v3, "3"

    .line 17367075
    .line 17367076
    invoke-static {v1, v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    if-eqz v1, :cond_2

    .line 17367081
    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367084
    .line 17367085
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    const/16 v3, 0x12

    .line 17367089
    .line 17367090
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17367091
    .line 17367092
    const-string v3, "RETURN_GOLD_GIFT_CARD"

    .line 17367093
    .line 17367094
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367095
    .line 17367096
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v3

    .line 17367100
    if-eqz p1, :cond_3

    .line 17367101
    .line 17367102
    const-string p1, "PUSH"

    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_3
    const-string p1, "OTHER"

    .line 17367106
    .line 17367107
    :goto_0
    const-string v4, "source"

    .line 17367108
    .line 17367109
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367110
    .line 17367111
    .line 17367112
    const-string p1, "gold_num"

    .line 17367113
    .line 17367114
    invoke-virtual {v3, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367122
    .line 17367123
    const/16 p1, 0xa

    .line 17367124
    .line 17367125
    invoke-static {p1, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367126
    .line 17367127
    .line 17367128
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Ljvf/f;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Ljvf/b;->i:Ljvf/b$a;

    .line 34078737
    .line 34078738
    const/4 v0, 0x0

    .line 34078739
    sput-boolean v0, Ljvf/b;->j:Z

    .line 34078740
    .line 34078741
    iget-object v0, p0, Ljvf/f;->b:Ljvf/b;

    .line 34078742
    .line 34078743
    iget-object v0, v0, Ljvf/b;->d:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34078744
    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
