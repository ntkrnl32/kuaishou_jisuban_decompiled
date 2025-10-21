.class public final Llpf/l0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l0;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llpf/l0;


# direct methods
.method public constructor <init>(Llpf/l0;)V
    .locals 0

    iput-object p1, p0, Llpf/l0$b;->b:Llpf/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/l0$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_3

    .line 17367053
    :cond_0
    const-string v0, "isActive"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_5

    .line 17367063
    .line 17367064
    iget-object p1, p0, Llpf/l0$b;->b:Llpf/l0;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Llpf/l0;->Ye()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const/4 v0, 0x1

    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-ne p1, v0, :cond_1

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 v0, 0x0

    .line 17367082
    :goto_0
    if-eqz v0, :cond_5

    .line 17367083
    .line 17367084
    iget-object p1, p0, Llpf/l0$b;->b:Llpf/l0;

    .line 17367085
    .line 17367086
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    const-class v0, Llpf/l0;

    .line 17367090
    .line 17367091
    const-string v2, "28"

    .line 17367092
    .line 17367093
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367098
    .line 17367099
    if-eq v0, v2, :cond_2

    .line 17367100
    .line 17367101
    check-cast v0, Ljava/lang/Boolean;

    .line 17367102
    .line 17367103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367104
    .line 17367105
    .line 17367106
    move-result v1

    .line 17367107
    goto :goto_2

    .line 17367108
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367113
    .line 17367114
    if-eqz v0, :cond_3

    .line 17367115
    .line 17367116
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17367117
    .line 17367118
    goto :goto_1

    .line 17367119
    :cond_3
    const/4 p1, 0x0

    .line 17367120
    :goto_1
    if-eqz p1, :cond_4

    .line 17367121
    .line 17367122
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17367127
    .line 17367128
    .line 17367129
    move-result v1

    .line 17367130
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 17367131
    .line 17367132
    iget-object v2, p0, Llpf/l0$b;->b:Llpf/l0;

    .line 17367133
    .line 17367134
    const/4 v3, 0x0

    .line 17367135
    const/4 v4, 0x0

    .line 17367136
    const/4 v5, 0x0

    .line 17367137
    const/4 v7, 0x4

    .line 17367138
    const/4 v8, 0x0

    .line 17367139
    const-string v6, "card resume to user"

    .line 17367140
    .line 17367141
    invoke-static/range {v2 .. v8}, Llpf/l0;->We(Llpf/l0;ZZZLjava/lang/String;ILjava/lang/Object;)V

    .line 17367142
    .line 17367143
    .line 17367144
    :cond_5
    :goto_3
    return-void
.end method
