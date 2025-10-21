.class public final Lgsf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    const-string v0, "DETAIL_LIKE"

    .line 65537
    .line 65538
    const-string v1, "SOCIAL_REMINDER_POP"

    .line 65539
    .line 65540
    const-string v2, "SOCIAL_REMINDER_BAR"

    .line 65541
    .line 65542
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lgsf/a;->a:Ljava/util/ArrayList;

    .line 65551
    .line 65552
    const-string v1, "FEED_COMMENT"

    .line 65553
    .line 65554
    const-string v2, "TAB_HOT_COMMENT"

    .line 65555
    .line 65556
    const-string v3, "TAB_FOLLOW_COMMENT"

    .line 65557
    .line 65558
    const-string v4, "TAB_NEARBY_COMMENT"

    .line 65559
    .line 65560
    const-string v5, "TAB_FRIEND_COMMENT"

    .line 65561
    .line 65562
    const-string v6, "TAB_LIFE_COMMENT"

    .line 65563
    .line 65564
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lgsf/a;->b:Ljava/util/ArrayList;

    .line 65573
    .line 65574
    const-string v1, "COMMENT_FROM_PROFILE_POST"

    .line 65575
    .line 65576
    const-string v2, "COMMENT_FROM_MY_PROFILE_LIKES"

    .line 65577
    .line 65578
    const-string v3, "COMMENT_FROM_PROFILE_LIKES"

    .line 65579
    .line 65580
    const-string v4, "COMMENT_FROM_MY_PROFILE_RECOMMEND"

    .line 65581
    .line 65582
    const-string v5, "COMMENT_FROM_PROFILE_RECOMMEND"

    .line 65583
    .line 65584
    const-string v6, "COMMENT_FROM_MY_PROFILE_COLLECT"

    .line 65585
    .line 65586
    const-string v7, "COMMENT_FROM_PROFILE_COLLECT"

    .line 65587
    .line 65588
    const-string v8, "COMMENT_FROM_PROFILE_TRENDS"

    .line 65589
    .line 65590
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    sput-object v0, Lgsf/a;->c:Ljava/util/ArrayList;

    .line 65599
    .line 65600
    return-void
.end method
