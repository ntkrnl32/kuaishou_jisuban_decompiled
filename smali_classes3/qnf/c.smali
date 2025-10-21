.class public final synthetic Lqnf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnf/c;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    iput-object p2, p0, Lqnf/c;->c:Landroid/app/Activity;

    iput-object p3, p0, Lqnf/c;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lqnf/c;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lqnf/c;->c:Landroid/app/Activity;

    .line 17367043
    .line 17367044
    iget-object v2, p0, Lqnf/c;->d:Landroid/view/View;

    .line 17367045
    .line 17367046
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367047
    .line 17367048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367049
    .line 17367050
    .line 17367051
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367052
    .line 17367053
    if-ne p1, v3, :cond_0

    .line 17367054
    .line 17367055
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->m(Landroid/app/Activity;Landroid/view/View;)V

    .line 17367056
    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_0
    sget-object v3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367060
    .line 17367061
    if-ne p1, v3, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->m(Landroid/app/Activity;Landroid/view/View;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    :goto_0
    return-void
.end method
