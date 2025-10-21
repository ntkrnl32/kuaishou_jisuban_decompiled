.class public final Lcom/kwai/android/common/utils/PushLogcat$logI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/common/utils/PushLogcat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$logI$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/common/utils/PushLogcat$logI$1;

    invoke-direct {v0}, Lcom/kwai/android/common/utils/PushLogcat$logI$1;-><init>()V

    sput-object v0, Lcom/kwai/android/common/utils/PushLogcat$logI$1;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat$logI$1;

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
    check-cast p1, Ljava/lang/String;

    .line 38010881
    .line 38010882
    check-cast p2, Ljava/lang/String;

    .line 38010883
    .line 38010884
    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/common/utils/PushLogcat$logI$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    .line 38010885
    .line 38010886
    .line 38010887
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 38010888
    .line 38010889
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-string v0, "tag"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "msg"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    :try_start_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947659
    .line 33947660
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushLogcat;->access$getIMethod$p(Lcom/kwai/android/common/utils/PushLogcat;)Ljava/lang/reflect/Method;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    if-eqz v0, :cond_0

    .line 33947665
    .line 33947666
    const/4 v1, 0x0

    .line 33947667
    const/4 v2, 0x2

    .line 33947668
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947669
    .line 33947670
    const/4 v3, 0x0

    .line 33947671
    aput-object p1, v2, v3

    .line 33947672
    .line 33947673
    const/4 p1, 0x1

    .line 33947674
    aput-object p2, v2, p1

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947677
    .line 33947678
    .line 33947679
    :catchall_0
    :cond_0
    return-void
.end method
