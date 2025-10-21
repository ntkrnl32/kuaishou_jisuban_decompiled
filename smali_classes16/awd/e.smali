.class public final Lawd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34340864
    check-cast p2, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 34340865
    .line 34340866
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34340867
    .line 34340868
    new-instance v1, Lawd/a;

    .line 34340869
    .line 34340870
    invoke-direct {v1, p0, p2}, Lawd/a;-><init>(Lawd/e;Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;)V

    .line 34340871
    .line 34340872
    .line 34340873
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340874
    .line 34340875
    .line 34340876
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 34340877
    .line 34340878
    new-instance v1, Lawd/b;

    .line 34340879
    .line 34340880
    invoke-direct {v1, p0, p2}, Lawd/b;-><init>(Lawd/e;Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;)V

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340884
    .line 34340885
    .line 34340886
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 34340887
    .line 34340888
    new-instance v1, Lawd/c;

    .line 34340889
    .line 34340890
    invoke-direct {v1, p0, p2}, Lawd/c;-><init>(Lawd/e;Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34340894
    .line 34340895
    .line 34340896
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;

    .line 34340897
    .line 34340898
    new-instance v1, Lawd/d;

    .line 34340899
    .line 34340900
    invoke-direct {v1, p0, p2}, Lawd/d;-><init>(Lawd/e;Lcom/yxcorp/gifshow/channel/stagger/model/LiveStreamNewStyleFeed;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340904
    .line 34340905
    .line 34340906
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
