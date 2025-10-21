.class public final Lzp7/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzp7/x;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzp7/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lzp7/x;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzp7/x;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzp7/x;->a:Lzp7/x;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lzp7/x;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    new-instance v1, Lzp7/f;

    .line 65551
    .line 65552
    invoke-direct {v1}, Lzp7/f;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    const-string v2, "create_chat_group"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    new-instance v1, Lzp7/b0;

    .line 65561
    .line 65562
    invoke-direct {v1}, Lzp7/b0;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v2, "change_fans_group_name"

    .line 65566
    .line 65567
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    new-instance v1, Lzp7/f0;

    .line 65571
    .line 65572
    invoke-direct {v1}, Lzp7/f0;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    const-string v2, "give_red_pack"

    .line 65576
    .line 65577
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    new-instance v1, Lzp7/i0;

    .line 65581
    .line 65582
    invoke-direct {v1}, Lzp7/i0;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    const-string v2, "show_my_fans_group_banner_v2"

    .line 65586
    .line 65587
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    new-instance v1, Lzp7/q;

    .line 65591
    .line 65592
    invoke-direct {v1}, Lzp7/q;-><init>()V

    .line 65593
    .line 65594
    .line 65595
    const-string v2, "fans_group_task"

    .line 65596
    .line 65597
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    new-instance v1, Lzp7/q;

    .line 65601
    .line 65602
    invoke-direct {v1}, Lzp7/q;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    const-string v2, "fans_group_rights"

    .line 65606
    .line 65607
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    new-instance v1, Lzp7/b;

    .line 65611
    .line 65612
    invoke-direct {v1}, Lzp7/b;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    const-string v2, "close_fans_group"

    .line 65616
    .line 65617
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    new-instance v1, Lzp7/d0;

    .line 65621
    .line 65622
    invoke-direct {v1}, Lzp7/d0;-><init>()V

    .line 65623
    .line 65624
    .line 65625
    const-string v2, "to_fans_group_intro"

    .line 65626
    .line 65627
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65628
    .line 65629
    .line 65630
    new-instance v1, Lzp7/c0;

    .line 65631
    .line 65632
    invoke-direct {v1}, Lzp7/c0;-><init>()V

    .line 65633
    .line 65634
    .line 65635
    const-string v2, "open_half_webview"

    .line 65636
    .line 65637
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    new-instance v1, Lzp7/e0;

    .line 65641
    .line 65642
    invoke-direct {v1}, Lzp7/e0;-><init>()V

    .line 65643
    .line 65644
    .line 65645
    const-string v2, "open_live_webview"

    .line 65646
    .line 65647
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65648
    .line 65649
    .line 65650
    new-instance v1, Lzp7/h0;

    .line 65651
    .line 65652
    invoke-direct {v1}, Lzp7/h0;-><init>()V

    .line 65653
    .line 65654
    .line 65655
    const-string v2, "router_jump"

    .line 65656
    .line 65657
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65658
    .line 65659
    .line 65660
    new-instance v1, Lzp7/a;

    .line 65661
    .line 65662
    invoke-direct {v1}, Lzp7/a;-><init>()V

    .line 65663
    .line 65664
    .line 65665
    const-string v2, "change_light_status"

    .line 65666
    .line 65667
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65668
    .line 65669
    .line 65670
    new-instance v1, Lzp7/j0;

    .line 65671
    .line 65672
    invoke-direct {v1}, Lzp7/j0;-><init>()V

    .line 65673
    .line 65674
    .line 65675
    const-string v2, "update_fans_group_status"

    .line 65676
    .line 65677
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65678
    .line 65679
    .line 65680
    new-instance v1, Lzp7/y;

    .line 65681
    .line 65682
    invoke-direct {v1}, Lzp7/y;-><init>()V

    .line 65683
    .line 65684
    .line 65685
    const-string v2, "exit_super_fans_group"

    .line 65686
    .line 65687
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65688
    .line 65689
    .line 65690
    new-instance v1, Lzp7/a0;

    .line 65691
    .line 65692
    invoke-direct {v1}, Lzp7/a0;-><init>()V

    .line 65693
    .line 65694
    .line 65695
    const-string v2, "live_router_jump"

    .line 65696
    .line 65697
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65698
    .line 65699
    .line 65700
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
