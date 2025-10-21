.class public synthetic Lkt7/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkt7/c;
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

    .line 1048576
    invoke-static {}, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->values()[Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 1048577
    .line 1048578
    .line 1048579
    move-result-object v0

    .line 1048580
    array-length v0, v0

    .line 1048581
    new-array v0, v0, [I

    .line 1048582
    .line 1048583
    sput-object v0, Lkt7/c$a;->a:[I

    .line 1048584
    .line 1048585
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kVerbose:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 1048586
    .line 1048587
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v1

    .line 1048591
    const/4 v2, 0x1

    .line 1048592
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048593
    .line 1048594
    :catch_0
    :try_start_1
    sget-object v0, Lkt7/c$a;->a:[I

    .line 1048595
    .line 1048596
    sget-object v1, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kDebug:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 1048597
    .line 1048598
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v1

    .line 1048602
    const/4 v2, 0x2

    .line 1048603
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1048604
    .line 1048605
    :catch_1
    :try_start_2
    sget-object v0, Lkt7/c$a;->a:[I

    .line 1048606
    .line 1048607
    sget-object v1, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kInfo:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 1048608
    .line 1048609
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v1

    .line 1048613
    const/4 v2, 0x3

    .line 1048614
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1048615
    .line 1048616
    :catch_2
    :try_start_3
    sget-object v0, Lkt7/c$a;->a:[I

    .line 1048617
    .line 1048618
    sget-object v1, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kWarn:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 1048619
    .line 1048620
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v1

    .line 1048624
    const/4 v2, 0x4

    .line 1048625
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 1048626
    .line 1048627
    :catch_3
    :try_start_4
    sget-object v0, Lkt7/c$a;->a:[I

    .line 1048628
    .line 1048629
    sget-object v1, Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;->kError:Lcom/kwai/chat/kwailink/log/KLog$KLogLevel;

    .line 1048630
    .line 1048631
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v1

    .line 1048635
    const/4 v2, 0x5

    .line 1048636
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 1048637
    .line 1048638
    :catch_4
    return-void
.end method
