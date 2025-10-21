.class public synthetic Lu86/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu86/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/trello/rxlifecycle3/android/FragmentEvent;->values()[Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    array-length v0, v0

    .line 65541
    new-array v0, v0, [I

    .line 65542
    .line 65543
    sput-object v0, Lu86/b$a;->a:[I

    .line 65544
    .line 65545
    :try_start_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->ATTACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    const/4 v2, 0x1

    .line 65552
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 65553
    .line 65554
    :catch_0
    :try_start_1
    sget-object v0, Lu86/b$a;->a:[I

    .line 65555
    .line 65556
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/4 v2, 0x2

    .line 65563
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 65564
    .line 65565
    :catch_1
    :try_start_2
    sget-object v0, Lu86/b$a;->a:[I

    .line 65566
    .line 65567
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    const/4 v2, 0x3

    .line 65574
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 65575
    .line 65576
    :catch_2
    :try_start_3
    sget-object v0, Lu86/b$a;->a:[I

    .line 65577
    .line 65578
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65579
    .line 65580
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    const/4 v2, 0x4

    .line 65585
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 65586
    .line 65587
    :catch_3
    :try_start_4
    sget-object v0, Lu86/b$a;->a:[I

    .line 65588
    .line 65589
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65590
    .line 65591
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    const/4 v2, 0x5

    .line 65596
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 65597
    .line 65598
    :catch_4
    :try_start_5
    sget-object v0, Lu86/b$a;->a:[I

    .line 65599
    .line 65600
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65601
    .line 65602
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65603
    .line 65604
    .line 65605
    move-result v1

    .line 65606
    const/4 v2, 0x6

    .line 65607
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 65608
    .line 65609
    :catch_5
    :try_start_6
    sget-object v0, Lu86/b$a;->a:[I

    .line 65610
    .line 65611
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65612
    .line 65613
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65614
    .line 65615
    .line 65616
    move-result v1

    .line 65617
    const/4 v2, 0x7

    .line 65618
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 65619
    .line 65620
    :catch_6
    :try_start_7
    sget-object v0, Lu86/b$a;->a:[I

    .line 65621
    .line 65622
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65623
    .line 65624
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65625
    .line 65626
    .line 65627
    move-result v1

    .line 65628
    const/16 v2, 0x8

    .line 65629
    .line 65630
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 65631
    .line 65632
    :catch_7
    :try_start_8
    sget-object v0, Lu86/b$a;->a:[I

    .line 65633
    .line 65634
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65635
    .line 65636
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65637
    .line 65638
    .line 65639
    move-result v1

    .line 65640
    const/16 v2, 0x9

    .line 65641
    .line 65642
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 65643
    .line 65644
    :catch_8
    :try_start_9
    sget-object v0, Lu86/b$a;->a:[I

    .line 65645
    .line 65646
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65647
    .line 65648
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    const/16 v2, 0xa

    .line 65653
    .line 65654
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 65655
    .line 65656
    :catch_9
    return-void
.end method
