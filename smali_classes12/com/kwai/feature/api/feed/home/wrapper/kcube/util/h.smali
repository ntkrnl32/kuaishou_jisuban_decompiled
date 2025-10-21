.class public final synthetic Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/h;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/h;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/h;->b:Lcom/kwai/feature/api/feed/home/wrapper/kcube/util/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1048576
    sget-object v0, Lhd8/a;->a:Lls/x;

    .line 1048577
    .line 1048578
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 1048579
    .line 1048580
    const/4 v0, 0x0

    .line 1048581
    const-string v1, "KEY_HOT_START_SWITCH_SLIDE_TYPE"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v1

    .line 1048587
    packed-switch v1, :pswitch_data_0

    .line 1048588
    .line 1048589
    .line 1048590
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v1

    .line 1048594
    const-string v2, "hotStartSwitchSlideTabType"

    .line 1048595
    .line 1048596
    invoke-interface {v1, v2, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    goto :goto_0

    .line 1048605
    :pswitch_0
    const/4 v0, 0x5

    .line 1048606
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    goto :goto_0

    .line 1048611
    :pswitch_1
    const/4 v0, 0x4

    .line 1048612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    goto :goto_0

    .line 1048617
    :pswitch_2
    const/4 v0, 0x3

    .line 1048618
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    goto :goto_0

    .line 1048623
    :pswitch_3
    const/4 v0, 0x2

    .line 1048624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    goto :goto_0

    .line 1048629
    :pswitch_4
    const/4 v0, 0x1

    .line 1048630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    goto :goto_0

    .line 1048635
    :pswitch_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    :goto_0
    return-object v0

    .line 1048640
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
