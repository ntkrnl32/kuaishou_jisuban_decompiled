.class public Lcom/kwai/framework/logger/config/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/logger/config/b$c;
    }
.end annotation


# static fields
.field public static final E:J

.field public static final F:J

.field public static final G:J

.field public static final H:J

.field public static final I:J

.field public static final J:J

.field public static final K:J

.field public static final L:J

.field public static final M:J

.field public static final N:J

.field public static final O:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final R:Ljava/lang/String;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/kwai/framework/logger/uploader/c;

.field public final k:Lcom/kwai/framework/logger/uploader/c;

.field public final l:Lcom/kwai/framework/logger/uploader/c;

.field public final m:Lcom/kwai/framework/logger/uploader/e;

.field public final n:Lcom/kwai/framework/logger/uploader/g;

.field public final o:Lcom/kwai/framework/logger/uploader/g;

.field public final p:Lcom/kwai/framework/logger/uploader/j;

.field public final q:Lh69/b;

.field public final r:Ls00/d;

.field public s:Lfek/b;

.field public volatile t:Ljava/lang/String;

.field public volatile u:Lc69/r;

.field public volatile v:I

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 196608
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196609
    .line 196610
    const-wide/16 v1, 0xa

    .line 196611
    .line 196612
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v3

    .line 196616
    sput-wide v3, Lcom/kwai/framework/logger/config/b;->E:J

    .line 196617
    .line 196618
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196619
    .line 196620
    .line 196621
    move-result-wide v1

    .line 196622
    sput-wide v1, Lcom/kwai/framework/logger/config/b;->F:J

    .line 196623
    .line 196624
    const-wide/16 v1, 0x78

    .line 196625
    .line 196626
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196627
    .line 196628
    .line 196629
    move-result-wide v3

    .line 196630
    sput-wide v3, Lcom/kwai/framework/logger/config/b;->G:J

    .line 196631
    .line 196632
    const-wide/16 v3, 0xf

    .line 196633
    .line 196634
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196635
    .line 196636
    .line 196637
    move-result-wide v5

    .line 196638
    sput-wide v5, Lcom/kwai/framework/logger/config/b;->H:J

    .line 196639
    .line 196640
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196641
    .line 196642
    .line 196643
    move-result-wide v5

    .line 196644
    sput-wide v5, Lcom/kwai/framework/logger/config/b;->I:J

    .line 196645
    .line 196646
    const-wide/16 v5, 0x4

    .line 196647
    .line 196648
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196649
    .line 196650
    .line 196651
    move-result-wide v7

    .line 196652
    sput-wide v7, Lcom/kwai/framework/logger/config/b;->J:J

    .line 196653
    .line 196654
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196655
    .line 196656
    .line 196657
    move-result-wide v5

    .line 196658
    sput-wide v5, Lcom/kwai/framework/logger/config/b;->K:J

    .line 196659
    .line 196660
    const-wide/16 v5, 0x1

    .line 196661
    .line 196662
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196663
    .line 196664
    .line 196665
    move-result-wide v5

    .line 196666
    sput-wide v5, Lcom/kwai/framework/logger/config/b;->L:J

    .line 196667
    .line 196668
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196669
    .line 196670
    .line 196671
    move-result-wide v3

    .line 196672
    sput-wide v3, Lcom/kwai/framework/logger/config/b;->M:J

    .line 196673
    .line 196674
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 196675
    .line 196676
    .line 196677
    move-result-wide v0

    .line 196678
    sput-wide v0, Lcom/kwai/framework/logger/config/b;->N:J

    .line 196679
    .line 196680
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    sput-object v0, Lcom/kwai/framework/logger/config/b;->O:Lcom/google/common/collect/ImmutableMap;

    .line 196685
    .line 196686
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 196687
    .line 196688
    const-string v1, "n/clc/show"

    .line 196689
    .line 196690
    invoke-static {v1, v0}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v1

    .line 196694
    sput-object v1, Lcom/kwai/framework/logger/config/b;->P:Ljava/lang/String;

    .line 196695
    .line 196696
    const-string v1, "n/clc/click2"

    .line 196697
    .line 196698
    invoke-static {v1, v0}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    sput-object v0, Lcom/kwai/framework/logger/config/b;->Q:Ljava/lang/String;

    .line 196703
    .line 196704
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 196705
    .line 196706
    const-string v1, "n/log/client/usertrack/collect"

    .line 196707
    .line 196708
    invoke-static {v1, v0}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v0

    .line 196712
    sput-object v0, Lcom/kwai/framework/logger/config/b;->R:Ljava/lang/String;

    .line 196713
    .line 196714
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 44

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 17432581
    .line 17432582
    .line 17432583
    const-class v2, Lcom/kwai/framework/logger/config/b;

    .line 17432584
    .line 17432585
    const-string v3, "1"

    .line 17432586
    .line 17432587
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432588
    .line 17432589
    .line 17432590
    move-result v2

    .line 17432591
    if-eqz v2, :cond_0

    .line 17432592
    .line 17432593
    return-void

    .line 17432594
    :cond_0
    const/4 v2, 0x0

    .line 17432595
    iput-object v2, v0, Lcom/kwai/framework/logger/config/b;->f:Ljava/util/Map;

    .line 17432596
    .line 17432597
    iput-object v2, v0, Lcom/kwai/framework/logger/config/b;->g:Ljava/util/Map;

    .line 17432598
    .line 17432599
    iput-object v2, v0, Lcom/kwai/framework/logger/config/b;->h:Ljava/util/Map;

    .line 17432600
    .line 17432601
    iput-object v2, v0, Lcom/kwai/framework/logger/config/b;->i:Ljava/util/Map;

    .line 17432602
    .line 17432603
    new-instance v4, Lcom/kwai/framework/logger/config/b$a;

    .line 17432604
    .line 17432605
    invoke-direct {v4, v0}, Lcom/kwai/framework/logger/config/b$a;-><init>(Lcom/kwai/framework/logger/config/b;)V

    .line 17432606
    .line 17432607
    .line 17432608
    iput-object v4, v0, Lcom/kwai/framework/logger/config/b;->r:Ls00/d;

    .line 17432609
    .line 17432610
    const/4 v4, -0x1

    .line 17432611
    iput v4, v0, Lcom/kwai/framework/logger/config/b;->v:I

    .line 17432612
    .line 17432613
    sget-object v4, Lcom/kwai/framework/model/router/RouteType;->ULOG:Lcom/kwai/framework/model/router/RouteType;

    .line 17432614
    .line 17432615
    const-string v5, "n/log/client/collect"

    .line 17432616
    .line 17432617
    invoke-static {v5, v4}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v5

    .line 17432621
    iput-object v5, v0, Lcom/kwai/framework/logger/config/b;->y:Ljava/lang/String;

    .line 17432622
    .line 17432623
    const-string v6, "n/log/client/realtime/collect"

    .line 17432624
    .line 17432625
    invoke-static {v6, v4}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 17432626
    .line 17432627
    .line 17432628
    move-result-object v6

    .line 17432629
    iput-object v6, v0, Lcom/kwai/framework/logger/config/b;->z:Ljava/lang/String;

    .line 17432630
    .line 17432631
    const-string v7, "n/log/client/hp/collect"

    .line 17432632
    .line 17432633
    invoke-static {v7, v4}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 17432634
    .line 17432635
    .line 17432636
    move-result-object v7

    .line 17432637
    iput-object v7, v0, Lcom/kwai/framework/logger/config/b;->A:Ljava/lang/String;

    .line 17432638
    .line 17432639
    const-string v8, "mina/log/collect"

    .line 17432640
    .line 17432641
    invoke-static {v8, v4}, Lb89/d;->c(Ljava/lang/String;Lcom/kwai/framework/model/router/RouteType;)Ljava/lang/String;

    .line 17432642
    .line 17432643
    .line 17432644
    move-result-object v4

    .line 17432645
    iput-object v4, v0, Lcom/kwai/framework/logger/config/b;->B:Ljava/lang/String;

    .line 17432646
    .line 17432647
    const-string v8, "NEARBY"

    .line 17432648
    .line 17432649
    const-string v9, "CORONA_PAGE"

    .line 17432650
    .line 17432651
    const-string v10, "THANOS_FIND"

    .line 17432652
    .line 17432653
    const-string v11, "MENU"

    .line 17432654
    .line 17432655
    const-string v12, "OP_ACTIVITY_PAGE"

    .line 17432656
    .line 17432657
    const-string v13, "TOP_CHANNEL_XIAODIAN"

    .line 17432658
    .line 17432659
    const-string v14, "LIVE_NAVIGATION"

    .line 17432660
    .line 17432661
    const-string v15, "NEARBY_SCHOOL"

    .line 17432662
    .line 17432663
    const-string v16, "CENTER_TASK"

    .line 17432664
    .line 17432665
    const-string v17, "EXPLORE"

    .line 17432666
    .line 17432667
    const-string v18, "EXPLORE_SIMPLE_LIVE"

    .line 17432668
    .line 17432669
    const-string v19, "SEARCH_HOME_PAGE"

    .line 17432670
    .line 17432671
    const-string v20, "USER_TAG_SEARCH"

    .line 17432672
    .line 17432673
    const-string v21, "SEARCH_HOME_GENERAL"

    .line 17432674
    .line 17432675
    const-string v22, "SEARCH_RESULT_GENERAL"

    .line 17432676
    .line 17432677
    const-string v23, "TV_STATION"

    .line 17432678
    .line 17432679
    const-string v24, "FIND_JOB_TAB_KRN"

    .line 17432680
    .line 17432681
    const-string v25, "DISCOVER_LIFE"

    .line 17432682
    .line 17432683
    const-string v26, "SCHOOL_MAP"

    .line 17432684
    .line 17432685
    const-string v27, "BOOK_MALL"

    .line 17432686
    .line 17432687
    const-string v28, "PURCHASE_TUBE_XTAB"

    .line 17432688
    .line 17432689
    const-string v29, "HOT_SPOT_PAGE"

    .line 17432690
    .line 17432691
    const-string v30, "GF_FIND"

    .line 17432692
    .line 17432693
    filled-new-array/range {v8 .. v30}, [Ljava/lang/String;

    .line 17432694
    .line 17432695
    .line 17432696
    move-result-object v43

    .line 17432697
    const-string v31, "MY_PROFILE"

    .line 17432698
    .line 17432699
    const-string v32, "MESSAGE"

    .line 17432700
    .line 17432701
    const-string v33, "NOTIFICATIONS"

    .line 17432702
    .line 17432703
    const-string v34, "INTERACTIONS"

    .line 17432704
    .line 17432705
    const-string v35, "NEWS"

    .line 17432706
    .line 17432707
    const-string v36, "FEATURED_PAGE"

    .line 17432708
    .line 17432709
    const-string v37, "FEATURED_LIVE"

    .line 17432710
    .line 17432711
    const-string v38, "FRIENDS"

    .line 17432712
    .line 17432713
    const-string v39, "HOT"

    .line 17432714
    .line 17432715
    const-string v40, "THANOS_HOT"

    .line 17432716
    .line 17432717
    const-string v41, "FOLLOW"

    .line 17432718
    .line 17432719
    const-string v42, "FIND"

    .line 17432720
    .line 17432721
    invoke-static/range {v31 .. v43}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 17432722
    .line 17432723
    .line 17432724
    move-result-object v8

    .line 17432725
    iput-object v8, v0, Lcom/kwai/framework/logger/config/b;->C:Lcom/google/common/collect/ImmutableList;

    .line 17432726
    .line 17432727
    const-string v8, ""

    .line 17432728
    .line 17432729
    iput-object v8, v0, Lcom/kwai/framework/logger/config/b;->D:Ljava/lang/String;

    .line 17432730
    .line 17432731
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object v8

    .line 17432735
    iput-object v8, v0, Lcom/kwai/framework/logger/config/b;->a:Ljava/lang/String;

    .line 17432736
    .line 17432737
    sget-object v8, Ld10/m;->a:Ljava/lang/String;

    .line 17432738
    .line 17432739
    invoke-virtual {v0, v1, v8}, Lcom/kwai/framework/logger/config/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17432740
    .line 17432741
    .line 17432742
    move-result-object v8

    .line 17432743
    iput-object v8, v0, Lcom/kwai/framework/logger/config/b;->b:Ljava/lang/String;

    .line 17432744
    .line 17432745
    const-string v8, "mini_program_log"

    .line 17432746
    .line 17432747
    invoke-virtual {v0, v1, v8}, Lcom/kwai/framework/logger/config/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17432748
    .line 17432749
    .line 17432750
    move-result-object v8

    .line 17432751
    iput-object v8, v0, Lcom/kwai/framework/logger/config/b;->c:Ljava/lang/String;

    .line 17432752
    .line 17432753
    const-string v8, "rt_clc_log"

    .line 17432754
    .line 17432755
    invoke-virtual {v0, v1, v8}, Lcom/kwai/framework/logger/config/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v8

    .line 17432759
    iput-object v8, v0, Lcom/kwai/framework/logger/config/b;->d:Ljava/lang/String;

    .line 17432760
    .line 17432761
    const-string v8, "user_track_log"

    .line 17432762
    .line 17432763
    invoke-virtual {v0, v1, v8}, Lcom/kwai/framework/logger/config/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v8

    .line 17432767
    iput-object v8, v0, Lcom/kwai/framework/logger/config/b;->e:Ljava/lang/String;

    .line 17432768
    .line 17432769
    new-instance v8, Lcom/kwai/framework/logger/uploader/c;

    .line 17432770
    .line 17432771
    sget-object v9, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 17432772
    .line 17432773
    invoke-direct {v8, v1, v7, v9}, Lcom/kwai/framework/logger/uploader/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 17432774
    .line 17432775
    .line 17432776
    iput-object v8, v0, Lcom/kwai/framework/logger/config/b;->j:Lcom/kwai/framework/logger/uploader/c;

    .line 17432777
    .line 17432778
    new-instance v7, Lcom/kwai/framework/logger/uploader/c;

    .line 17432779
    .line 17432780
    sget-object v8, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 17432781
    .line 17432782
    invoke-direct {v7, v1, v6, v8}, Lcom/kwai/framework/logger/uploader/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 17432783
    .line 17432784
    .line 17432785
    iput-object v7, v0, Lcom/kwai/framework/logger/config/b;->k:Lcom/kwai/framework/logger/uploader/c;

    .line 17432786
    .line 17432787
    new-instance v7, Lcom/kwai/framework/logger/uploader/c;

    .line 17432788
    .line 17432789
    sget-object v9, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 17432790
    .line 17432791
    invoke-direct {v7, v1, v5, v9}, Lcom/kwai/framework/logger/uploader/c;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 17432792
    .line 17432793
    .line 17432794
    iput-object v7, v0, Lcom/kwai/framework/logger/config/b;->l:Lcom/kwai/framework/logger/uploader/c;

    .line 17432795
    .line 17432796
    new-instance v5, Lcom/kwai/framework/logger/uploader/e;

    .line 17432797
    .line 17432798
    invoke-direct {v5, v1, v4, v9}, Lcom/kwai/framework/logger/uploader/e;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 17432799
    .line 17432800
    .line 17432801
    iput-object v5, v0, Lcom/kwai/framework/logger/config/b;->m:Lcom/kwai/framework/logger/uploader/e;

    .line 17432802
    .line 17432803
    new-instance v4, Lcom/kwai/framework/logger/uploader/g;

    .line 17432804
    .line 17432805
    sget-object v5, Lcom/kwai/framework/logger/config/b;->P:Ljava/lang/String;

    .line 17432806
    .line 17432807
    sget-object v7, Lcom/kuaishou/android/vader/Channel;->REAL_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 17432808
    .line 17432809
    invoke-direct {v4, v1, v5, v7}, Lcom/kwai/framework/logger/uploader/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 17432810
    .line 17432811
    .line 17432812
    iput-object v4, v0, Lcom/kwai/framework/logger/config/b;->n:Lcom/kwai/framework/logger/uploader/g;

    .line 17432813
    .line 17432814
    new-instance v4, Lcom/kwai/framework/logger/uploader/g;

    .line 17432815
    .line 17432816
    sget-object v5, Lcom/kwai/framework/logger/config/b;->Q:Ljava/lang/String;

    .line 17432817
    .line 17432818
    sget-object v7, Lcom/kuaishou/android/vader/Channel;->CLICK2:Lcom/kuaishou/android/vader/Channel;

    .line 17432819
    .line 17432820
    invoke-direct {v4, v1, v5, v7}, Lcom/kwai/framework/logger/uploader/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 17432821
    .line 17432822
    .line 17432823
    iput-object v4, v0, Lcom/kwai/framework/logger/config/b;->o:Lcom/kwai/framework/logger/uploader/g;

    .line 17432824
    .line 17432825
    new-instance v4, Lcom/kwai/framework/logger/uploader/j;

    .line 17432826
    .line 17432827
    sget-object v5, Lcom/kwai/framework/logger/config/b;->R:Ljava/lang/String;

    .line 17432828
    .line 17432829
    sget-object v7, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 17432830
    .line 17432831
    invoke-direct {v4, v1, v5, v7}, Lcom/kwai/framework/logger/uploader/j;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V

    .line 17432832
    .line 17432833
    .line 17432834
    iput-object v4, v0, Lcom/kwai/framework/logger/config/b;->p:Lcom/kwai/framework/logger/uploader/j;

    .line 17432835
    .line 17432836
    new-instance v4, Lh69/b;

    .line 17432837
    .line 17432838
    invoke-direct {v4, v8}, Lh69/b;-><init>(Lcom/kuaishou/android/vader/Channel;)V

    .line 17432839
    .line 17432840
    .line 17432841
    iput-object v4, v0, Lcom/kwai/framework/logger/config/b;->q:Lh69/b;

    .line 17432842
    .line 17432843
    iput-object v6, v4, Lh69/b;->l:Ljava/lang/String;

    .line 17432844
    .line 17432845
    iput-object v5, v4, Lh69/b;->m:Ljava/lang/String;

    .line 17432846
    .line 17432847
    new-instance v4, Lc69/r;

    .line 17432848
    .line 17432849
    invoke-direct {v4}, Lc69/r;-><init>()V

    .line 17432850
    .line 17432851
    .line 17432852
    iput-object v4, v0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 17432853
    .line 17432854
    new-instance v4, Lc69/q;

    .line 17432855
    .line 17432856
    invoke-direct {v4}, Lc69/q;-><init>()V

    .line 17432857
    .line 17432858
    .line 17432859
    sput-object v4, Lybg/h;->f:Lmbg/g;

    .line 17432860
    .line 17432861
    const-class v4, Lc69/o;

    .line 17432862
    .line 17432863
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432864
    .line 17432865
    .line 17432866
    move-result-object v2

    .line 17432867
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17432868
    .line 17432869
    if-eq v2, v3, :cond_1

    .line 17432870
    .line 17432871
    check-cast v2, Lkch/b;

    .line 17432872
    .line 17432873
    goto :goto_0

    .line 17432874
    :cond_1
    new-instance v2, Lc69/n;

    .line 17432875
    .line 17432876
    invoke-direct {v2}, Lc69/n;-><init>()V

    .line 17432877
    .line 17432878
    .line 17432879
    :goto_0
    sget-object v3, Lkch/c;->a:Lkch/j;

    .line 17432880
    .line 17432881
    const-string v3, "metricSwitch"

    .line 17432882
    .line 17432883
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432884
    .line 17432885
    .line 17432886
    sput-object v2, Lkch/c;->f:Lkch/b;

    .line 17432887
    .line 17432888
    invoke-static {}, Luth/d;->b()Luth/d;

    .line 17432889
    .line 17432890
    .line 17432891
    move-result-object v2

    .line 17432892
    new-instance v3, Lc69/p;

    .line 17432893
    .line 17432894
    invoke-direct {v3}, Lc69/p;-><init>()V

    .line 17432895
    .line 17432896
    .line 17432897
    iput-object v1, v2, Luth/d;->e:Landroid/content/Context;

    .line 17432898
    .line 17432899
    iput-object v3, v2, Luth/d;->g:Luth/h;

    .line 17432900
    .line 17432901
    sget-object v1, Loy9/b;->a:Loy9/b;

    .line 17432902
    .line 17432903
    new-instance v2, Le69/a;

    .line 17432904
    .line 17432905
    invoke-direct {v2}, Le69/a;-><init>()V

    .line 17432906
    .line 17432907
    .line 17432908
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432909
    .line 17432910
    .line 17432911
    sput-object v2, Loy9/b;->b:Loy9/a;

    .line 17432912
    .line 17432913
    return-void
.end method


# virtual methods
.method public A()Ld10/m;
    .locals 14

    .line 524288
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 524289
    .line 524290
    const-string v1, "37"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ld10/m;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->h:Ljava/util/Map;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Ljava/util/HashMap;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/kwai/framework/logger/config/b;->h:Ljava/util/Map;

    .line 524313
    .line 524314
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->REAL_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 524315
    .line 524316
    invoke-static {}, Lc69/d;->e()J

    .line 524317
    .line 524318
    .line 524319
    move-result-wide v2

    .line 524320
    sget-wide v4, Lcom/kwai/framework/logger/config/b;->J:J

    .line 524321
    .line 524322
    sget-wide v10, Lcom/kwai/framework/logger/config/b;->M:J

    .line 524323
    .line 524324
    sget-wide v12, Lcom/kwai/framework/logger/config/b;->N:J

    .line 524325
    .line 524326
    move-wide v6, v10

    .line 524327
    move-wide v8, v12

    .line 524328
    invoke-static/range {v2 .. v9}, Ld10/i;->a(JJJJ)Ld10/i;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v2

    .line 524332
    iget-object v3, p0, Lcom/kwai/framework/logger/config/b;->n:Lcom/kwai/framework/logger/uploader/g;

    .line 524333
    .line 524334
    invoke-static {v1, v2, v3}, Ld10/h;->b(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)Ld10/h;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v2

    .line 524338
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->h:Ljava/util/Map;

    .line 524342
    .line 524343
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->CLICK2:Lcom/kuaishou/android/vader/Channel;

    .line 524344
    .line 524345
    invoke-static {}, Lc69/d;->e()J

    .line 524346
    .line 524347
    .line 524348
    move-result-wide v6

    .line 524349
    sget-wide v8, Lcom/kwai/framework/logger/config/b;->K:J

    .line 524350
    .line 524351
    invoke-static/range {v6 .. v13}, Ld10/i;->a(JJJJ)Ld10/i;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v2

    .line 524355
    iget-object v3, p0, Lcom/kwai/framework/logger/config/b;->o:Lcom/kwai/framework/logger/uploader/g;

    .line 524356
    .line 524357
    invoke-static {v1, v2, v3}, Ld10/h;->b(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)Ld10/h;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v2

    .line 524361
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->d:Ljava/lang/String;

    .line 524365
    .line 524366
    iget-object v1, p0, Lcom/kwai/framework/logger/config/b;->h:Ljava/util/Map;

    .line 524367
    .line 524368
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->p()Lkbg/o2;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v2

    .line 524372
    invoke-interface {v2}, Lkbg/o2;->z()Z

    .line 524373
    .line 524374
    .line 524375
    move-result v2

    .line 524376
    sget-object v3, Lc69/l;->b:Lls/x;

    .line 524377
    .line 524378
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    check-cast v3, Ljava/lang/Boolean;

    .line 524383
    .line 524384
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524385
    .line 524386
    .line 524387
    move-result v3

    .line 524388
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->p()Lkbg/o2;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v4

    .line 524392
    invoke-interface {v4}, Lkbg/o2;->t()Z

    .line 524393
    .line 524394
    .line 524395
    move-result v4

    .line 524396
    const/16 v5, 0xc7

    .line 524397
    .line 524398
    invoke-static {v5}, Lc69/i;->a(I)Z

    .line 524399
    .line 524400
    .line 524401
    move-result v5

    .line 524402
    const/4 v6, 0x0

    .line 524403
    invoke-static {v2, v3, v4, v5, v6}, Ls00/h;->a(ZZZZZ)Ls00/h;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v2

    .line 524407
    iget-object v3, p0, Lcom/kwai/framework/logger/config/b;->r:Ls00/d;

    .line 524408
    .line 524409
    invoke-static {v0, v1, v2, v3}, Ld10/m;->b(Ljava/lang/String;Ljava/util/Map;Ls00/h;Ls00/d;)Ld10/m;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v0

    .line 524413
    return-object v0
.end method

.method public B()Ljava/lang/Long;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Long;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x3b1f7b44

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->b()Ljava/lang/Long;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "41"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    const-string v0, "enable_log_visible"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    const/4 v1, 0x1

    .line 65575
    :cond_1
    return v1
.end method

.method public D()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/kwai/framework/logger/config/b;->v:I

    .line 65556
    .line 65557
    const/4 v1, -0x1

    .line 65558
    if-ne v0, v1, :cond_2

    .line 65559
    .line 65560
    invoke-static {}, Ly4k/e;->a()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    const/4 v1, 0x1

    .line 65565
    if-ne v0, v1, :cond_1

    .line 65566
    .line 65567
    iput v1, p0, Lcom/kwai/framework/logger/config/b;->v:I

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    iput v0, p0, Lcom/kwai/framework/logger/config/b;->v:I

    .line 65572
    .line 65573
    :cond_2
    :goto_0
    iget v0, p0, Lcom/kwai/framework/logger/config/b;->v:I

    .line 65574
    .line 65575
    return v0
.end method

.method public E()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 65539
    .line 65540
    const-string v2, "43"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lcom/kuaishou/aegon/Aegon;->a:Ljava/lang/String;

    .line 65552
    .line 65553
    const-class v1, Lcom/kuaishou/aegon/Aegon;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "39"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Ljava/lang/String;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget-object v0, Lcom/kuaishou/aegon/Aegon;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const-string v1, ""

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    sget-object v0, Lcom/kuaishou/aegon/b;->a:Lcom/kuaishou/aegon/b;

    .line 65579
    .line 65580
    invoke-static {v0}, Lqx/b;->b(Lqx/b$a;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    move-object v1, v0

    .line 65585
    check-cast v1, Ljava/lang/String;

    .line 65586
    .line 65587
    :goto_0
    return-object v1
.end method

.method public F()Lkbg/j0;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "33"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkbg/j0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0xe0ff4fb

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lkbg/j0;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public G()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->u:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z
    .locals 0
    .param p1    # Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public I()Ld10/m;
    .locals 13

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 524291
    .line 524292
    const-string v2, "38"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ld10/m;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/logger/config/b;->i:Ljava/util/Map;

    .line 524304
    .line 524305
    if-nez v1, :cond_2

    .line 524306
    .line 524307
    new-instance v1, Ljava/util/HashMap;

    .line 524308
    .line 524309
    const/4 v2, 0x2

    .line 524310
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v1, p0, Lcom/kwai/framework/logger/config/b;->i:Ljava/util/Map;

    .line 524314
    .line 524315
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 524316
    .line 524317
    sget v3, Lc69/d;->b:I

    .line 524318
    .line 524319
    const-class v3, Lc69/d;

    .line 524320
    .line 524321
    const/4 v4, 0x0

    .line 524322
    const-string v5, "2"

    .line 524323
    .line 524324
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v3

    .line 524328
    if-eq v3, v0, :cond_1

    .line 524329
    .line 524330
    check-cast v3, Ljava/lang/Number;

    .line 524331
    .line 524332
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 524333
    .line 524334
    .line 524335
    move-result-wide v3

    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    const v0, 0x36463d96

    .line 524338
    .line 524339
    .line 524340
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    check-cast v0, Lh89/m;

    .line 524345
    .line 524346
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    sget-object v3, Lcom/kwai/framework/network/keyconfig/ApiFeature;->REAL_LOG:Lcom/kwai/framework/network/keyconfig/ApiFeature;

    .line 524351
    .line 524352
    invoke-interface {v0, v3}, Lh89/d;->e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J

    .line 524353
    .line 524354
    .line 524355
    move-result-wide v3

    .line 524356
    :goto_0
    move-wide v5, v3

    .line 524357
    sget-wide v7, Lcom/kwai/framework/logger/config/b;->L:J

    .line 524358
    .line 524359
    sget-wide v9, Lcom/kwai/framework/logger/config/b;->M:J

    .line 524360
    .line 524361
    sget-wide v11, Lcom/kwai/framework/logger/config/b;->N:J

    .line 524362
    .line 524363
    invoke-static/range {v5 .. v12}, Ld10/i;->a(JJJJ)Ld10/i;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    iget-object v3, p0, Lcom/kwai/framework/logger/config/b;->p:Lcom/kwai/framework/logger/uploader/j;

    .line 524368
    .line 524369
    invoke-static {v2, v0, v3}, Ld10/h;->b(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)Ld10/h;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v0

    .line 524373
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->e:Ljava/lang/String;

    .line 524377
    .line 524378
    iget-object v1, p0, Lcom/kwai/framework/logger/config/b;->i:Ljava/util/Map;

    .line 524379
    .line 524380
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->p()Lkbg/o2;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v2

    .line 524384
    invoke-interface {v2}, Lkbg/o2;->z()Z

    .line 524385
    .line 524386
    .line 524387
    move-result v2

    .line 524388
    sget-object v3, Lc69/l;->b:Lls/x;

    .line 524389
    .line 524390
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v3

    .line 524394
    check-cast v3, Ljava/lang/Boolean;

    .line 524395
    .line 524396
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524397
    .line 524398
    .line 524399
    move-result v3

    .line 524400
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->p()Lkbg/o2;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v4

    .line 524404
    invoke-interface {v4}, Lkbg/o2;->t()Z

    .line 524405
    .line 524406
    .line 524407
    move-result v4

    .line 524408
    const/16 v5, 0xc7

    .line 524409
    .line 524410
    invoke-static {v5}, Lc69/i;->a(I)Z

    .line 524411
    .line 524412
    .line 524413
    move-result v5

    .line 524414
    const/4 v6, 0x0

    .line 524415
    invoke-static {v2, v3, v4, v5, v6}, Ls00/h;->a(ZZZZZ)Ls00/h;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v2

    .line 524419
    iget-object v3, p0, Lcom/kwai/framework/logger/config/b;->r:Ls00/d;

    .line 524420
    .line 524421
    invoke-static {v0, v1, v2, v3}, Ld10/m;->b(Ljava/lang/String;Ljava/util/Map;Ls00/h;Ls00/d;)Ld10/m;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v0

    .line 524425
    return-object v0
.end method

.method public J()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public K()Ld10/m;
    .locals 10

    .line 196608
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 196609
    .line 196610
    const-string v1, "36"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ld10/m;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->g:Ljava/util/Map;

    .line 196624
    .line 196625
    if-nez v0, :cond_1

    .line 196626
    .line 196627
    new-instance v0, Ljava/util/HashMap;

    .line 196628
    .line 196629
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    iput-object v0, p0, Lcom/kwai/framework/logger/config/b;->g:Ljava/util/Map;

    .line 196633
    .line 196634
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 196635
    .line 196636
    invoke-static {}, Lc69/d;->d()J

    .line 196637
    .line 196638
    .line 196639
    move-result-wide v2

    .line 196640
    sget-wide v4, Lcom/kwai/framework/logger/config/b;->G:J

    .line 196641
    .line 196642
    sget-wide v6, Lcom/kwai/framework/logger/config/b;->H:J

    .line 196643
    .line 196644
    sget-wide v8, Lcom/kwai/framework/logger/config/b;->I:J

    .line 196645
    .line 196646
    invoke-static/range {v2 .. v9}, Ld10/i;->a(JJJJ)Ld10/i;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v2

    .line 196650
    iget-object v3, p0, Lcom/kwai/framework/logger/config/b;->m:Lcom/kwai/framework/logger/uploader/e;

    .line 196651
    .line 196652
    invoke-static {v1, v2, v3}, Ld10/h;->b(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)Ld10/h;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v2

    .line 196656
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196657
    .line 196658
    .line 196659
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->c:Ljava/lang/String;

    .line 196660
    .line 196661
    iget-object v1, p0, Lcom/kwai/framework/logger/config/b;->g:Ljava/util/Map;

    .line 196662
    .line 196663
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->p()Lkbg/o2;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v2

    .line 196667
    invoke-interface {v2}, Lkbg/o2;->z()Z

    .line 196668
    .line 196669
    .line 196670
    move-result v2

    .line 196671
    sget-object v3, Lc69/l;->b:Lls/x;

    .line 196672
    .line 196673
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v3

    .line 196677
    check-cast v3, Ljava/lang/Boolean;

    .line 196678
    .line 196679
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196680
    .line 196681
    .line 196682
    move-result v3

    .line 196683
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->p()Lkbg/o2;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v4

    .line 196687
    invoke-interface {v4}, Lkbg/o2;->t()Z

    .line 196688
    .line 196689
    .line 196690
    move-result v4

    .line 196691
    const/16 v5, 0xc7

    .line 196692
    .line 196693
    invoke-static {v5}, Lc69/i;->a(I)Z

    .line 196694
    .line 196695
    .line 196696
    move-result v5

    .line 196697
    const/4 v6, 0x0

    .line 196698
    invoke-static {v2, v3, v4, v5, v6}, Ls00/h;->a(ZZZZZ)Ls00/h;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v2

    .line 196702
    iget-object v3, p0, Lcom/kwai/framework/logger/config/b;->r:Ls00/d;

    .line 196703
    .line 196704
    invoke-static {v0, v1, v2, v3}, Ld10/m;->b(Ljava/lang/String;Ljava/util/Map;Ls00/h;Ls00/d;)Ld10/m;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v0

    .line 196708
    return-object v0
.end method

.method public K2()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "51"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x5534994b

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lc69/s;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lc69/s;->K2()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public L()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "47"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ln5k/d;->g()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public M(Lh69/f;Ljava/lang/String;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    iget-object v0, p1, Lh69/f;->mHost:Ljava/lang/String;

    .line 33947663
    .line 33947664
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-eqz v1, :cond_2

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 33947672
    .line 33947673
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    sget-object v2, Lh79/d;->a:Lh79/d;

    .line 33947677
    .line 33947678
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    invoke-virtual {v2, v1}, Lh79/d;->a(Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947686
    if-nez v1, :cond_3

    .line 33947687
    .line 33947688
    return-void

    .line 33947689
    :catch_0
    move-exception v1

    .line 33947690
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947697
    .line 33947698
    .line 33947699
    const-string v4, "overrideSendingConfig error = "

    .line 33947700
    .line 33947701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v1

    .line 33947708
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v1

    .line 33947715
    const/4 v3, 0x0

    .line 33947716
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947717
    .line 33947718
    const-string v4, "LogConfiguration"

    .line 33947719
    .line 33947720
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/logger/config/b;->s:Lfek/b;

    .line 33947724
    .line 33947725
    if-eqz v1, :cond_4

    .line 33947726
    .line 33947727
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_4
    new-instance v1, Lc69/b;

    .line 33947731
    .line 33947732
    invoke-direct {v1, v0}, Lc69/b;-><init>(Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v1

    .line 33947739
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 33947740
    .line 33947741
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v1

    .line 33947745
    new-instance v2, Lc69/a;

    .line 33947746
    .line 33947747
    invoke-direct {v2, p0, v0, p1, p2}, Lc69/a;-><init>(Lcom/kwai/framework/logger/config/b;Ljava/lang/String;Lh69/f;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    sget-object p1, Lcom/kwai/framework/logger/config/a;->b:Lcom/kwai/framework/logger/config/a;

    .line 33947751
    .line 33947752
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    iput-object p1, p0, Lcom/kwai/framework/logger/config/b;->s:Lfek/b;

    .line 33947757
    .line 33947758
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 17039372
    .line 17039373
    iput-object p1, v0, Lc69/r;->mNebulaTimerMode:Ljava/lang/String;

    .line 17039374
    .line 17039375
    new-instance p1, Lcom/google/gson/Gson;

    .line 17039376
    .line 17039377
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 17039381
    .line 17039382
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    iput-object p1, p0, Lcom/kwai/framework/logger/config/b;->t:Ljava/lang/String;

    .line 17039387
    .line 17039388
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lc69/d;->b()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 17039375
    .line 17039376
    iput-object p1, v0, Lc69/r;->mBrowseType:Ljava/lang/String;

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public P(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lc69/d;->b()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 17039375
    .line 17039376
    iput-boolean p1, v0, Lc69/r;->mIsDarkMode:Z

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public Q([I[I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lc69/d;->b()V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 33947663
    .line 33947664
    iput-object p1, v0, Lc69/r;->mTopRecoTabIds:[I

    .line 33947665
    .line 33947666
    iget-object p1, p0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 33947667
    .line 33947668
    iput-object p2, p1, Lc69/r;->mBottomRecoTabIds:[I

    .line 33947669
    .line 33947670
    invoke-virtual {p0}, Lcom/kwai/framework/logger/config/b;->R()V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public final R()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/logger/config/b;->t:Ljava/lang/String;

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->t:Ljava/lang/String;

    .line 65558
    .line 65559
    sget-object v1, Ly59/c;->a:Landroid/content/SharedPreferences;

    .line 65560
    .line 65561
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "StyleTypeInfo"

    .line 65566
    .line 65567
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65568
    .line 65569
    .line 65570
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65571
    .line 65572
    .line 65573
    return-void
.end method

.method public V()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "46"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public W()I
    .locals 1

    .line 65536
    sget v0, Ljz8/a;->s:I

    .line 65537
    .line 65538
    return v0
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget v0, Ljz8/a;->g:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-nez v0, :cond_1

    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    :cond_1
    return-object p2
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "45"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public c8()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "50"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x5534994b

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lc69/s;

    .line 65559
    .line 65560
    invoke-interface {v0}, Lc69/s;->c8()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "44"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    xor-int/lit8 v0, v0, 0x1

    .line 65564
    .line 65565
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "24"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget v0, Ljz8/a;->c:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 18350080
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-string v2, "22"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    sget-boolean v2, Lc69/f;->b:Z

    .line 18350096
    .line 18350097
    const-class v2, Lc69/f;

    .line 18350098
    .line 18350099
    const/4 v3, 0x0

    .line 18350100
    const-string v4, "1"

    .line 18350101
    .line 18350102
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object v2

    .line 18350106
    const/4 v3, 0x0

    .line 18350107
    const/4 v4, 0x1

    .line 18350108
    if-eq v2, v1, :cond_1

    .line 18350109
    .line 18350110
    check-cast v2, Ljava/lang/Boolean;

    .line 18350111
    .line 18350112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v3

    .line 18350116
    goto :goto_2

    .line 18350117
    :cond_1
    sget-boolean v2, Lc69/f;->b:Z

    .line 18350118
    .line 18350119
    if-eqz v2, :cond_7

    .line 18350120
    .line 18350121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350122
    .line 18350123
    .line 18350124
    move-result v2

    .line 18350125
    if-eqz v2, :cond_2

    .line 18350126
    .line 18350127
    goto :goto_1

    .line 18350128
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350129
    .line 18350130
    .line 18350131
    const/4 v2, -0x1

    .line 18350132
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18350133
    .line 18350134
    .line 18350135
    move-result v5

    .line 18350136
    sparse-switch v5, :sswitch_data_0

    .line 18350137
    .line 18350138
    .line 18350139
    goto :goto_0

    .line 18350140
    :sswitch_0
    const-string v5, "exceptionEvent"

    .line 18350141
    .line 18350142
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350143
    .line 18350144
    .line 18350145
    move-result p1

    .line 18350146
    if-nez p1, :cond_3

    .line 18350147
    .line 18350148
    goto :goto_0

    .line 18350149
    :cond_3
    const/4 v2, 0x2

    .line 18350150
    goto :goto_0

    .line 18350151
    :sswitch_1
    const-string v5, "launchEvent"

    .line 18350152
    .line 18350153
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result p1

    .line 18350157
    if-nez p1, :cond_4

    .line 18350158
    .line 18350159
    goto :goto_0

    .line 18350160
    :cond_4
    const/4 v2, 0x1

    .line 18350161
    goto :goto_0

    .line 18350162
    :sswitch_2
    const-string v5, "videoStatEvent"

    .line 18350163
    .line 18350164
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result p1

    .line 18350168
    if-nez p1, :cond_5

    .line 18350169
    .line 18350170
    goto :goto_0

    .line 18350171
    :cond_5
    const/4 v2, 0x0

    .line 18350172
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 18350173
    .line 18350174
    .line 18350175
    goto :goto_2

    .line 18350176
    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-wide v5

    .line 18350180
    sget-wide v7, Lc69/f;->a:J

    .line 18350181
    .line 18350182
    sub-long v7, v5, v7

    .line 18350183
    .line 18350184
    const-wide/16 v9, 0x7530

    .line 18350185
    .line 18350186
    cmp-long p1, v7, v9

    .line 18350187
    .line 18350188
    if-gtz p1, :cond_6

    .line 18350189
    .line 18350190
    goto :goto_2

    .line 18350191
    :cond_6
    sput-wide v5, Lc69/f;->a:J

    .line 18350192
    .line 18350193
    :cond_7
    :goto_1
    :pswitch_1
    const/4 v3, 0x1

    .line 18350194
    :goto_2
    if-nez v3, :cond_8

    .line 18350195
    .line 18350196
    const-string p1, ""

    .line 18350197
    .line 18350198
    return-object p1

    .line 18350199
    :cond_8
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 18350200
    .line 18350201
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18350202
    .line 18350203
    .line 18350204
    sget-object v2, Ljz8/a;->E:Ljava/lang/String;

    .line 18350205
    .line 18350206
    const-string v3, "21"

    .line 18350207
    .line 18350208
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    if-eq v0, v1, :cond_9

    .line 18350213
    .line 18350214
    check-cast v0, Ljava/lang/String;

    .line 18350215
    .line 18350216
    goto :goto_3

    .line 18350217
    :cond_9
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->D:Ljava/lang/String;

    .line 18350218
    .line 18350219
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350220
    .line 18350221
    .line 18350222
    move-result v0

    .line 18350223
    if-eqz v0, :cond_a

    .line 18350224
    .line 18350225
    :try_start_0
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v0

    .line 18350229
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v1

    .line 18350233
    invoke-virtual {v0, v1}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v0

    .line 18350237
    iput-object v0, p0, Lcom/kwai/framework/logger/config/b;->D:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350238
    .line 18350239
    :catch_0
    :cond_a
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->D:Ljava/lang/String;

    .line 18350240
    .line 18350241
    :goto_3
    invoke-virtual {p1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350242
    .line 18350243
    .line 18350244
    sget-object v0, Ljz8/d;->n:Ljava/lang/String;

    .line 18350245
    .line 18350246
    sget-object v1, Ljz8/d;->m:Ljava/lang/String;

    .line 18350247
    .line 18350248
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 18350252
    .line 18350253
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v1

    .line 18350260
    invoke-virtual {v1}, Lcom/kwai/robust2/patchmanager/c;->b()Ljava/util/List;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v1

    .line 18350264
    check-cast v1, Ljava/util/ArrayList;

    .line 18350265
    .line 18350266
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object v1

    .line 18350270
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350271
    .line 18350272
    .line 18350273
    move-result v2

    .line 18350274
    if-eqz v2, :cond_b

    .line 18350275
    .line 18350276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v2

    .line 18350280
    check-cast v2, Ljava/lang/String;

    .line 18350281
    .line 18350282
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->h0(Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    goto :goto_4

    .line 18350286
    :cond_b
    sget-object v1, Ljz8/d;->o:Ljava/lang/String;

    .line 18350287
    .line 18350288
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object p1

    .line 18350295
    return-object p1

    .line 18350296
    :sswitch_data_0
    .sparse-switch
        -0x6b25c995 -> :sswitch_2
        -0xf244959 -> :sswitch_1
        -0x41b7475 -> :sswitch_0
    .end sparse-switch

    .line 18350297
    .line 18350298
    .line 18350299
    .line 18350300
    .line 18350301
    .line 18350302
    .line 18350303
    .line 18350304
    .line 18350305
    .line 18350306
    .line 18350307
    .line 18350308
    .line 18350309
    .line 18350310
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public getLocation()Ltbg/i;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ltbg/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltbg/i;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltbg/i;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lm59/t;->d()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    iget-object v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 65563
    .line 65564
    iput-object v2, v0, Ltbg/i;->a:Ljava/lang/String;

    .line 65565
    .line 65566
    iget-wide v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 65567
    .line 65568
    iput-wide v2, v0, Ltbg/i;->g:D

    .line 65569
    .line 65570
    iget-wide v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 65571
    .line 65572
    iput-wide v2, v0, Ltbg/i;->h:D

    .line 65573
    .line 65574
    iget-object v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 65575
    .line 65576
    iput-object v2, v0, Ltbg/i;->d:Ljava/lang/String;

    .line 65577
    .line 65578
    iget-object v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mCounty:Ljava/lang/String;

    .line 65579
    .line 65580
    iput-object v2, v0, Ltbg/i;->e:Ljava/lang/String;

    .line 65581
    .line 65582
    iget-object v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 65583
    .line 65584
    iput-object v2, v0, Ltbg/i;->b:Ljava/lang/String;

    .line 65585
    .line 65586
    iget-object v2, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 65587
    .line 65588
    iput-object v2, v0, Ltbg/i;->c:Ljava/lang/String;

    .line 65589
    .line 65590
    iget-object v1, v1, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 65591
    .line 65592
    iput-object v1, v0, Ltbg/i;->f:Ljava/lang/String;

    .line 65593
    .line 65594
    :cond_1
    return-object v0
.end method

.method public getOAID()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "40"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->v:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlatform()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getStyleType()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "32"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->t:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0

    .line 65566
    :cond_1
    invoke-static {}, Ly59/c;->b()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Long;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    const/4 v0, 0x0

    .line 65579
    :goto_0
    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 65536
    sget v0, Ljz8/a;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getVersionName()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPreUserId()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getPreUserId()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    const/4 v0, 0x0

    .line 65581
    :goto_0
    return-object v0
.end method

.method public j()Ltbg/c;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 196609
    .line 196610
    const-string v1, "39"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ltbg/c;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ltbg/c;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ltbg/c;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    invoke-static {v1}, Lcom/yxcorp/utility/d;->b(Landroid/content/Context;)Landroid/telephony/CellLocation;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    sget-object v2, Lcom/yxcorp/utility/d;->l:Lcom/yxcorp/utility/d$c;

    .line 196637
    .line 196638
    invoke-virtual {v2}, Lcom/yxcorp/utility/d$c;->a()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v2

    .line 196642
    if-eqz v2, :cond_1

    .line 196643
    .line 196644
    sget v1, Lcom/yxcorp/utility/d;->d:I

    .line 196645
    .line 196646
    goto :goto_0

    .line 196647
    :cond_1
    instance-of v2, v1, Landroid/telephony/gsm/GsmCellLocation;

    .line 196648
    .line 196649
    if-eqz v2, :cond_2

    .line 196650
    .line 196651
    check-cast v1, Landroid/telephony/gsm/GsmCellLocation;

    .line 196652
    .line 196653
    const-string v2, "dqn0zzdqsr/wukmku{/EfnmNpebvjqoWukmuDcdjff"

    .line 196654
    .line 196655
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    goto :goto_0

    .line 196660
    :cond_2
    instance-of v2, v1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 196661
    .line 196662
    if-eqz v2, :cond_3

    .line 196663
    .line 196664
    check-cast v1, Landroid/telephony/cdma/CdmaCellLocation;

    .line 196665
    .line 196666
    invoke-virtual {v1}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 196667
    .line 196668
    .line 196669
    move-result v1

    .line 196670
    goto :goto_0

    .line 196671
    :cond_3
    const/4 v1, -0x1

    .line 196672
    :goto_0
    iput v1, v0, Ltbg/c;->b:I

    .line 196673
    .line 196674
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v1

    .line 196678
    invoke-static {v1}, Ly4k/p;->a(Landroid/content/Context;)I

    .line 196679
    .line 196680
    .line 196681
    move-result v1

    .line 196682
    iput v1, v0, Ltbg/c;->a:I

    .line 196683
    .line 196684
    return-object v0
.end method

.method public k()Lfcg/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->q:Lh69/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->o:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 4

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 65539
    .line 65540
    const-string v2, "25"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/String;

    .line 65551
    .line 65552
    return-object v1

    .line 65553
    :cond_0
    :try_start_0
    sget-object v1, Le79/p;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v3, "user"

    .line 65561
    .line 65562
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    const-string v3, "UserFlag"

    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65582
    return-object v0

    .line 65583
    :catch_0
    move-exception v1

    .line 65584
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65585
    .line 65586
    .line 65587
    return-object v0
.end method

.method public p()Lkbg/o2;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 65539
    .line 65540
    const-string v2, "48"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lkbg/o2;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lc69/i;->a:Lls/x;

    .line 65552
    .line 65553
    const-class v1, Lc69/i;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "1"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Lkbg/o2;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    new-instance v1, Lc69/h;

    .line 65568
    .line 65569
    invoke-direct {v1}, Lc69/h;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-object v1
.end method

.method public q()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public r()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 524291
    .line 524292
    const-string v2, "20"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/framework/logger/config/b;->w:Z

    .line 524304
    .line 524305
    if-nez v1, :cond_4

    .line 524306
    .line 524307
    const v1, 0x36463d96

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    check-cast v1, Lh89/m;

    .line 524315
    .line 524316
    invoke-interface {v1}, Lh89/m;->g()Lh89/f;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    if-eqz v1, :cond_4

    .line 524321
    .line 524322
    const/4 v2, 0x1

    .line 524323
    iput-boolean v2, p0, Lcom/kwai/framework/logger/config/b;->w:Z

    .line 524324
    .line 524325
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v3

    .line 524329
    const/4 v4, 0x0

    .line 524330
    if-eqz v3, :cond_3

    .line 524331
    .line 524332
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524341
    .line 524342
    .line 524343
    const-class v3, Li89/h;

    .line 524344
    .line 524345
    const-string v5, "13"

    .line 524346
    .line 524347
    invoke-static {v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v3

    .line 524351
    if-eq v3, v0, :cond_1

    .line 524352
    .line 524353
    check-cast v3, Ljava/lang/Boolean;

    .line 524354
    .line 524355
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524356
    .line 524357
    .line 524358
    move-result v0

    .line 524359
    goto :goto_0

    .line 524360
    :cond_1
    invoke-virtual {v1}, Li89/h;->a()Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 524361
    .line 524362
    .line 524363
    move-result-object v0

    .line 524364
    invoke-static {}, Lw89/d;->a()J

    .line 524365
    .line 524366
    .line 524367
    move-result-wide v5

    .line 524368
    invoke-virtual {v0, v5, v6}, Lcom/kwai/framework/network/keyconfig/TimeRange;->a(J)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    if-eqz v0, :cond_2

    .line 524373
    .line 524374
    iget-boolean v0, v1, Li89/h;->mDisableClientLogAbConfig:Z

    .line 524375
    .line 524376
    goto :goto_0

    .line 524377
    :cond_2
    const/4 v0, 0x0

    .line 524378
    :goto_0
    if-eqz v0, :cond_3

    .line 524379
    .line 524380
    goto :goto_1

    .line 524381
    :cond_3
    const/4 v2, 0x0

    .line 524382
    :goto_1
    iput-boolean v2, p0, Lcom/kwai/framework/logger/config/b;->x:Z

    .line 524383
    .line 524384
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/framework/logger/config/b;->x:Z

    .line 524385
    .line 524386
    if-eqz v0, :cond_5

    .line 524387
    .line 524388
    sget-object v0, Lcom/kwai/framework/logger/config/b;->O:Lcom/google/common/collect/ImmutableMap;

    .line 524389
    .line 524390
    return-object v0

    .line 524391
    :cond_5
    :try_start_0
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v0

    .line 524395
    invoke-virtual {v0}, Lcom/yxcorp/experiment/e;->b()Ljava/util/Map;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v0

    .line 524399
    new-instance v1, Ljava/util/HashMap;

    .line 524400
    .line 524401
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 524402
    .line 524403
    .line 524404
    move-result v2

    .line 524405
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 524406
    .line 524407
    .line 524408
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v0

    .line 524412
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v0

    .line 524416
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524417
    .line 524418
    .line 524419
    move-result v2

    .line 524420
    if-eqz v2, :cond_6

    .line 524421
    .line 524422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524423
    .line 524424
    .line 524425
    move-result-object v2

    .line 524426
    check-cast v2, Ljava/util/Map$Entry;

    .line 524427
    .line 524428
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v3

    .line 524432
    check-cast v3, Ljava/lang/String;

    .line 524433
    .line 524434
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524435
    .line 524436
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v2

    .line 524440
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v2

    .line 524444
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 524445
    .line 524446
    .line 524447
    move-result-object v2

    .line 524448
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524449
    .line 524450
    .line 524451
    goto :goto_2

    .line 524452
    :cond_6
    return-object v1

    .line 524453
    :catch_0
    const/4 v0, 0x0

    .line 524454
    return-object v0
.end method

.method public s()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "29"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ly59/c;->a()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const/16 v2, 0x14

    .line 65560
    .line 65561
    shr-long/2addr v0, v2

    .line 65562
    long-to-int v1, v0

    .line 65563
    return v1
.end method

.method public t()Ld10/m;
    .locals 19

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/logger/config/b;

    .line 524291
    .line 524292
    const-string v2, "35"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524299
    .line 524300
    if-eq v1, v2, :cond_0

    .line 524301
    .line 524302
    check-cast v1, Ld10/m;

    .line 524303
    .line 524304
    return-object v1

    .line 524305
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/logger/config/b;->f:Ljava/util/Map;

    .line 524306
    .line 524307
    if-nez v1, :cond_1

    .line 524308
    .line 524309
    new-instance v1, Ljava/util/HashMap;

    .line 524310
    .line 524311
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v1, v0, Lcom/kwai/framework/logger/config/b;->f:Ljava/util/Map;

    .line 524315
    .line 524316
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 524317
    .line 524318
    invoke-static {}, Lc69/d;->d()J

    .line 524319
    .line 524320
    .line 524321
    move-result-wide v3

    .line 524322
    sget-wide v5, Lcom/kwai/framework/logger/config/b;->E:J

    .line 524323
    .line 524324
    sget-wide v15, Lcom/kwai/framework/logger/config/b;->H:J

    .line 524325
    .line 524326
    sget-wide v17, Lcom/kwai/framework/logger/config/b;->I:J

    .line 524327
    .line 524328
    move-wide v7, v15

    .line 524329
    move-wide/from16 v9, v17

    .line 524330
    .line 524331
    invoke-static/range {v3 .. v10}, Ld10/i;->a(JJJJ)Ld10/i;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    iget-object v4, v0, Lcom/kwai/framework/logger/config/b;->j:Lcom/kwai/framework/logger/uploader/c;

    .line 524336
    .line 524337
    invoke-static {v2, v3, v4}, Ld10/h;->b(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)Ld10/h;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v3

    .line 524341
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    iget-object v1, v0, Lcom/kwai/framework/logger/config/b;->f:Ljava/util/Map;

    .line 524345
    .line 524346
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 524347
    .line 524348
    invoke-static {}, Lc69/d;->d()J

    .line 524349
    .line 524350
    .line 524351
    move-result-wide v7

    .line 524352
    sget-wide v9, Lcom/kwai/framework/logger/config/b;->F:J

    .line 524353
    .line 524354
    move-wide v11, v15

    .line 524355
    move-wide/from16 v13, v17

    .line 524356
    .line 524357
    invoke-static/range {v7 .. v14}, Ld10/i;->a(JJJJ)Ld10/i;

    .line 524358
    .line 524359
    .line 524360
    move-result-object v3

    .line 524361
    iget-object v4, v0, Lcom/kwai/framework/logger/config/b;->k:Lcom/kwai/framework/logger/uploader/c;

    .line 524362
    .line 524363
    invoke-static {v2, v3, v4}, Ld10/h;->b(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)Ld10/h;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v3

    .line 524367
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    iget-object v1, v0, Lcom/kwai/framework/logger/config/b;->f:Ljava/util/Map;

    .line 524371
    .line 524372
    sget-object v2, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 524373
    .line 524374
    invoke-static {}, Lc69/d;->d()J

    .line 524375
    .line 524376
    .line 524377
    move-result-wide v7

    .line 524378
    sget-wide v9, Lcom/kwai/framework/logger/config/b;->G:J

    .line 524379
    .line 524380
    invoke-static/range {v7 .. v14}, Ld10/i;->a(JJJJ)Ld10/i;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v3

    .line 524384
    iget-object v4, v0, Lcom/kwai/framework/logger/config/b;->l:Lcom/kwai/framework/logger/uploader/c;

    .line 524385
    .line 524386
    invoke-static {v2, v3, v4}, Ld10/h;->b(Lcom/kuaishou/android/vader/Channel;Ld10/i;Ld10/j;)Ld10/h;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v3

    .line 524390
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524391
    .line 524392
    .line 524393
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/logger/config/b;->b:Ljava/lang/String;

    .line 524394
    .line 524395
    iget-object v2, v0, Lcom/kwai/framework/logger/config/b;->f:Ljava/util/Map;

    .line 524396
    .line 524397
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/logger/config/b;->p()Lkbg/o2;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v3

    .line 524401
    invoke-interface {v3}, Lkbg/o2;->z()Z

    .line 524402
    .line 524403
    .line 524404
    move-result v3

    .line 524405
    sget-object v4, Lc69/l;->b:Lls/x;

    .line 524406
    .line 524407
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v4

    .line 524411
    check-cast v4, Ljava/lang/Boolean;

    .line 524412
    .line 524413
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524414
    .line 524415
    .line 524416
    move-result v4

    .line 524417
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/logger/config/b;->p()Lkbg/o2;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v5

    .line 524421
    invoke-interface {v5}, Lkbg/o2;->t()Z

    .line 524422
    .line 524423
    .line 524424
    move-result v5

    .line 524425
    const/16 v6, 0xc7

    .line 524426
    .line 524427
    invoke-static {v6}, Lc69/i;->a(I)Z

    .line 524428
    .line 524429
    .line 524430
    move-result v6

    .line 524431
    sget-object v7, Lc69/l;->e:Lls/x;

    .line 524432
    .line 524433
    invoke-interface {v7}, Lls/x;->get()Ljava/lang/Object;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v7

    .line 524437
    check-cast v7, Ljava/lang/Boolean;

    .line 524438
    .line 524439
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524440
    .line 524441
    .line 524442
    move-result v7

    .line 524443
    invoke-static {v3, v4, v5, v6, v7}, Ls00/h;->a(ZZZZZ)Ls00/h;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v3

    .line 524447
    iget-object v4, v0, Lcom/kwai/framework/logger/config/b;->r:Ls00/d;

    .line 524448
    .line 524449
    invoke-static {v1, v2, v3, v4}, Ld10/m;->b(Ljava/lang/String;Ljava/util/Map;Ls00/h;Ls00/d;)Ld10/m;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    return-object v1
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/logger/config/b;->C:Lcom/google/common/collect/ImmutableList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic w()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkbg/y0;->g(Lkbg/z0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljcg/p;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "52"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljcg/p;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/framework/logger/config/b$b;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcom/kwai/framework/logger/config/b$b;-><init>(Lcom/kwai/framework/logger/config/b;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public y(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;
    .locals 10

    .line 18350080
    const-class v0, Lc69/d;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/framework/logger/config/b;

    .line 18350085
    .line 18350086
    const-string v3, "42"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v2

    .line 18350092
    if-eq v2, v1, :cond_0

    .line 18350093
    .line 18350094
    check-cast v2, Ljava/lang/String;

    .line 18350095
    .line 18350096
    return-object v2

    .line 18350097
    :cond_0
    const/4 v2, 0x0

    .line 18350098
    :try_start_0
    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18350099
    .line 18350100
    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 18350101
    .line 18350102
    .line 18350103
    const-string v4, "reportEvent"

    .line 18350104
    .line 18350105
    invoke-static {p1, v4}, Lc69/m;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)Lc69/m;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object p1

    .line 18350109
    invoke-interface {v3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    :cond_1
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result p1

    .line 18350116
    if-nez p1, :cond_10

    .line 18350117
    .line 18350118
    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object p1

    .line 18350122
    check-cast p1, Lc69/m;

    .line 18350123
    .line 18350124
    iget-object v4, p1, Lc69/m;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 18350125
    .line 18350126
    instance-of v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18350127
    .line 18350128
    const-string v6, "SF2020"

    .line 18350129
    .line 18350130
    if-eqz v5, :cond_6

    .line 18350131
    .line 18350132
    :try_start_1
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 18350133
    .line 18350134
    sget p1, Lc69/d;->b:I

    .line 18350135
    .line 18350136
    const-string p1, "7"

    .line 18350137
    .line 18350138
    invoke-static {v4, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object p1

    .line 18350142
    if-eq p1, v1, :cond_2

    .line 18350143
    .line 18350144
    check-cast p1, Ljava/lang/String;

    .line 18350145
    .line 18350146
    move-object v2, p1

    .line 18350147
    goto :goto_1

    .line 18350148
    :cond_2
    iget-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350149
    .line 18350150
    if-eqz p1, :cond_3

    .line 18350151
    .line 18350152
    invoke-static {p1}, Lc69/d;->c(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result p1

    .line 18350156
    if-eqz p1, :cond_3

    .line 18350157
    .line 18350158
    :goto_0
    move-object v2, v6

    .line 18350159
    goto :goto_1

    .line 18350160
    :cond_3
    iget-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350161
    .line 18350162
    if-eqz p1, :cond_4

    .line 18350163
    .line 18350164
    invoke-static {p1}, Lc69/d;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result p1

    .line 18350168
    if-eqz p1, :cond_4

    .line 18350169
    .line 18350170
    goto :goto_0

    .line 18350171
    :cond_4
    iget-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 18350172
    .line 18350173
    if-eqz p1, :cond_5

    .line 18350174
    .line 18350175
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350176
    .line 18350177
    .line 18350178
    move-result p1

    .line 18350179
    if-eqz p1, :cond_5

    .line 18350180
    .line 18350181
    goto :goto_0

    .line 18350182
    :cond_5
    :goto_1
    return-object v2

    .line 18350183
    :cond_6
    instance-of v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350184
    .line 18350185
    if-eqz v5, :cond_b

    .line 18350186
    .line 18350187
    check-cast v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18350188
    .line 18350189
    sget p1, Lc69/d;->b:I

    .line 18350190
    .line 18350191
    const-string p1, "8"

    .line 18350192
    .line 18350193
    invoke-static {v4, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object p1

    .line 18350197
    if-eq p1, v1, :cond_7

    .line 18350198
    .line 18350199
    check-cast p1, Ljava/lang/String;

    .line 18350200
    .line 18350201
    move-object v2, p1

    .line 18350202
    goto :goto_3

    .line 18350203
    :cond_7
    iget-object p1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350204
    .line 18350205
    if-eqz p1, :cond_8

    .line 18350206
    .line 18350207
    iget v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 18350208
    .line 18350209
    const/16 v1, 0x75d8

    .line 18350210
    .line 18350211
    if-ne v0, v1, :cond_8

    .line 18350212
    .line 18350213
    goto :goto_3

    .line 18350214
    :cond_8
    if-eqz p1, :cond_9

    .line 18350215
    .line 18350216
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18350217
    .line 18350218
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result p1

    .line 18350222
    if-eqz p1, :cond_9

    .line 18350223
    .line 18350224
    :goto_2
    move-object v2, v6

    .line 18350225
    goto :goto_3

    .line 18350226
    :cond_9
    iget-object p1, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350227
    .line 18350228
    if-eqz p1, :cond_a

    .line 18350229
    .line 18350230
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18350231
    .line 18350232
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350233
    .line 18350234
    .line 18350235
    move-result p1

    .line 18350236
    if-eqz p1, :cond_a

    .line 18350237
    .line 18350238
    goto :goto_2

    .line 18350239
    :cond_a
    :goto_3
    return-object v2

    .line 18350240
    :cond_b
    instance-of v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18350241
    .line 18350242
    const-string v5, "refer"

    .line 18350243
    .line 18350244
    if-eqz v4, :cond_c

    .line 18350245
    .line 18350246
    :try_start_2
    iget-object v4, p1, Lc69/m;->a:Ljava/lang/String;

    .line 18350247
    .line 18350248
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350249
    .line 18350250
    .line 18350251
    move-result v4

    .line 18350252
    if-nez v4, :cond_c

    .line 18350253
    .line 18350254
    iget-object v4, p1, Lc69/m;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 18350255
    .line 18350256
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350257
    .line 18350258
    invoke-static {v4}, Lc69/d;->c(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Z

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v4

    .line 18350262
    if-eqz v4, :cond_c

    .line 18350263
    .line 18350264
    return-object v6

    .line 18350265
    :cond_c
    iget-object v4, p1, Lc69/m;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 18350266
    .line 18350267
    instance-of v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350268
    .line 18350269
    if-eqz v4, :cond_d

    .line 18350270
    .line 18350271
    iget-object v4, p1, Lc69/m;->a:Ljava/lang/String;

    .line 18350272
    .line 18350273
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18350274
    .line 18350275
    .line 18350276
    move-result v4

    .line 18350277
    if-nez v4, :cond_d

    .line 18350278
    .line 18350279
    iget-object v4, p1, Lc69/m;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 18350280
    .line 18350281
    check-cast v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350282
    .line 18350283
    invoke-static {v4}, Lc69/d;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v4

    .line 18350287
    if-eqz v4, :cond_d

    .line 18350288
    .line 18350289
    return-object v6

    .line 18350290
    :cond_d
    iget-object v4, p1, Lc69/m;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 18350291
    .line 18350292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v4

    .line 18350296
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v4

    .line 18350300
    array-length v5, v4

    .line 18350301
    const/4 v6, 0x0

    .line 18350302
    :goto_4
    if-ge v6, v5, :cond_1

    .line 18350303
    .line 18350304
    aget-object v7, v4, v6

    .line 18350305
    .line 18350306
    if-nez v7, :cond_e

    .line 18350307
    .line 18350308
    goto :goto_6

    .line 18350309
    :cond_e
    const/4 v8, 0x1

    .line 18350310
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 18350311
    .line 18350312
    .line 18350313
    :try_start_3
    iget-object v8, p1, Lc69/m;->b:Lcom/google/protobuf/nano/MessageNano;

    .line 18350314
    .line 18350315
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350316
    .line 18350317
    .line 18350318
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 18350319
    goto :goto_5

    .line 18350320
    :catch_0
    move-object v8, v2

    .line 18350321
    :goto_5
    :try_start_4
    instance-of v9, v8, Lcom/google/protobuf/nano/MessageNano;

    .line 18350322
    .line 18350323
    if-nez v9, :cond_f

    .line 18350324
    .line 18350325
    goto :goto_6

    .line 18350326
    :cond_f
    check-cast v8, Lcom/google/protobuf/nano/MessageNano;

    .line 18350327
    .line 18350328
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v7

    .line 18350332
    invoke-static {v8, v7}, Lc69/m;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)Lc69/m;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v7

    .line 18350336
    invoke-interface {v3, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1

    .line 18350337
    .line 18350338
    .line 18350339
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 18350340
    .line 18350341
    goto :goto_4

    .line 18350342
    :catch_1
    :cond_10
    return-object v2
.end method

.method public z()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/config/b;

    .line 65537
    .line 65538
    const-string v1, "49"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    sget-boolean v0, Ljz8/d;->a:Z

    .line 65566
    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65573
    :goto_1
    return v0
.end method
