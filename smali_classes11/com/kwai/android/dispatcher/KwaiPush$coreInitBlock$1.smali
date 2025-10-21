.class public final Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/dispatcher/KwaiPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Landroid/app/Application;",
        "Lcom/kwai/android/dispatcher/PushConfig;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;

    invoke-direct {v0}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;-><init>()V

    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 38010880
    check-cast p1, Landroid/app/Application;

    .line 38010881
    .line 38010882
    check-cast p2, Lcom/kwai/android/dispatcher/PushConfig;

    .line 38010883
    .line 38010884
    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;->invoke(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V

    .line 38010885
    .line 38010886
    .line 38010887
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 38010888
    .line 38010889
    return-object p1
.end method

.method public final invoke(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 3

    .line 33947648
    const-string v0, "application"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "config"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 33947659
    .line 33947660
    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    new-instance v1, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;

    .line 33947665
    .line 33947666
    const/4 v2, 0x0

    .line 33947667
    invoke-direct {v1, p1, p2, v2}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;-><init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Ldfk/c;)V

    .line 33947668
    .line 33947669
    .line 33947670
    const/4 p1, 0x2

    .line 33947671
    invoke-static {v0, v2, v1, p1, v2}, Lcom/kwai/android/common/coroutines/PushScopeKt;->launch$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method
