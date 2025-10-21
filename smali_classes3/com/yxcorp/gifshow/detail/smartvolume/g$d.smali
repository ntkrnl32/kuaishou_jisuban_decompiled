.class public Lcom/yxcorp/gifshow/detail/smartvolume/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/smartvolume/g;->j(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/g$d;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/g$d;->b:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/g$d;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    return-void

    .line 17367053
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/g$d;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    const-string p1, "SETTING"

    .line 17367056
    .line 17367057
    sget-object v1, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 17367058
    .line 17367059
    const/4 v7, 0x0

    .line 17367060
    const-string v1, "17"

    .line 17367061
    .line 17367062
    invoke-static {v2, p1, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367070
    .line 17367071
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, "SOUND_VOL_SNACKBAR"

    .line 17367075
    .line 17367076
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367077
    .line 17367078
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v1

    .line 17367084
    const-string v3, "click_area"

    .line 17367085
    .line 17367086
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367094
    .line 17367095
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367096
    .line 17367097
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367098
    .line 17367099
    .line 17367100
    const/4 v3, 0x1

    .line 17367101
    const/4 v6, 0x0

    .line 17367102
    const-string v1, "5037331"

    .line 17367103
    .line 17367104
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/g$d;->b:Landroid/app/Activity;

    .line 17367108
    .line 17367109
    const-string v1, "15"

    .line 17367110
    .line 17367111
    invoke-static {p1, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result v0

    .line 17367115
    if-eqz v0, :cond_2

    .line 17367116
    .line 17367117
    goto :goto_1

    .line 17367118
    :cond_2
    sget-object v0, Lpni/c;->a:Lpni/c;

    .line 17367119
    .line 17367120
    invoke-virtual {v0}, Lpni/c;->a()Ljava/util/HashMap;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v0

    .line 17367124
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367125
    .line 17367126
    const-string v2, "smart_volume_mode"

    .line 17367127
    .line 17367128
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    invoke-static {p1}, Lc0i/x;->f(Landroid/app/Activity;)V

    .line 17367132
    .line 17367133
    .line 17367134
    :goto_1
    invoke-static {}, Lkea/i;->m()Lkea/i;

    .line 17367135
    .line 17367136
    .line 17367137
    move-result-object p1

    .line 17367138
    if-eqz p1, :cond_3

    .line 17367139
    .line 17367140
    invoke-virtual {p1}, Lkea/i;->t()Z

    .line 17367141
    .line 17367142
    .line 17367143
    move-result v0

    .line 17367144
    if-eqz v0, :cond_3

    .line 17367145
    .line 17367146
    invoke-virtual {p1}, Lkea/i;->i()V

    .line 17367147
    .line 17367148
    .line 17367149
    :cond_3
    return-void
.end method
