.class public final synthetic Li3i/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/v;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserStatus;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lkp8/m;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/v;Lcom/kwai/framework/model/user/UserStatus;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkp8/m;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/q2;->b:Lcom/yxcorp/gifshow/profile/v;

    iput-object p2, p0, Li3i/q2;->c:Lcom/kwai/framework/model/user/UserStatus;

    iput-object p3, p0, Li3i/q2;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Li3i/q2;->e:Lkp8/m;

    iput-boolean p5, p0, Li3i/q2;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 33619968
    iget-object p1, p0, Li3i/q2;->b:Lcom/yxcorp/gifshow/profile/v;

    .line 33619969
    .line 33619970
    iget-object p2, p0, Li3i/q2;->c:Lcom/kwai/framework/model/user/UserStatus;

    .line 33619971
    .line 33619972
    iget-object v0, p0, Li3i/q2;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33619973
    .line 33619974
    iget-object v1, p0, Li3i/q2;->e:Lkp8/m;

    .line 33619975
    .line 33619976
    iget-boolean v2, p0, Li3i/q2;->f:Z

    .line 33619977
    .line 33619978
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/v;->FS0(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 33619979
    .line 33619980
    .line 33619981
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/v;->hQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkp8/m;Z)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
