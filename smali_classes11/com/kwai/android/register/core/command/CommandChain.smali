.class public final Lcom/kwai/android/register/core/command/CommandChain;
.super Lcom/kwai/android/common/intercept/Chain;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final channel:Lcom/kwai/android/common/bean/Channel;

.field public final commandData:Lcom/kwai/android/common/bean/CommandData;

.field public final context:Landroid/content/Context;

.field public final internalParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/android/common/bean/CommandData;Lcom/kwai/android/common/bean/Channel;Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/android/common/bean/CommandData;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Ljava/util/LinkedList<",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/command/CommandChain;",
            ">;>;)V"
        }
    .end annotation

    .line 68419584
    const-string v0, "context"

    .line 68419585
    .line 68419586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419587
    .line 68419588
    .line 68419589
    const-string v0, "commandData"

    .line 68419590
    .line 68419591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419592
    .line 68419593
    .line 68419594
    const-string v0, "channel"

    .line 68419595
    .line 68419596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419597
    .line 68419598
    .line 68419599
    const-string v0, "interceptors"

    .line 68419600
    .line 68419601
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68419602
    .line 68419603
    .line 68419604
    invoke-direct {p0, p4}, Lcom/kwai/android/common/intercept/Chain;-><init>(Ljava/util/LinkedList;)V

    .line 68419605
    .line 68419606
    .line 68419607
    iput-object p1, p0, Lcom/kwai/android/register/core/command/CommandChain;->context:Landroid/content/Context;

    .line 68419608
    .line 68419609
    iput-object p2, p0, Lcom/kwai/android/register/core/command/CommandChain;->commandData:Lcom/kwai/android/common/bean/CommandData;

    .line 68419610
    .line 68419611
    iput-object p3, p0, Lcom/kwai/android/register/core/command/CommandChain;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 68419612
    .line 68419613
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68419614
    .line 68419615
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68419616
    .line 68419617
    .line 68419618
    iput-object p1, p0, Lcom/kwai/android/register/core/command/CommandChain;->internalParam:Ljava/util/Map;

    .line 68419619
    .line 68419620
    return-void
.end method


# virtual methods
.method public final getChannel()Lcom/kwai/android/common/bean/Channel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/command/CommandChain;->channel:Lcom/kwai/android/common/bean/Channel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCommandData()Lcom/kwai/android/common/bean/CommandData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/command/CommandChain;->commandData:Lcom/kwai/android/common/bean/CommandData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/command/CommandChain;->context:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getInternalParam$lib_register_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/core/command/CommandChain;->internalParam:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
