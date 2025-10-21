.class public final Lzj9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-string v0, "sessionId"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "photoIds"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "feature"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lzj9/b;->a:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lzj9/b;->b:Ljava/util/List;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lzj9/b;->c:Ljava/lang/String;

    .line 51183639
    .line 51183640
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 51183641
    .line 51183642
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51183643
    .line 51183644
    .line 51183645
    iput-object p1, p0, Lzj9/b;->e:Ljava/util/Map;

    .line 51183646
    .line 51183647
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzj9/b;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 6

    .line 196608
    const-class v0, Lzj9/b;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lorg/json/JSONObject;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 196624
    .line 196625
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v1, p0, Lzj9/b;->a:Ljava/lang/String;

    .line 196629
    .line 196630
    const-string v2, "sessionId"

    .line 196631
    .line 196632
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196633
    .line 196634
    .line 196635
    iget-object v1, p0, Lzj9/b;->c:Ljava/lang/String;

    .line 196636
    .line 196637
    const-string v2, "feature"

    .line 196638
    .line 196639
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196640
    .line 196641
    .line 196642
    new-instance v1, Lorg/json/JSONArray;

    .line 196643
    .line 196644
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    iget-object v2, p0, Lzj9/b;->b:Ljava/util/List;

    .line 196648
    .line 196649
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196654
    .line 196655
    .line 196656
    move-result v3

    .line 196657
    if-eqz v3, :cond_2

    .line 196658
    .line 196659
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v3

    .line 196663
    check-cast v3, Ljava/lang/String;

    .line 196664
    .line 196665
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196666
    .line 196667
    iget-object v5, p0, Lzj9/b;->e:Ljava/util/Map;

    .line 196668
    .line 196669
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v5

    .line 196673
    check-cast v5, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;

    .line 196674
    .line 196675
    if-nez v5, :cond_1

    .line 196676
    .line 196677
    new-instance v5, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;

    .line 196678
    .line 196679
    invoke-direct {v5, v3}, Lcom/kwai/gifshow/dynamic_prefetcher/model/EvePhotoReportModel;-><init>(Ljava/lang/String;)V

    .line 196680
    .line 196681
    .line 196682
    :cond_1
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v3

    .line 196686
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 196687
    .line 196688
    .line 196689
    goto :goto_0

    .line 196690
    :cond_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 196691
    .line 196692
    const-string v2, "photos"

    .line 196693
    .line 196694
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196695
    .line 196696
    .line 196697
    return-object v0
.end method
