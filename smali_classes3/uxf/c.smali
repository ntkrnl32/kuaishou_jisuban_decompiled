.class public final Luxf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;)V
    .locals 0

    iput-object p1, p0, Luxf/c;->a:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 2

    .line 17367040
    const-class v0, Luxf/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/16 p1, 0x1706

    .line 17367052
    .line 17367053
    iget-object v0, p0, Luxf/c;->a:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method
