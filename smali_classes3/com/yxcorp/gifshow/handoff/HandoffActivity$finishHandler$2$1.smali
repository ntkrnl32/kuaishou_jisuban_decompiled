.class public final Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/handoff/HandoffActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/handoff/HandoffActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/handoff/HandoffActivity;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;->this$0:Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;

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
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17367060
    .line 17367061
    const/4 v0, 0x1

    .line 17367062
    if-ne p1, v0, :cond_2

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;->this$0:Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Ldra/b;->h(Landroid/app/Activity;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-eqz p1, :cond_1

    .line 17367071
    .line 17367072
    return-void

    .line 17367073
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/handoff/HandoffActivity$finishHandler$2$1;->this$0:Lcom/yxcorp/gifshow/handoff/HandoffActivity;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_2
    return-void
.end method
