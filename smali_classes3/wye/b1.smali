.class public final synthetic Lwye/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/b1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17367040
    iget-object p1, p0, Lwye/b1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;

    .line 17367046
    .line 17367047
    const-string v1, "4"

    .line 17367048
    .line 17367049
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_2

    .line 17367056
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/4 v0, 0x0

    .line 17367064
    :goto_0
    move-object v4, v0

    .line 17367065
    if-nez v4, :cond_2

    .line 17367066
    .line 17367067
    goto :goto_2

    .line 17367068
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    invoke-static {v0}, Luy/p4;->R5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-eqz v0, :cond_3

    .line 17367075
    .line 17367076
    const/16 v0, 0x11d

    .line 17367077
    .line 17367078
    const/16 v6, 0x11d

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_3
    const/16 v0, 0xe1

    .line 17367082
    .line 17367083
    const/16 v6, 0xe1

    .line 17367084
    .line 17367085
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367086
    .line 17367087
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367088
    .line 17367089
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367090
    .line 17367091
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v0

    .line 17367095
    add-int/lit8 v3, v0, 0x1

    .line 17367096
    .line 17367097
    const/4 v5, 0x0

    .line 17367098
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/helper/d;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lxpe/a;I)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367102
    .line 17367103
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367104
    .line 17367105
    const/4 v0, 0x2

    .line 17367106
    invoke-static {p1, v0}, Luy/p4;->Ua(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17367107
    .line 17367108
    .line 17367109
    return-void
.end method
