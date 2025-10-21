.class public final Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final bundleIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundle_ids"
    .end annotation
.end field

.field public final customEventKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "custom_event_keys"
    .end annotation
.end field

.field public final sampleRatio:Ljava/lang/Double;
    .annotation runtime Lxs/c;
        value = "sample_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->bundleIds:Ljava/util/List;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->customEventKeys:Ljava/util/List;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;->sampleRatio:Ljava/lang/Double;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;ILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p1, p4, 0x1

    .line 84934657
    .line 84934658
    const/4 p2, 0x0

    .line 84934659
    if-eqz p1, :cond_0

    .line 84934660
    .line 84934661
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84934662
    .line 84934663
    .line 84934664
    move-result-object p1

    .line 84934665
    goto :goto_0

    .line 84934666
    :cond_0
    move-object p1, p2

    .line 84934667
    :goto_0
    and-int/lit8 p3, p4, 0x2

    .line 84934668
    .line 84934669
    if-eqz p3, :cond_1

    .line 84934670
    .line 84934671
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84934672
    .line 84934673
    .line 84934674
    move-result-object p3

    .line 84934675
    goto :goto_1

    .line 84934676
    :cond_1
    move-object p3, p2

    .line 84934677
    :goto_1
    invoke-direct {p0, p1, p3, p2}, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;)V

    .line 84934678
    .line 84934679
    .line 84934680
    return-void
.end method
