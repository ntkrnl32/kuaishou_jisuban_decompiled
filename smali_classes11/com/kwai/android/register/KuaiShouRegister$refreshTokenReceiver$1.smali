.class public final Lcom/kwai/android/register/KuaiShouRegister$refreshTokenReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/KuaiShouRegister;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/android/register/KuaiShouRegister;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/KuaiShouRegister;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/android/register/KuaiShouRegister$refreshTokenReceiver$1;->this$0:Lcom/kwai/android/register/KuaiShouRegister;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string p1, "intent"

    .line 33947654
    .line 33947655
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object p1

    .line 33947662
    const-string v0, "com.action.kwai.force.refreshToken.ACTION"

    .line 33947663
    .line 33947664
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result p1

    .line 33947668
    if-eqz p1, :cond_0

    .line 33947669
    .line 33947670
    const/4 p1, 0x0

    .line 33947671
    const-string v0, "ignoreRestrict"

    .line 33947672
    .line 33947673
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    iget-object p2, p0, Lcom/kwai/android/register/KuaiShouRegister$refreshTokenReceiver$1;->this$0:Lcom/kwai/android/register/KuaiShouRegister;

    .line 33947678
    .line 33947679
    invoke-virtual {p2, p1}, Lcom/kwai/android/register/KuaiShouRegister;->refreshToken(Z)V

    .line 33947680
    .line 33947681
    .line 33947682
    :cond_0
    return-void
.end method
