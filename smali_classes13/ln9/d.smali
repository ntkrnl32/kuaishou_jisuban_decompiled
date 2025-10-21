.class public final Lln9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lln9/d;

.field public static final b:Ljava/lang/String; = "PRIVACY_KIT"

.field public static final c:Ljava/lang/String; = "LocationPreferenceHelper"

.field public static final d:Ljava/lang/String; = "hasUserPermission-%s-%s"

.field public static final e:Ljava/lang/String; = "location"

.field public static final f:Ljava/lang/String; = "featureDialogKeyMap"

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lln9/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lln9/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lln9/d;->a:Lln9/d;

    .line 65542
    .line 65543
    const-string v1, "default"

    .line 65544
    .line 65545
    const-string v2, "post_dynamic_avatar"

    .line 65546
    .line 65547
    const-string v3, "live_audience"

    .line 65548
    .line 65549
    const-string v4, "live_square"

    .line 65550
    .line 65551
    const-string v5, "moment"

    .line 65552
    .line 65553
    const-string v6, "moment"

    .line 65554
    .line 65555
    const-string v7, "moment_nearby"

    .line 65556
    .line 65557
    const-string v8, "app_selection"

    .line 65558
    .line 65559
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lln9/d;->g:Ljava/util/List;

    .line 65568
    .line 65569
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
