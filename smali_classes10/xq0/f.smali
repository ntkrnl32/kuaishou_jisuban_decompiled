.class public final Lxq0/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxq0/f;

.field public static final b:Ljava/lang/String; = "EveFeedInfoManager"

.field public static final c:Lxq0/a;

.field public static d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lxq0/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

.field public static final f:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lxq0/f;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lxq0/f;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lxq0/f;->a:Lxq0/f;

    .line 393222
    .line 393223
    new-instance v0, Lxq0/a;

    .line 393224
    .line 393225
    invoke-direct {v0}, Lxq0/a;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lxq0/f;->c:Lxq0/a;

    .line 393229
    .line 393230
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-string v1, "create()"

    .line 393235
    .line 393236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    sput-object v0, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 393240
    .line 393241
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 393242
    .line 393243
    sget-object v1, Lcom/kuaishou/eve/kit/api/feeddatasource/a;->b:Lcom/kuaishou/eve/kit/api/feeddatasource/a;

    .line 393244
    .line 393245
    const-string v2, "current_nasa_feed_index"

    .line 393246
    .line 393247
    invoke-direct {v0, v2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v0, Lxq0/f;->e:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 393251
    .line 393252
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 393253
    .line 393254
    sget-object v1, Lcom/kuaishou/eve/kit/api/feeddatasource/b;->b:Lcom/kuaishou/eve/kit/api/feeddatasource/b;

    .line 393255
    .line 393256
    const-string v2, "current_nasa_feed_list"

    .line 393257
    .line 393258
    invoke-direct {v0, v2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 393259
    .line 393260
    .line 393261
    sput-object v0, Lxq0/f;->f:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 393262
    .line 393263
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
.method public final a()V
    .locals 2

    .line 393216
    const-class v0, Lxq0/f;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lxq0/f;->c:Lxq0/a;

    .line 393228
    .line 393229
    const/4 v1, -0x1

    .line 393230
    invoke-virtual {v0, v1}, Lxq0/a;->h(I)V

    .line 393231
    .line 393232
    .line 393233
    invoke-virtual {v0, v1}, Lxq0/a;->f(I)V

    .line 393234
    .line 393235
    .line 393236
    invoke-virtual {v0}, Lxq0/a;->d()Ljava/util/List;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {v0}, Lxq0/a;->b()Ljava/util/List;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393248
    .line 393249
    .line 393250
    const-string v1, ""

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Lxq0/a;->g(Ljava/lang/String;)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public final b(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;"
        }
    .end annotation

    .line 85786624
    const-class v0, Lxq0/f;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    const/4 v2, 0x0

    .line 85786631
    const/4 v3, 0x1

    .line 85786632
    if-eqz v1, :cond_0

    .line 85786633
    .line 85786634
    const/4 v1, 0x5

    .line 85786635
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786636
    .line 85786637
    aput-object p1, v1, v2

    .line 85786638
    .line 85786639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786640
    .line 85786641
    .line 85786642
    move-result-object v4

    .line 85786643
    aput-object v4, v1, v3

    .line 85786644
    .line 85786645
    const/4 v4, 0x2

    .line 85786646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786647
    .line 85786648
    .line 85786649
    move-result-object v5

    .line 85786650
    aput-object v5, v1, v4

    .line 85786651
    .line 85786652
    const/4 v4, 0x3

    .line 85786653
    aput-object p4, v1, v4

    .line 85786654
    .line 85786655
    const/4 v4, 0x4

    .line 85786656
    aput-object p5, v1, v4

    .line 85786657
    .line 85786658
    const-string v4, "6"

    .line 85786659
    .line 85786660
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786661
    .line 85786662
    .line 85786663
    move-result-object v0

    .line 85786664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85786665
    .line 85786666
    if-eq v0, v1, :cond_0

    .line 85786667
    .line 85786668
    check-cast v0, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 85786669
    .line 85786670
    return-object v0

    .line 85786671
    :cond_0
    if-eq p2, p3, :cond_1

    .line 85786672
    .line 85786673
    const/4 v2, 0x1

    .line 85786674
    :cond_1
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85786675
    .line 85786676
    .line 85786677
    move-result v0

    .line 85786678
    xor-int/2addr v0, v3

    .line 85786679
    shl-int/2addr v0, v3

    .line 85786680
    add-int/2addr v2, v0

    .line 85786681
    invoke-static {}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 85786682
    .line 85786683
    .line 85786684
    move-result-object v0

    .line 85786685
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;->setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 85786686
    .line 85786687
    .line 85786688
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;->setType(I)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 85786689
    .line 85786690
    .line 85786691
    invoke-virtual {v0, p2}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;->setPreviousIndex(I)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 85786692
    .line 85786693
    .line 85786694
    invoke-virtual {v0, p3}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;->setCurrentIndex(I)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 85786695
    .line 85786696
    .line 85786697
    invoke-virtual {v0, p4}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;->addAllPreviousIds(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 85786698
    .line 85786699
    .line 85786700
    invoke-virtual {v0, p5}, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;->addAllCurrentIds(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent$Builder;

    .line 85786701
    .line 85786702
    .line 85786703
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 85786704
    .line 85786705
    .line 85786706
    move-result-object p1

    .line 85786707
    const-string p2, "newBuilder().apply {\n   \u2026eedIds)\n        }.build()"

    .line 85786708
    .line 85786709
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786710
    .line 85786711
    .line 85786712
    check-cast p1, Lcom/kwai/sdk/eve/proto/StableFeedListPositionEvent;

    .line 85786713
    .line 85786714
    return-object p1
.end method
