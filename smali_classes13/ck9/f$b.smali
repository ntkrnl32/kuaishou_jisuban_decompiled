.class public synthetic Lck9/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lck9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 196608
    invoke-static {}, Lcom/trello/rxlifecycle3/android/FragmentEvent;->values()[Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    array-length v0, v0

    .line 196613
    new-array v0, v0, [I

    .line 196614
    .line 196615
    sput-object v0, Lck9/f$b;->b:[I

    .line 196616
    .line 196617
    const/4 v1, 0x1

    .line 196618
    :try_start_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 196619
    .line 196620
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 196621
    .line 196622
    .line 196623
    move-result v2

    .line 196624
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 196625
    .line 196626
    :catch_0
    const/4 v0, 0x2

    .line 196627
    :try_start_1
    sget-object v2, Lck9/f$b;->b:[I

    .line 196628
    .line 196629
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 196630
    .line 196631
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 196632
    .line 196633
    .line 196634
    move-result v3

    .line 196635
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 196636
    .line 196637
    :catch_1
    const/4 v2, 0x3

    .line 196638
    :try_start_2
    sget-object v3, Lck9/f$b;->b:[I

    .line 196639
    .line 196640
    sget-object v4, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 196641
    .line 196642
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 196643
    .line 196644
    .line 196645
    move-result v4

    .line 196646
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 196647
    .line 196648
    :catch_2
    invoke-static {}, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->values()[Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v3

    .line 196652
    array-length v3, v3

    .line 196653
    new-array v3, v3, [I

    .line 196654
    .line 196655
    sput-object v3, Lck9/f$b;->a:[I

    .line 196656
    .line 196657
    :try_start_3
    sget-object v4, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->ATLAS:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 196658
    .line 196659
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 196660
    .line 196661
    .line 196662
    move-result v4

    .line 196663
    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 196664
    .line 196665
    :catch_3
    :try_start_4
    sget-object v1, Lck9/f$b;->a:[I

    .line 196666
    .line 196667
    sget-object v3, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->COVER:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 196668
    .line 196669
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 196670
    .line 196671
    .line 196672
    move-result v3

    .line 196673
    aput v0, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 196674
    .line 196675
    :catch_4
    :try_start_5
    sget-object v0, Lck9/f$b;->a:[I

    .line 196676
    .line 196677
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;->AVATAR:Lcom/kwai/library/dynamic_prefetcher/api/constants/PrefetchType;

    .line 196678
    .line 196679
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 196680
    .line 196681
    .line 196682
    move-result v1

    .line 196683
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 196684
    .line 196685
    :catch_5
    return-void
.end method
