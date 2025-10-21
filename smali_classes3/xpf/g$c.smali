.class public final Lxpf/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxpf/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxpf/g;


# direct methods
.method public constructor <init>(Lxpf/g;)V
    .locals 0

    iput-object p1, p0, Lxpf/g$c;->b:Lxpf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17367040
    const-class v0, Lxpf/g$c;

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
    iget-object p1, p0, Lxpf/g$c;->b:Lxpf/g;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lxpf/a;->Le()Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-eqz p1, :cond_5

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getShowAllSet()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    if-eqz p1, :cond_5

    .line 17367064
    .line 17367065
    iget-object v0, p0, Lxpf/g$c;->b:Lxpf/g;

    .line 17367066
    .line 17367067
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-class v1, Lxpf/g;

    .line 17367071
    .line 17367072
    const-string v2, "9"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    if-eqz v1, :cond_1

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    if-nez v1, :cond_2

    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_2
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const/4 v1, 0x0

    .line 17367093
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367094
    .line 17367095
    .line 17367096
    sget-object v2, Lwpf/h;->a:Lwpf/h;

    .line 17367097
    .line 17367098
    invoke-virtual {v0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v3

    .line 17367102
    iget-object p1, v0, Lxpf/g;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367103
    .line 17367104
    if-eqz p1, :cond_3

    .line 17367105
    .line 17367106
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367107
    .line 17367108
    move-object v4, p1

    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_3
    move-object v4, v1

    .line 17367111
    :goto_0
    invoke-virtual {v0}, Lxpf/a;->Le()Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object p1

    .line 17367115
    if-eqz p1, :cond_4

    .line 17367116
    .line 17367117
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getTubeId()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v1

    .line 17367121
    :cond_4
    move-object v6, v1

    .line 17367122
    const/4 v7, 0x0

    .line 17367123
    const-string v5, "jump"

    .line 17367124
    .line 17367125
    invoke-virtual/range {v2 .. v7}, Lwpf/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17367126
    .line 17367127
    .line 17367128
    :cond_5
    :goto_1
    return-void
.end method
