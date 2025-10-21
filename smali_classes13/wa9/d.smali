.class public final Lwa9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwa9/d;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lobb/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lwa9/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwa9/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwa9/d;->a:Lwa9/d;

    .line 65542
    .line 65543
    new-instance v0, Lobb/c;

    .line 65544
    .line 65545
    const-class v1, Lcom/kwai/framework/plugin/independent/PushV3InstallService;

    .line 65546
    .line 65547
    const-string v2, "feature_plugin_social_msgsdk_22_05_28_e8ba6494"

    .line 65548
    .line 65549
    const-string v3, "ffmpeg_modify_DEV_fix_13_5_20"

    .line 65550
    .line 65551
    const-string v4, "plugin_gotham_bolo_lib"

    .line 65552
    .line 65553
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const-string v3, "push_v3"

    .line 65562
    .line 65563
    invoke-direct {v0, v3, v1, v2}, Lobb/c;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    sput-object v0, Lwa9/d;->b:Ljava/util/List;

    .line 65571
    .line 65572
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lwa9/d;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
