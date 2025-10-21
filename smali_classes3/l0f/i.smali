.class public final Ll0f/i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Ll0f/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Ll0f/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Ll0f/i;->e:Landroidx/fragment/app/FragmentActivity;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ll0f/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "v"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Ll0f/i;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Ll0f/i;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v0, p0, Ll0f/i;->e:Landroidx/fragment/app/FragmentActivity;

    .line 17367066
    .line 17367067
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367068
    .line 17367069
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367075
    .line 17367076
    .line 17367077
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367078
    .line 17367079
    if-eqz p1, :cond_1

    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_1
    return-void
.end method
