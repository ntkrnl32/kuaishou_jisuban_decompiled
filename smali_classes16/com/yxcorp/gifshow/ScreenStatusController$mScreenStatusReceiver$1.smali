.class public final Lcom/yxcorp/gifshow/ScreenStatusController$mScreenStatusReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ScreenStatusController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ScreenStatusController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ScreenStatusController;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ScreenStatusController$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ScreenStatusController$mScreenStatusReceiver$1;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string p1, "intent"

    .line 34340876
    .line 34340877
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 34340885
    .line 34340886
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result p2

    .line 34340890
    const/4 v0, 0x1

    .line 34340891
    if-eqz p2, :cond_1

    .line 34340892
    .line 34340893
    iget-object p1, p0, Lcom/yxcorp/gifshow/ScreenStatusController$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 34340894
    .line 34340895
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ScreenStatusController;->d:Z

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 34340899
    .line 34340900
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340901
    .line 34340902
    .line 34340903
    move-result p2

    .line 34340904
    const/4 v1, 0x0

    .line 34340905
    if-eqz p2, :cond_2

    .line 34340906
    .line 34340907
    iget-object p1, p0, Lcom/yxcorp/gifshow/ScreenStatusController$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 34340908
    .line 34340909
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ScreenStatusController;->c:Z

    .line 34340910
    .line 34340911
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/ScreenStatusController;->d:Z

    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_2
    const-string p2, "android.intent.action.USER_PRESENT"

    .line 34340915
    .line 34340916
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340917
    .line 34340918
    .line 34340919
    move-result p1

    .line 34340920
    if-eqz p1, :cond_3

    .line 34340921
    .line 34340922
    iget-object p1, p0, Lcom/yxcorp/gifshow/ScreenStatusController$mScreenStatusReceiver$1;->a:Lcom/yxcorp/gifshow/ScreenStatusController;

    .line 34340923
    .line 34340924
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/ScreenStatusController;->c:Z

    .line 34340925
    .line 34340926
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/ScreenStatusController;->d:Z

    .line 34340927
    .line 34340928
    :cond_3
    :goto_0
    return-void
.end method
