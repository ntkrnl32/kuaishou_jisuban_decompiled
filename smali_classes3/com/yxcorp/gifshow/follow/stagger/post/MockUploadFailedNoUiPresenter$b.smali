.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367052
    .line 17367053
    const-string v0, "close"

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->Ke(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedNoUiPresenter;->Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->oo()V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method
