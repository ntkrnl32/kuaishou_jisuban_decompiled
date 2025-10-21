.class public final Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;

    .line 65542
    .line 65543
    :try_start_0
    invoke-static {}, Ls88/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    :catchall_0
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

.method public static synthetic addDictFeature$default(Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 101318656
    and-int/lit8 p4, p4, 0x4

    .line 101318657
    .line 101318658
    if-eqz p4, :cond_0

    .line 101318659
    .line 101318660
    const-string p3, ""

    .line 101318661
    .line 101318662
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->addDictFeature(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 101318663
    .line 101318664
    .line 101318665
    return-void
.end method

.method public static synthetic addNumberFeature$default(Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;Ljava/lang/String;DLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 101318656
    and-int/lit8 p5, p5, 0x4

    .line 101318657
    .line 101318658
    if-eqz p5, :cond_0

    .line 101318659
    .line 101318660
    const-string p4, ""

    .line 101318661
    .line 101318662
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->addNumberFeature(Ljava/lang/String;DLjava/lang/String;)V

    .line 101318663
    .line 101318664
    .line 101318665
    return-void
.end method

.method public static synthetic addNumberListFeature$default(Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 101318656
    and-int/lit8 p4, p4, 0x4

    .line 101318657
    .line 101318658
    if-eqz p4, :cond_0

    .line 101318659
    .line 101318660
    const-string p3, ""

    .line 101318661
    .line 101318662
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->addNumberListFeature(Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;)V

    .line 101318663
    .line 101318664
    .line 101318665
    return-void
.end method

.method public static synthetic addStringFeature$default(Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 101318656
    and-int/lit8 p4, p4, 0x4

    .line 101318657
    .line 101318658
    if-eqz p4, :cond_0

    .line 101318659
    .line 101318660
    const-string p3, ""

    .line 101318661
    .line 101318662
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->addStringFeature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101318663
    .line 101318664
    .line 101318665
    return-void
.end method

.method public static synthetic addStringListFeature$default(Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 101318656
    and-int/lit8 p4, p4, 0x4

    .line 101318657
    .line 101318658
    if-eqz p4, :cond_0

    .line 101318659
    .line 101318660
    const-string p3, ""

    .line 101318661
    .line 101318662
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcn/vimfung/luascriptcore/featurecenter/FeatureStoreBridge;->addStringListFeature(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 101318663
    .line 101318664
    .line 101318665
    return-void
.end method


# virtual methods
.method public final native addDictFeature(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public final native addNumberFeature(Ljava/lang/String;DLjava/lang/String;)V
.end method

.method public final native addNumberListFeature(Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;)V
.end method

.method public final native addStringFeature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native addStringListFeature(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native registerFeature(Ljava/lang/String;Lcn/vimfung/luascriptcore/featurecenter/FeatureDataType;ILjava/lang/String;)V
.end method
