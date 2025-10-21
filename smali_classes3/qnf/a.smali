.class public final synthetic Lqnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnf/a;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    iput-object p2, p0, Lqnf/a;->c:Landroid/app/Activity;

    iput-object p3, p0, Lqnf/a;->d:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Lqnf/a;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 17367041
    .line 17367042
    iget-object v0, p0, Lqnf/a;->c:Landroid/app/Activity;

    .line 17367043
    .line 17367044
    iget-object v1, p0, Lqnf/a;->d:Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;

    .line 17367045
    .line 17367046
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->k(Landroid/app/Activity;Lcom/kwai/feature/api/feed/growth/model/DeepLinkAdSource;)V

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g()V

    .line 17367050
    .line 17367051
    .line 17367052
    const/4 v1, 0x0

    .line 17367053
    const/4 v2, 0x0

    .line 17367054
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {v0}, Landroidx/core/app/a;->a(Landroid/app/Activity;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->a:Z

    .line 17367061
    .line 17367062
    iput-object v2, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->f:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    if-eqz p1, :cond_0

    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v0, "openFrom"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    if-nez v0, :cond_0

    .line 17367093
    .line 17367094
    const/4 v0, 0x6

    .line 17367095
    const-string v1, "kwai_jump_tag_source"

    .line 17367096
    .line 17367097
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367098
    .line 17367099
    .line 17367100
    :cond_0
    return-void
.end method
