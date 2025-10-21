.class public final Ll0f/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Ll0f/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Ll0f/t;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Ll0f/t;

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
    iget-object v0, p0, Ll0f/t;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    const-string v1, "WATCH_COLLECT_BTN"

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v0, v1}, Loze/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Ll0f/v;->a:Ll0f/v;

    .line 17367061
    .line 17367062
    iget-object v0, p0, Ll0f/t;->c:Landroid/app/Activity;

    .line 17367063
    .line 17367064
    const-string v1, "activity"

    .line 17367065
    .line 17367066
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    const-class v1, Ll0f/v;

    .line 17367073
    .line 17367074
    const-string v2, "6"

    .line 17367075
    .line 17367076
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-eqz p1, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    const/4 v1, 0x1

    .line 17367094
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->F(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_SERIAL:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17367101
    .line 17367102
    .line 17367103
    const v1, -0x666eca58

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    check-cast v1, Lsl8/b;

    .line 17367111
    .line 17367112
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367113
    .line 17367114
    invoke-interface {v1, v0, p1}, Lsl8/b;->yK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17367115
    .line 17367116
    .line 17367117
    :goto_0
    sget-object p1, Ll0f/v;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367118
    .line 17367119
    if-eqz p1, :cond_2

    .line 17367120
    .line 17367121
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367122
    .line 17367123
    .line 17367124
    :cond_2
    return-void
.end method
