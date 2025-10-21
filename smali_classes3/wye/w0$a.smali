.class public Lwye/w0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/w0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lwye/w0;


# direct methods
.method public constructor <init>(Lwye/w0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwye/w0$a;->c:Lwye/w0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lwye/w0$a;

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
    iget-object p1, p0, Lwye/w0$a;->c:Lwye/w0;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v0, Lwye/w0;

    .line 17367057
    .line 17367058
    const-string v1, "5"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_1
    iget-object v1, p1, Lwye/w0;->w:Lcom/kwai/framework/model/user/User;

    .line 17367068
    .line 17367069
    const-string v2, "6"

    .line 17367070
    .line 17367071
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-eqz v2, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v2

    .line 17367086
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367087
    .line 17367088
    if-eqz v2, :cond_3

    .line 17367089
    .line 17367090
    const v2, -0x666eca58

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v2

    .line 17367097
    check-cast v2, Lsl8/b;

    .line 17367098
    .line 17367099
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v3

    .line 17367103
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367104
    .line 17367105
    invoke-interface {v2, v3, v1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_3
    :goto_0
    const-string v1, "7"

    .line 17367109
    .line 17367110
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v0

    .line 17367114
    if-eqz v0, :cond_4

    .line 17367115
    .line 17367116
    goto :goto_1

    .line 17367117
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367118
    .line 17367119
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367120
    .line 17367121
    .line 17367122
    const-string v1, "USER_PROFILE_RECOMMENDED"

    .line 17367123
    .line 17367124
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367125
    .line 17367126
    iget-object p1, p1, Lwye/w0;->x:Ljava/lang/String;

    .line 17367127
    .line 17367128
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367129
    .line 17367130
    const/4 p1, 0x1

    .line 17367131
    const/4 v1, 0x0

    .line 17367132
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_1
    return-void
.end method
