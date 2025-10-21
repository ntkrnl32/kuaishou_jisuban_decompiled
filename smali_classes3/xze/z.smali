.class public final Lxze/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lxze/z;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lxze/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 3

    .line 17367040
    const-class v0, Lxze/z;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lxze/z;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->jp()Li98/o;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    instance-of v1, v0, Li98/k;

    .line 17367066
    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    check-cast v0, Li98/k;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v0, 0x0

    .line 17367073
    :goto_0
    const/4 v1, 0x1

    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    if-gez p1, :cond_5

    .line 17367076
    .line 17367077
    if-eqz v0, :cond_2

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Li98/k;->s0()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-ne v0, v1, :cond_2

    .line 17367084
    .line 17367085
    const/4 v0, 0x1

    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    const/4 v0, 0x0

    .line 17367088
    :goto_1
    if-nez v0, :cond_4

    .line 17367089
    .line 17367090
    iget-object v0, p0, Lxze/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17367091
    .line 17367092
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->D(I)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p1

    .line 17367096
    if-eqz p1, :cond_3

    .line 17367097
    .line 17367098
    goto :goto_2

    .line 17367099
    :cond_3
    const/4 v1, 0x0

    .line 17367100
    :cond_4
    :goto_2
    return v1

    .line 17367101
    :cond_5
    if-eqz v0, :cond_6

    .line 17367102
    .line 17367103
    invoke-virtual {v0}, Li98/k;->o2()Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v0

    .line 17367107
    if-ne v0, v1, :cond_6

    .line 17367108
    .line 17367109
    const/4 v0, 0x1

    .line 17367110
    goto :goto_3

    .line 17367111
    :cond_6
    const/4 v0, 0x0

    .line 17367112
    :goto_3
    if-nez v0, :cond_8

    .line 17367113
    .line 17367114
    iget-object v0, p0, Lxze/z;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17367115
    .line 17367116
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;->D(I)Z

    .line 17367117
    .line 17367118
    .line 17367119
    move-result p1

    .line 17367120
    if-eqz p1, :cond_7

    .line 17367121
    .line 17367122
    goto :goto_4

    .line 17367123
    :cond_7
    const/4 v1, 0x0

    .line 17367124
    :cond_8
    :goto_4
    return v1
.end method
