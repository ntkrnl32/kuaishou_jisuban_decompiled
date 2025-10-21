.class public final Lwze/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/p0;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V
    .locals 0

    iput-object p1, p0, Lwze/p0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwze/p0$b;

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
    iget-object p1, p0, Lwze/p0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    sget-object p1, Loze/d;->a:Loze/d;

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lwze/p0$b;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    const-string v1, "EXIT_BTN"

    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0, v1}, Loze/d;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method
