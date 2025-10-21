.class public final Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;

    invoke-virtual {v0, p0}, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final processPlayerState(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "baseFeed"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
