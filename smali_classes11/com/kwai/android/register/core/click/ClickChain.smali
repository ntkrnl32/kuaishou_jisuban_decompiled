.class public final Lcom/kwai/android/register/core/click/ClickChain;
.super Lcom/kwai/android/common/intercept/Chain;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final channel:Lcom/kwai/android/common/bean/Channel;

.field public final context:Landroid/content/Context;

.field public intentArray:[Landroid/content/Intent;

.field public final isPassThrough:Z

.field public final pushData:Lcom/kwai/android/common/bean/PushData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/android/common/bean/PushData;Lcom/kwai/android/common/bean/Channel;ZLjava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Z",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;>;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "context"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "pushData"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "channel"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "interceptors"

    .line 85065744
    .line 85065745
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0, p5}, Lcom/kwai/android/common/intercept/Chain;-><init>(Ljava/util/LinkedList;)V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Lcom/kwai/android/register/core/click/ClickChain;->context:Landroid/content/Context;

    .line 85065752
    .line 85065753
    iput-object p2, p0, Lcom/kwai/android/register/core/click/ClickChain;->pushData:Lcom/kwai/android/common/bean/PushData;

    .line 85065754
    .line 85065755
    iput-object p3, p0, Lcom/kwai/android/register/core/click/ClickChain;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 85065756
    .line 85065757
    iput-boolean p4, p0, Lcom/kwai/android/register/core/click/ClickChain;->isPassThrough:Z

    .line 85065758
    .line 85065759
    const/4 p1, 0x0

    .line 85065760
    new-array p1, p1, [Landroid/content/Intent;

    .line 85065761
    .line 85065762
    iput-object p1, p0, Lcom/kwai/android/register/core/click/ClickChain;->intentArray:[Landroid/content/Intent;

    .line 85065763
    .line 85065764
    return-void
.end method


# virtual methods
.method public final getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->context:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIntentArray()[Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->intentArray:[Landroid/content/Intent;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPushData()Lcom/kwai/android/common/bean/PushData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->pushData:Lcom/kwai/android/common/bean/PushData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isPassThrough()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/android/register/core/click/ClickChain;->isPassThrough:Z

    .line 1
    .line 2
    return v0
.end method

.method public final varargs setIntent([Landroid/content/Intent;)V
    .locals 1

    .line 16908288
    const-string v0, "intents"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iput-object p1, p0, Lcom/kwai/android/register/core/click/ClickChain;->intentArray:[Landroid/content/Intent;

    .line 16908294
    .line 16908295
    return-void
.end method
