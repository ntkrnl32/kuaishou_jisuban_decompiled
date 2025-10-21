.class public final Lwze/p0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/p0;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lwze/p0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17367040
    const-class v0, Lwze/p0$c;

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
    sget-object p1, Loze/d;->a:Loze/d;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lwze/p0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    const-string v1, "COLLECT_EXIT_BTN"

    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0, v1}, Loze/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p0, Lwze/p0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367063
    .line 17367064
    const v0, -0x4ae89ef3

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    check-cast v0, Lx88/c;

    .line 17367072
    .line 17367073
    iget-object v1, p0, Lwze/p0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367074
    .line 17367075
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367076
    .line 17367077
    invoke-static {v1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    iget-object v2, p0, Lwze/p0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367082
    .line 17367083
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367084
    .line 17367085
    invoke-static {v2}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v2

    .line 17367089
    iget-object v3, p0, Lwze/p0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367090
    .line 17367091
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->y:Z

    .line 17367092
    .line 17367093
    const/4 v4, 0x1

    .line 17367094
    if-eqz v3, :cond_1

    .line 17367095
    .line 17367096
    const/4 v3, 0x2

    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_1
    const/4 v3, 0x1

    .line 17367099
    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lx88/c;->x(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    new-instance v1, Lp3k/e;

    .line 17367104
    .line 17367105
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v0

    .line 17367112
    sget-object v1, Lwze/p0$c$a;->b:Lwze/p0$c$a;

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17367119
    .line 17367120
    .line 17367121
    iget-object p1, p0, Lwze/p0$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367122
    .line 17367123
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->F:Z

    .line 17367124
    .line 17367125
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    if-eqz p1, :cond_2

    .line 17367130
    .line 17367131
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17367132
    .line 17367133
    .line 17367134
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367135
    .line 17367136
    new-instance v0, Lp6f/b1;

    .line 17367137
    .line 17367138
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367139
    .line 17367140
    invoke-direct {v0, v1}, Lp6f/b1;-><init>(Ljava/lang/Boolean;)V

    .line 17367141
    .line 17367142
    .line 17367143
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367144
    .line 17367145
    .line 17367146
    return-void
.end method
