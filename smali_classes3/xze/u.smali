.class public final Lxze/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lxze/u;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lxze/u;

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
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lxze/u;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lfve/a;->T0()Lkbg/o0;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    :cond_1
    iget-object v0, p0, Lxze/u;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367068
    .line 17367069
    :cond_2
    iget-object v1, p0, Lxze/u;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367070
    .line 17367071
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0, v1}, Loze/a;->j(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Lxze/u;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367077
    .line 17367078
    const/16 v0, 0x3ce

    .line 17367079
    .line 17367080
    const/4 v1, 0x2

    .line 17367081
    const/4 v2, 0x0

    .line 17367082
    invoke-static {p1, v0, v2, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Np(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    if-nez p1, :cond_3

    .line 17367098
    .line 17367099
    const p1, 0x7f120624

    .line 17367100
    .line 17367101
    .line 17367102
    const v0, 0x7f1126fd

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17367106
    .line 17367107
    .line 17367108
    return-void

    .line 17367109
    :cond_3
    iget-object p1, p0, Lxze/u;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17367110
    .line 17367111
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367112
    .line 17367113
    if-eqz v0, :cond_4

    .line 17367114
    .line 17367115
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object v1

    .line 17367119
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367120
    .line 17367121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367125
    .line 17367126
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v2

    .line 17367130
    invoke-static {v1, v2, v0}, Ll0f/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/tube/StandardSerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->W()V

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_4
    return-void
.end method
