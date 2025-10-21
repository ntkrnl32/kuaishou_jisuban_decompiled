.class public final synthetic Lwye/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/v0;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lwye/v0;->c:Ljava/lang/String;

    iput-object p3, p0, Lwye/v0;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lwye/v0;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lwye/v0;->c:Ljava/lang/String;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lwye/v0;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367045
    .line 17367046
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaRecoReasonPymkDialogResponse;

    .line 17367047
    .line 17367048
    sget v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->v:I

    .line 17367049
    .line 17367050
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17367051
    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaRecoReasonPymkDialogResponse;->mUserList:Ljava/util/List;

    .line 17367056
    .line 17367057
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_0

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 17367065
    .line 17367066
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaRecoReasonPymkDialogResponse;->mTitle:Ljava/lang/String;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaRecoReasonPymkDialogResponse;->mUserList:Ljava/util/List;

    .line 17367069
    .line 17367070
    invoke-direct {v0, v3, p1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    const-string v1, "THANOS_PYMK_DIALOG_FRAGMENT_TAG"

    .line 17367078
    .line 17367079
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :cond_1
    :goto_0
    return-void
.end method
