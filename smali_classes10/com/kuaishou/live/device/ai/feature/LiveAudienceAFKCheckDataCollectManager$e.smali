.class public final Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$e;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$e;->b:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    iput-boolean v1, v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->h:Z

    .line 16973841
    .line 16973842
    sget-object v0, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager;->r:Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/live/device/ai/feature/LiveAudienceAFKCheckDataCollectManager$b;->a()Laz/c;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "[initDialogStarter] timer error"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->Y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method
