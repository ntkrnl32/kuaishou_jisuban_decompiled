.class public Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;)V
    .locals 1

    .line 16973824
    iput-object p1, p0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker$1;->this$0:Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string p1, "NewFPS"

    .line 16973830
    .line 16973831
    const-string v0, "new_fps"

    .line 16973832
    .line 16973833
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    const-string p1, "Histogram"

    .line 16973837
    .line 16973838
    const-string v0, "histogram"

    .line 16973839
    .line 16973840
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-string p1, "FPS"

    .line 16973844
    .line 16973845
    const-string v0, "fps"

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string p1, "RefreshRate"

    .line 16973851
    .line 16973852
    const-string v0, "refresh_rate"

    .line 16973853
    .line 16973854
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, "JankyFrameCount"

    .line 16973858
    .line 16973859
    const-string v0, "janky_frame_count"

    .line 16973860
    .line 16973861
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string p1, "TotalFrameCount"

    .line 16973865
    .line 16973866
    const-string v0, "total_frame_count"

    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
