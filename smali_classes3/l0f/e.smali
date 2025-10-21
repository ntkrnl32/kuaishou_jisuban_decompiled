.class public final Ll0f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ll0f/n;

.field public final synthetic d:Lcom/yxcorp/gifshow/widget/popup/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ll0f/n;Lcom/yxcorp/gifshow/widget/popup/a;)V
    .locals 0

    iput-object p1, p0, Ll0f/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ll0f/e;->c:Ll0f/n;

    iput-object p3, p0, Ll0f/e;->d:Lcom/yxcorp/gifshow/widget/popup/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Ll0f/e;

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
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Ll0f/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Ll0f/e;->c:Ll0f/n;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;

    .line 17367061
    .line 17367062
    const-string v3, "6"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v2

    .line 17367068
    if-eqz v2, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    if-eqz v1, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {v1}, Ll0f/n;->b()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    iget-object p1, p0, Ll0f/e;->d:Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17367080
    .line 17367081
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method
