.class public final Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;->b:Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/common/tab/rn/ProfileTabRnContainerFragment$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "MAIN_KEY"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lm5i/a;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    move-object v0, p1

    .line 16908312
    check-cast v0, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908313
    .line 16908314
    :goto_0
    return-object v0
.end method
