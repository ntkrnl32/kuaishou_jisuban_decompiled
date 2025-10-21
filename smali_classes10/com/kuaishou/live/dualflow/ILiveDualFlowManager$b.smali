.class public final Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;

    invoke-direct {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lb85/h;->j(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method
