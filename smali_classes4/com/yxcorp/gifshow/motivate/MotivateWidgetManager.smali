.class public final Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:Z

.field public static final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 851974
    .line 851975
    const/16 v0, 0xa

    .line 851976
    .line 851977
    new-array v0, v0, [I

    .line 851978
    .line 851979
    fill-array-data v0, :array_0

    .line 851980
    .line 851981
    .line 851982
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->b:[I

    .line 851983
    .line 851984
    const/4 v0, 0x7

    .line 851985
    new-array v0, v0, [I

    .line 851986
    .line 851987
    fill-array-data v0, :array_1

    .line 851988
    .line 851989
    .line 851990
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->c:[I

    .line 851991
    .line 851992
    const/4 v0, 0x5

    .line 851993
    new-array v0, v0, [I

    .line 851994
    .line 851995
    fill-array-data v0, :array_2

    .line 851996
    .line 851997
    .line 851998
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->d:[I

    .line 851999
    .line 852000
    const-string v0, "motivateWidgetStatusRequestInterval"

    .line 852001
    .line 852002
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->e:Ljava/lang/String;

    .line 852003
    .line 852004
    const-string v0, "motivateWidgetNeedRefreshLunch"

    .line 852005
    .line 852006
    sput-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f:Ljava/lang/String;

    .line 852007
    .line 852008
    const/4 v0, -0x1

    .line 852009
    sput v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->g:I

    .line 852010
    .line 852011
    sput v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->h:I

    .line 852012
    .line 852013
    sput v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->i:I

    .line 852014
    .line 852015
    const/4 v0, 0x1

    .line 852016
    sput-boolean v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->j:Z

    .line 852017
    .line 852018
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852019
    .line 852020
    const/4 v2, 0x0

    .line 852021
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 852022
    .line 852023
    .line 852024
    sput-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 852025
    .line 852026
    const/4 v1, 0x2

    .line 852027
    new-array v1, v1, [Ljava/lang/String;

    .line 852028
    .line 852029
    const-class v3, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;

    .line 852030
    .line 852031
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v3

    .line 852035
    const-string v4, "MotivateCleanProvider11::class.java.name"

    .line 852036
    .line 852037
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852038
    .line 852039
    .line 852040
    aput-object v3, v1, v2

    .line 852041
    .line 852042
    const-class v3, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;

    .line 852043
    .line 852044
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v3

    .line 852048
    const-string v4, "MotivateCleanProvider41::class.java.name"

    .line 852049
    .line 852050
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    aput-object v3, v1, v0

    .line 852054
    .line 852055
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    const v3, 0x6298e643

    .line 852060
    .line 852061
    .line 852062
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v3

    .line 852066
    check-cast v3, Lypi/b;

    .line 852067
    .line 852068
    invoke-interface {v3}, Lypi/b;->getClassName()Ljava/lang/String;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v3

    .line 852072
    if-eqz v3, :cond_1

    .line 852073
    .line 852074
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 852075
    .line 852076
    .line 852077
    move-result v4

    .line 852078
    if-nez v4, :cond_0

    .line 852079
    .line 852080
    goto :goto_0

    .line 852081
    :cond_0
    const/4 v0, 0x0

    .line 852082
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 852083
    .line 852084
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 852085
    .line 852086
    .line 852087
    :cond_2
    sput-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->l:Ljava/util/Set;

    .line 852088
    .line 852089
    return-void

    .line 852090
    :array_0
    .array-data 4
        0x6a
        0x72
        0x77
        0x6b
        0x64
        0x70
        0x62
        0x76
        0x67
        0x6e
    .end array-data

    .line 852091
    .line 852092
    .line 852093
    .line 852094
    .line 852095
    .line 852096
    .line 852097
    .line 852098
    .line 852099
    .line 852100
    .line 852101
    .line 852102
    .line 852103
    .line 852104
    .line 852105
    .line 852106
    .line 852107
    .line 852108
    .line 852109
    .line 852110
    .line 852111
    .line 852112
    .line 852113
    .line 852114
    :array_1
    .array-data 4
        0x76
        0x6c
        0x6f
        0x68
        0x71
        0x66
        0x68
    .end array-data

    .line 852115
    .line 852116
    .line 852117
    .line 852118
    .line 852119
    .line 852120
    .line 852121
    .line 852122
    .line 852123
    .line 852124
    .line 852125
    .line 852126
    .line 852127
    .line 852128
    .line 852129
    .line 852130
    .line 852131
    .line 852132
    :array_2
    .array-data 4
        0x6a
        0x78
        0x6c
        0x67
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic A(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ZILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "21"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x0

    .line 68288547
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->z(Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static synthetic C(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ZILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "24"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p3

    .line 68288539
    if-eqz p3, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68288543
    .line 68288544
    if-eqz p2, :cond_1

    .line 68288545
    .line 68288546
    const/4 p1, 0x0

    .line 68288547
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->B(Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public static synthetic E(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 102170624
    const-class p3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 102170625
    .line 102170626
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p5

    .line 102170630
    const/4 v0, 0x0

    .line 102170631
    if-eqz p5, :cond_0

    .line 102170632
    .line 102170633
    const/4 p5, 0x6

    .line 102170634
    new-array p5, p5, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v1, 0x0

    .line 102170637
    aput-object p0, p5, v1

    .line 102170638
    .line 102170639
    const/4 v1, 0x1

    .line 102170640
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170641
    .line 102170642
    .line 102170643
    move-result-object v2

    .line 102170644
    aput-object v2, p5, v1

    .line 102170645
    .line 102170646
    const/4 v1, 0x2

    .line 102170647
    aput-object p2, p5, v1

    .line 102170648
    .line 102170649
    const/4 v1, 0x3

    .line 102170650
    aput-object v0, p5, v1

    .line 102170651
    .line 102170652
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object p4

    .line 102170656
    const/4 v1, 0x4

    .line 102170657
    aput-object p4, p5, v1

    .line 102170658
    .line 102170659
    const/4 p4, 0x5

    .line 102170660
    aput-object v0, p5, p4

    .line 102170661
    .line 102170662
    const-string p4, "42"

    .line 102170663
    .line 102170664
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170665
    .line 102170666
    .line 102170667
    move-result p3

    .line 102170668
    if-eqz p3, :cond_0

    .line 102170669
    .line 102170670
    return-void

    .line 102170671
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->D(ILjava/lang/String;Ljava/lang/String;)V

    .line 102170672
    .line 102170673
    .line 102170674
    return-void
.end method

.method public static final G(Z)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const v0, 0x6298e643

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    check-cast v1, Lypi/b;

    .line 17235988
    .line 17235989
    invoke-interface {v1}, Lypi/b;->isChangeEnable()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    const-string v3, "switch_delete"

    .line 17235994
    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Lypi/b;

    .line 17236002
    .line 17236003
    invoke-interface {v1, v3}, Lypi/b;->deleteChangeMotivateWidget(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->c()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v4

    .line 17236012
    if-nez v4, :cond_2

    .line 17236013
    .line 17236014
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236015
    .line 17236016
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->c(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 17236020
    .line 17236021
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->c()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v5

    .line 17236025
    if-nez v5, :cond_3

    .line 17236026
    .line 17236027
    sget-object v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236028
    .line 17236029
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->d(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    check-cast v0, Lypi/b;

    .line 17236037
    .line 17236038
    invoke-interface {v0}, Lypi/b;->isChangeEnable()Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    if-nez v0, :cond_4

    .line 17236043
    .line 17236044
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->c()Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v0

    .line 17236048
    if-nez v0, :cond_4

    .line 17236049
    .line 17236050
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->c()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v0

    .line 17236054
    if-nez v0, :cond_4

    .line 17236055
    .line 17236056
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236057
    .line 17236058
    const/4 v5, 0x0

    .line 17236059
    const/4 v7, 0x0

    .line 17236060
    const/4 v8, 0x0

    .line 17236061
    const/16 v9, 0x18

    .line 17236062
    .line 17236063
    const/4 v10, 0x0

    .line 17236064
    const-string v4, "local_check"

    .line 17236065
    .line 17236066
    const-string v6, "fun disable"

    .line 17236067
    .line 17236068
    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p0

    .line 17236075
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    return-void

    .line 17236079
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236080
    .line 17236081
    const/16 v1, 0x1a

    .line 17236082
    .line 17236083
    if-ge v0, v1, :cond_5

    .line 17236084
    .line 17236085
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236086
    .line 17236087
    const/4 v5, 0x0

    .line 17236088
    const/4 v7, 0x0

    .line 17236089
    const/4 v8, 0x0

    .line 17236090
    const/16 v9, 0x18

    .line 17236091
    .line 17236092
    const/4 v10, 0x0

    .line 17236093
    const-string v4, "local_check"

    .line 17236094
    .line 17236095
    const-string v6, "os version is below 26"

    .line 17236096
    .line 17236097
    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p0

    .line 17236104
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236105
    .line 17236106
    .line 17236107
    return-void

    .line 17236108
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236109
    .line 17236110
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->l()I

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v0

    .line 17236114
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->r(I)Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v1

    .line 17236118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236119
    .line 17236120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236121
    .line 17236122
    .line 17236123
    const-string v5, "mmkv code="

    .line 17236124
    .line 17236125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v6

    .line 17236135
    const/4 v7, 0x0

    .line 17236136
    const/4 v8, 0x0

    .line 17236137
    const/16 v9, 0x18

    .line 17236138
    .line 17236139
    const/4 v10, 0x0

    .line 17236140
    const-string v4, "local_check"

    .line 17236141
    .line 17236142
    move v5, v1

    .line 17236143
    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236144
    .line 17236145
    .line 17236146
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v0

    .line 17236150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236151
    .line 17236152
    .line 17236153
    if-nez v1, :cond_6

    .line 17236154
    .line 17236155
    return-void

    .line 17236156
    :cond_6
    sget-object v3, Lrsb/d;->b:Lrsb/d;

    .line 17236157
    .line 17236158
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object v4

    .line 17236162
    const/4 v5, 0x0

    .line 17236163
    new-instance v6, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;

    .line 17236164
    .line 17236165
    invoke-direct {v6, p0, v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryReportAndGetStatus$1;-><init>(ZLdfk/c;)V

    .line 17236166
    .line 17236167
    .line 17236168
    const/4 v7, 0x2

    .line 17236169
    const/4 v8, 0x0

    .line 17236170
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17236171
    .line 17236172
    .line 17236173
    return-void
.end method

.method public static final p()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "48"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->n()J

    .line 655383
    .line 655384
    .line 655385
    move-result-wide v0

    .line 655386
    const-wide/16 v2, 0x3

    .line 655387
    .line 655388
    cmp-long v4, v0, v2

    .line 655389
    .line 655390
    if-nez v4, :cond_1

    .line 655391
    .line 655392
    const/4 v0, 0x1

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    :goto_0
    return v0
.end method

.method public static final q()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "47"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->n()J

    .line 655383
    .line 655384
    .line 655385
    move-result-wide v0

    .line 655386
    const-wide/16 v2, 0x2

    .line 655387
    .line 655388
    cmp-long v4, v0, v2

    .line 655389
    .line 655390
    if-nez v4, :cond_1

    .line 655391
    .line 655392
    const/4 v0, 0x1

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    :goto_0
    return v0
.end method

.method public static synthetic u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 134742016
    const-class p7, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 134742017
    .line 134742018
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v0

    .line 134742022
    const/4 v1, 0x0

    .line 134742023
    if-eqz v0, :cond_0

    .line 134742024
    .line 134742025
    const/16 v0, 0x8

    .line 134742026
    .line 134742027
    new-array v0, v0, [Ljava/lang/Object;

    .line 134742028
    .line 134742029
    const/4 v2, 0x0

    .line 134742030
    aput-object p0, v0, v2

    .line 134742031
    .line 134742032
    const/4 v2, 0x1

    .line 134742033
    aput-object p1, v0, v2

    .line 134742034
    .line 134742035
    const/4 v2, 0x2

    .line 134742036
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134742037
    .line 134742038
    .line 134742039
    move-result-object v3

    .line 134742040
    aput-object v3, v0, v2

    .line 134742041
    .line 134742042
    const/4 v2, 0x3

    .line 134742043
    aput-object p3, v0, v2

    .line 134742044
    .line 134742045
    const/4 v2, 0x4

    .line 134742046
    aput-object p4, v0, v2

    .line 134742047
    .line 134742048
    const/4 v2, 0x5

    .line 134742049
    aput-object p5, v0, v2

    .line 134742050
    .line 134742051
    const/4 v2, 0x6

    .line 134742052
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134742053
    .line 134742054
    .line 134742055
    move-result-object v3

    .line 134742056
    aput-object v3, v0, v2

    .line 134742057
    .line 134742058
    const/4 v2, 0x7

    .line 134742059
    aput-object v1, v0, v2

    .line 134742060
    .line 134742061
    const-string v2, "44"

    .line 134742062
    .line 134742063
    invoke-static {v0, v1, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134742064
    .line 134742065
    .line 134742066
    move-result p7

    .line 134742067
    if-eqz p7, :cond_0

    .line 134742068
    .line 134742069
    return-void

    .line 134742070
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 134742071
    .line 134742072
    if-eqz p7, :cond_1

    .line 134742073
    .line 134742074
    move-object v5, v1

    .line 134742075
    goto :goto_0

    .line 134742076
    :cond_1
    move-object v5, p3

    .line 134742077
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 134742078
    .line 134742079
    if-eqz p3, :cond_2

    .line 134742080
    .line 134742081
    move-object v6, v1

    .line 134742082
    goto :goto_1

    .line 134742083
    :cond_2
    move-object v6, p4

    .line 134742084
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 134742085
    .line 134742086
    if-eqz p3, :cond_3

    .line 134742087
    .line 134742088
    move-object v7, v1

    .line 134742089
    goto :goto_2

    .line 134742090
    :cond_3
    move-object v7, p5

    .line 134742091
    :goto_2
    move-object v2, p0

    .line 134742092
    move-object v3, p1

    .line 134742093
    move v4, p2

    .line 134742094
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->t(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134742095
    .line 134742096
    .line 134742097
    return-void
.end method

.method public static final v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 68288526
    .line 68288527
    const-string v7, "40"

    .line 68288528
    .line 68288529
    move-object v2, p1

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "widgetClassName"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v0, "jumpPage"

    .line 68288545
    .line 68288546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const-string v0, "action"

    .line 68288550
    .line 68288551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288552
    .line 68288553
    .line 68288554
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 68288555
    .line 68288556
    new-instance v1, Lxkh/h;

    .line 68288557
    .line 68288558
    invoke-direct {v1, p1, p0, p3, p2}, Lxkh/h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 68288559
    .line 68288560
    .line 68288561
    const-string p0, "SPECIAL_WIDGET_ACTION"

    .line 68288562
    .line 68288563
    invoke-virtual {v0, p0, v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->s(Ljava/lang/String;Lqfk/l;)V

    .line 68288564
    .line 68288565
    .line 68288566
    return-void
.end method

.method public static final x()V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "6"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v2

    .line 851977
    if-eqz v2, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 851981
    .line 851982
    const/4 v5, 0x0

    .line 851983
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const/4 v9, 0x1

    .line 851988
    const/4 v10, 0x0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 851992
    .line 851993
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v4

    .line 851997
    const/4 v6, 0x0

    .line 851998
    const-class v7, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 851999
    .line 852000
    const-string v8, "8"

    .line 852001
    .line 852002
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    if-eqz v0, :cond_1

    .line 852007
    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    invoke-static {v10}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->G(Z)V

    .line 852010
    .line 852011
    .line 852012
    :goto_0
    sget-boolean v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->j:Z

    .line 852013
    .line 852014
    if-nez v0, :cond_2

    .line 852015
    .line 852016
    const v0, 0x6298e643

    .line 852017
    .line 852018
    .line 852019
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    const-string v3, "get(ISingleDexMotivateAppPlugin::class.java)"

    .line 852024
    .line 852025
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852026
    .line 852027
    .line 852028
    check-cast v0, Lypi/b;

    .line 852029
    .line 852030
    sget v3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->g:I

    .line 852031
    .line 852032
    const/4 v4, 0x2

    .line 852033
    invoke-static {v0, v3, v10, v4, v1}, Lypi/a;->a(Lypi/b;IZILjava/lang/Object;)V

    .line 852034
    .line 852035
    .line 852036
    invoke-static {v2, v10, v9, v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->A(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ZILjava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-static {v2, v10, v9, v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->C(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ZILjava/lang/Object;)V

    .line 852040
    .line 852041
    .line 852042
    const-string v0, "foreground"

    .line 852043
    .line 852044
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->F(Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    :cond_2
    sput-boolean v10, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->j:Z

    .line 852048
    .line 852049
    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 17170444
    .line 17170445
    sget v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->h:I

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->d(IZ)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public final D(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 50528257
    .line 50528258
    const-string v1, "41"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "widgetClassName"

    .line 50528272
    .line 50528273
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    new-instance v0, Lxkh/g;

    .line 50528277
    .line 50528278
    invoke-direct {v0, p2, p1, p3}, Lxkh/g;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string p1, "SPECIAL_WIDGET_CHANGE"

    .line 50528282
    .line 50528283
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->s(Ljava/lang/String;Lqfk/l;)V

    .line 50528284
    .line 50528285
    .line 50528286
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17235969
    .line 17235970
    const-string v1, "33"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string p1, "4"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235986
    .line 17235987
    if-eq p1, v0, :cond_1

    .line 17235988
    .line 17235989
    check-cast p1, Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f:Ljava/lang/String;

    .line 17236001
    .line 17236002
    const/4 v1, 0x0

    .line 17236003
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    :goto_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f()Landroid/content/Context;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    if-eqz p1, :cond_2

    .line 17236028
    .line 17236029
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    invoke-static {p1}, Lupb/d;->b(Landroid/content/Context;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result p1

    .line 17236039
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    if-eqz v1, :cond_2

    .line 17236047
    .line 17236048
    if-eqz p1, :cond_2

    .line 17236049
    .line 17236050
    sget-object v3, Lrsb/d;->b:Lrsb/d;

    .line 17236051
    .line 17236052
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v4

    .line 17236056
    const/4 v5, 0x0

    .line 17236057
    new-instance v6, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;

    .line 17236058
    .line 17236059
    const/4 p1, 0x0

    .line 17236060
    invoke-direct {v6, p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRefreshLauncher$1$1;-><init>(Ldfk/c;)V

    .line 17236061
    .line 17236062
    .line 17236063
    const/4 v7, 0x2

    .line 17236064
    const/4 v8, 0x0

    .line 17236065
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k()Z

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    :cond_2
    return-void
.end method

.method public final H()V
    .locals 15

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 655372
    .line 655373
    const/16 v1, 0x1a

    .line 655374
    .line 655375
    if-ge v0, v1, :cond_1

    .line 655376
    .line 655377
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655378
    .line 655379
    const/4 v1, 0x0

    .line 655380
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    const/4 v3, 0x0

    .line 655391
    const/4 v5, 0x0

    .line 655392
    const/4 v6, 0x0

    .line 655393
    const/16 v7, 0x18

    .line 655394
    .line 655395
    const/4 v8, 0x0

    .line 655396
    const-string v2, "request_status"

    .line 655397
    .line 655398
    const-string v4, "os version is below 26"

    .line 655399
    .line 655400
    move-object v1, p0

    .line 655401
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655402
    .line 655403
    .line 655404
    return-void

    .line 655405
    :cond_1
    sget-object v9, Lrsb/d;->b:Lrsb/d;

    .line 655406
    .line 655407
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v10

    .line 655411
    const/4 v11, 0x0

    .line 655412
    new-instance v12, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;

    .line 655413
    .line 655414
    const/4 v0, 0x0

    .line 655415
    invoke-direct {v12, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$tryRequestStatus$1;-><init>(Ldfk/c;)V

    .line 655416
    .line 655417
    .line 655418
    const/4 v13, 0x2

    .line 655419
    const/4 v14, 0x0

    .line 655420
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 655421
    .line 655422
    .line 655423
    return-void
.end method

.method public final I(Ljava/util/Set;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    const-string v1, "spKeyUgLastReport"

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->m()Landroid/content/SharedPreferences;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_2

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    if-eqz p1, :cond_2

    .line 17170462
    .line 17170463
    const/4 v0, 0x0

    .line 17170464
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    if-eqz p1, :cond_2

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->m()Landroid/content/SharedPreferences;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    if-eqz v0, :cond_2

    .line 17170479
    .line 17170480
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    if-eqz v0, :cond_2

    .line 17170485
    .line 17170486
    const/4 v4, 0x0

    .line 17170487
    const/4 v5, 0x0

    .line 17170488
    const/4 v6, 0x0

    .line 17170489
    const/4 v7, 0x0

    .line 17170490
    const/4 v8, 0x0

    .line 17170491
    const/16 v9, 0x3e

    .line 17170492
    .line 17170493
    const/4 v10, 0x0

    .line 17170494
    const-string v3, ","

    .line 17170495
    .line 17170496
    move-object v2, p1

    .line 17170497
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object p1

    .line 17170505
    if-eqz p1, :cond_2

    .line 17170506
    .line 17170507
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170508
    .line 17170509
    .line 17170510
    :cond_2
    :goto_0
    return-void
.end method

.method public final J(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->m()Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    const-string v1, "spKeyNeedRefresh"

    .line 17170456
    .line 17170457
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    if-eqz p1, :cond_1

    .line 17170462
    .line 17170463
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/content/ComponentName;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    .locals 11

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 52297729
    .line 52297730
    const-string v5, "37"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "context"

    .line 52297744
    .line 52297745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "componentName"

    .line 52297749
    .line 52297750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    const-string v0, "callback"

    .line 52297754
    .line 52297755
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297756
    .line 52297757
    .line 52297758
    const/4 v0, -0x1

    .line 52297759
    const/4 v1, 0x0

    .line 52297760
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52297761
    .line 52297762
    .line 52297763
    move-result-object v2

    .line 52297764
    const-string v3, "gotham_enable_widget_plugin"

    .line 52297765
    .line 52297766
    const/4 v4, 0x1

    .line 52297767
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52297768
    .line 52297769
    .line 52297770
    move-result v2

    .line 52297771
    if-nez v2, :cond_1

    .line 52297772
    .line 52297773
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52297774
    .line 52297775
    .line 52297776
    move-result-object p1

    .line 52297777
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52297778
    .line 52297779
    .line 52297780
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297781
    .line 52297782
    .line 52297783
    const-string p1, "switch disable"

    .line 52297784
    .line 52297785
    invoke-interface {p3, v1, p1, v0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;->onResult(ZLjava/lang/String;I)V

    .line 52297786
    .line 52297787
    .line 52297788
    const-string v3, "try_install"

    .line 52297789
    .line 52297790
    const/4 v4, 0x0

    .line 52297791
    const-string v5, "gotham widget plugin disable"

    .line 52297792
    .line 52297793
    const/4 v6, 0x0

    .line 52297794
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object v7

    .line 52297798
    const/16 v8, 0x8

    .line 52297799
    .line 52297800
    const/4 v9, 0x0

    .line 52297801
    move-object v2, p0

    .line 52297802
    invoke-static/range {v2 .. v9}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52297803
    .line 52297804
    .line 52297805
    return-void

    .line 52297806
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 52297807
    .line 52297808
    const-string v3, "52"

    .line 52297809
    .line 52297810
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297811
    .line 52297812
    .line 52297813
    move-result-object v2

    .line 52297814
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52297815
    .line 52297816
    if-eq v2, v3, :cond_2

    .line 52297817
    .line 52297818
    check-cast v2, Ljava/lang/String;

    .line 52297819
    .line 52297820
    :goto_0
    move-object v7, v2

    .line 52297821
    goto :goto_1

    .line 52297822
    :cond_2
    sget-object v2, Lnjd/a;->a:Lnjd/a$a;

    .line 52297823
    .line 52297824
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->c:[I

    .line 52297825
    .line 52297826
    invoke-virtual {v2, v3}, Lnjd/a$a;->a([I)Ljava/lang/String;

    .line 52297827
    .line 52297828
    .line 52297829
    move-result-object v2

    .line 52297830
    goto :goto_0

    .line 52297831
    :goto_1
    sget-object v3, Lkjd/i;->a:Lkjd/i;

    .line 52297832
    .line 52297833
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52297834
    .line 52297835
    .line 52297836
    move-result-object v4

    .line 52297837
    const-string v2, "getAppContext()"

    .line 52297838
    .line 52297839
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297840
    .line 52297841
    .line 52297842
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 52297843
    .line 52297844
    .line 52297845
    move-result-object v5

    .line 52297846
    const-string v2, "componentName.packageName"

    .line 52297847
    .line 52297848
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297849
    .line 52297850
    .line 52297851
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52297852
    .line 52297853
    .line 52297854
    move-result-object v6

    .line 52297855
    const-string v2, "componentName.className"

    .line 52297856
    .line 52297857
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297858
    .line 52297859
    .line 52297860
    new-instance v8, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;

    .line 52297861
    .line 52297862
    invoke-direct {v8, v7, p2, p3, p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$addWidgetTry$1;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;Landroid/content/Context;)V

    .line 52297863
    .line 52297864
    .line 52297865
    invoke-virtual/range {v3 .. v8}, Lkjd/i;->e(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297866
    .line 52297867
    .line 52297868
    goto :goto_2

    .line 52297869
    :catchall_0
    move-exception p1

    .line 52297870
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object v2

    .line 52297874
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297875
    .line 52297876
    .line 52297877
    const/4 v5, 0x0

    .line 52297878
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52297879
    .line 52297880
    .line 52297881
    move-result-object v2

    .line 52297882
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52297883
    .line 52297884
    .line 52297885
    move-result-object v6

    .line 52297886
    const/4 v7, 0x0

    .line 52297887
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52297888
    .line 52297889
    .line 52297890
    move-result-object v8

    .line 52297891
    const/16 v9, 0x8

    .line 52297892
    .line 52297893
    const/4 v10, 0x0

    .line 52297894
    const-string v4, "try_install"

    .line 52297895
    .line 52297896
    move-object v3, p0

    .line 52297897
    invoke-static/range {v3 .. v10}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 52297898
    .line 52297899
    .line 52297900
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297901
    .line 52297902
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297903
    .line 52297904
    .line 52297905
    const-string v2, "requestPinWidgetInSubProcess error, msg="

    .line 52297906
    .line 52297907
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297908
    .line 52297909
    .line 52297910
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52297911
    .line 52297912
    .line 52297913
    move-result-object p1

    .line 52297914
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297915
    .line 52297916
    .line 52297917
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297918
    .line 52297919
    .line 52297920
    move-result-object p1

    .line 52297921
    invoke-interface {p3, v1, p1, v0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;->onResult(ZLjava/lang/String;I)V

    .line 52297922
    .line 52297923
    .line 52297924
    :goto_2
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;)V
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->getTransparentWidgetStatus()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    sput v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->g:I

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->getCleaner1x1WidgetStatus()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    sput v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->i:I

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/matrix_realtime_api/WidgetStatusV3;->getCleaner4x1WidgetStatus()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    sput p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->h:I

    .line 17235996
    .line 17235997
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-wide v1

    .line 17236008
    const-string p1, "13"

    .line 17236009
    .line 17236010
    invoke-static {v0, p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_1

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->m()Landroid/content/SharedPreferences;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    if-eqz p1, :cond_2

    .line 17236022
    .line 17236023
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    if-eqz p1, :cond_2

    .line 17236028
    .line 17236029
    const-string v0, "spKeyLastRequestStatusTime"

    .line 17236030
    .line 17236031
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    if-eqz p1, :cond_2

    .line 17236036
    .line 17236037
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_2
    :goto_0
    sget p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->g:I

    .line 17236041
    .line 17236042
    const v0, 0x6298e643

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v1, "server_delete"

    .line 17236046
    .line 17236047
    const/4 v2, 0x0

    .line 17236048
    const/4 v3, 0x0

    .line 17236049
    const/4 v4, 0x3

    .line 17236050
    const/4 v5, 0x1

    .line 17236051
    if-eq p1, v5, :cond_4

    .line 17236052
    .line 17236053
    if-eq p1, v4, :cond_3

    .line 17236054
    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_3
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    check-cast p1, Lypi/b;

    .line 17236061
    .line 17236062
    invoke-interface {p1, v1}, Lypi/b;->deleteChangeMotivateWidget(Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_4
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    const-string v0, "get(ISingleDexMotivateAppPlugin::class.java)"

    .line 17236071
    .line 17236072
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    check-cast p1, Lypi/b;

    .line 17236076
    .line 17236077
    sget v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->g:I

    .line 17236078
    .line 17236079
    const/4 v6, 0x2

    .line 17236080
    invoke-static {p1, v0, v3, v6, v2}, Lypi/a;->a(Lypi/b;IZILjava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    :goto_1
    sget p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->i:I

    .line 17236084
    .line 17236085
    if-eq p1, v5, :cond_6

    .line 17236086
    .line 17236087
    if-eq p1, v4, :cond_5

    .line 17236088
    .line 17236089
    goto :goto_2

    .line 17236090
    :cond_5
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->c(Ljava/lang/String;)V

    .line 17236091
    .line 17236092
    .line 17236093
    goto :goto_2

    .line 17236094
    :cond_6
    invoke-static {p0, v3, v5, v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->A(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ZILjava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    :goto_2
    sget p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->h:I

    .line 17236098
    .line 17236099
    if-eq p1, v5, :cond_8

    .line 17236100
    .line 17236101
    if-eq p1, v4, :cond_7

    .line 17236102
    .line 17236103
    goto :goto_3

    .line 17236104
    :cond_7
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->d(Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    goto :goto_3

    .line 17236108
    :cond_8
    invoke-static {p0, v3, v5, v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->C(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;ZILjava/lang/Object;)V

    .line 17236109
    .line 17236110
    .line 17236111
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 16777217
    .line 16777218
    const-string v1, "22"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->a(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 16777217
    .line 16777218
    const-string v1, "25"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider41$Companion;->a(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final e()Landroid/appwidget/AppWidgetManager;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f()Landroid/content/Context;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    return-object v0

    .line 655383
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f()Landroid/content/Context;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    return-object v0
.end method

.method public final f()Landroid/content/Context;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/content/Context;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public final g(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 33816577
    .line 33816578
    const-string v1, "45"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    const/4 v1, 0x1

    .line 33816596
    const-string v2, "enable_add_widget_list_report"

    .line 33816597
    .line 33816598
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v0

    .line 33816602
    const/4 v1, 0x0

    .line 33816603
    if-eqz v0, :cond_4

    .line 33816604
    .line 33816605
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p2

    .line 33816609
    invoke-interface {p2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    new-instance p1, Ljava/util/ArrayList;

    .line 33816613
    .line 33816614
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816615
    .line 33816616
    .line 33816617
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p2

    .line 33816621
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v0

    .line 33816625
    if-eqz v0, :cond_2

    .line 33816626
    .line 33816627
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v0

    .line 33816631
    move-object v2, v0

    .line 33816632
    check-cast v2, Ljava/lang/String;

    .line 33816633
    .line 33816634
    sget-object v3, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->l:Ljava/util/Set;

    .line 33816635
    .line 33816636
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33816637
    .line 33816638
    .line 33816639
    move-result v2

    .line 33816640
    if-eqz v2, :cond_1

    .line 33816641
    .line 33816642
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33816643
    .line 33816644
    .line 33816645
    goto :goto_0

    .line 33816646
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33816647
    .line 33816648
    .line 33816649
    move-result p2

    .line 33816650
    if-eqz p2, :cond_3

    .line 33816651
    .line 33816652
    goto :goto_1

    .line 33816653
    :cond_3
    new-instance p2, Lorg/json/JSONObject;

    .line 33816654
    .line 33816655
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 33816656
    .line 33816657
    .line 33816658
    new-instance v0, Lorg/json/JSONArray;

    .line 33816659
    .line 33816660
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 33816661
    .line 33816662
    .line 33816663
    const-string p1, "addWidgetList"

    .line 33816664
    .line 33816665
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33816666
    .line 33816667
    .line 33816668
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33816669
    .line 33816670
    .line 33816671
    move-result-object v1

    .line 33816672
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final h()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "50"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lnjd/a;->a:Lnjd/a$a;

    .line 655380
    .line 655381
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->b:[I

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lnjd/a$a;->a([I)Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    const/4 v2, 0x0

    .line 655392
    invoke-static {v1, v0, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const/4 v1, -0x1

    .line 655397
    const-string v2, "guideStrategySupport"

    .line 655398
    .line 655399
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    return v0
.end method

.method public final i()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 851969
    .line 851970
    const-string v1, "30"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Set;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f()Landroid/content/Context;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    goto :goto_0

    .line 851994
    :cond_1
    const/4 v0, 0x0

    .line 851995
    :goto_0
    if-nez v0, :cond_2

    .line 851996
    .line 851997
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    return-object v0

    .line 852002
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852003
    .line 852004
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852005
    .line 852006
    const/16 v2, 0x1a

    .line 852007
    .line 852008
    if-lt v1, v2, :cond_4

    .line 852009
    .line 852010
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->e()Landroid/appwidget/AppWidgetManager;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    if-eqz v1, :cond_3

    .line 852017
    .line 852018
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v2

    .line 852022
    invoke-virtual {v1, v0, v2}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForPackage(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    if-eqz v0, :cond_3

    .line 852027
    .line 852028
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    if-eqz v0, :cond_3

    .line 852033
    .line 852034
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->v0(Lcgk/m;)Lcgk/m;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    if-eqz v0, :cond_3

    .line 852039
    .line 852040
    sget-object v1, Lcom/yxcorp/gifshow/motivate/e;->b:Lcom/yxcorp/gifshow/motivate/e;

    .line 852041
    .line 852042
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    if-eqz v0, :cond_3

    .line 852047
    .line 852048
    sget-object v1, Lcom/yxcorp/gifshow/motivate/f;->b:Lcom/yxcorp/gifshow/motivate/f;

    .line 852049
    .line 852050
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    if-eqz v0, :cond_3

    .line 852055
    .line 852056
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->f3(Lcgk/m;)Ljava/util/Set;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    if-eqz v0, :cond_3

    .line 852061
    .line 852062
    goto :goto_1

    .line 852063
    :cond_3
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v0

    .line 852067
    goto :goto_1

    .line 852068
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 852069
    .line 852070
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->e()Landroid/appwidget/AppWidgetManager;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v1

    .line 852074
    if-eqz v1, :cond_5

    .line 852075
    .line 852076
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    if-eqz v1, :cond_5

    .line 852081
    .line 852082
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v1

    .line 852086
    if-eqz v1, :cond_5

    .line 852087
    .line 852088
    invoke-static {v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->v0(Lcgk/m;)Lcgk/m;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v1

    .line 852092
    if-eqz v1, :cond_5

    .line 852093
    .line 852094
    new-instance v2, Lxkh/f;

    .line 852095
    .line 852096
    invoke-direct {v2, v0}, Lxkh/f;-><init>(Ljava/lang/String;)V

    .line 852097
    .line 852098
    .line 852099
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 852100
    .line 852101
    .line 852102
    move-result-object v0

    .line 852103
    if-eqz v0, :cond_5

    .line 852104
    .line 852105
    sget-object v1, Lcom/yxcorp/gifshow/motivate/g;->b:Lcom/yxcorp/gifshow/motivate/g;

    .line 852106
    .line 852107
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v0

    .line 852111
    if-eqz v0, :cond_5

    .line 852112
    .line 852113
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->f3(Lcgk/m;)Ljava/util/Set;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v0

    .line 852117
    if-eqz v0, :cond_5

    .line 852118
    .line 852119
    goto :goto_1

    .line 852120
    :cond_5
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v0

    .line 852124
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852125
    .line 852126
    .line 852127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852128
    goto :goto_2

    .line 852129
    :catchall_0
    move-exception v0

    .line 852130
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852131
    .line 852132
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v0

    .line 852136
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852137
    .line 852138
    .line 852139
    move-result-object v0

    .line 852140
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852141
    .line 852142
    .line 852143
    move-result-object v1

    .line 852144
    if-nez v1, :cond_6

    .line 852145
    .line 852146
    goto :goto_3

    .line 852147
    :cond_6
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v0

    .line 852151
    :goto_3
    check-cast v0, Ljava/util/Set;

    .line 852152
    .line 852153
    return-object v0
.end method

.method public final j()Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 851969
    .line 851970
    const-string v1, "32"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Set;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->m()Landroid/content/SharedPreferences;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const/4 v1, 0x0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    const-string v2, "spKeyUgLastReport"

    .line 851991
    .line 851992
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    :cond_1
    move-object v2, v1

    .line 851997
    if-nez v2, :cond_2

    .line 851998
    .line 851999
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    return-object v0

    .line 852004
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852005
    .line 852006
    const-string v0, ","

    .line 852007
    .line 852008
    filled-new-array {v0}, [Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v3

    .line 852012
    const/4 v4, 0x0

    .line 852013
    const/4 v5, 0x0

    .line 852014
    const/4 v6, 0x6

    .line 852015
    const/4 v7, 0x0

    .line 852016
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852028
    goto :goto_0

    .line 852029
    :catchall_0
    move-exception v0

    .line 852030
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852031
    .line 852032
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    if-nez v1, :cond_3

    .line 852045
    .line 852046
    goto :goto_1

    .line 852047
    :cond_3
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    :goto_1
    check-cast v0, Ljava/util/Set;

    .line 852052
    .line 852053
    return-object v0
.end method

.method public final k()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->m()Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/4 v1, 0x1

    .line 655384
    const/4 v2, 0x0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    const-string v3, "spKeyNeedRefresh"

    .line 655388
    .line 655389
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-ne v0, v1, :cond_1

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    const/4 v1, 0x0

    .line 655397
    :goto_0
    return v1
.end method

.method public final l()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "49"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lnjd/a;->a:Lnjd/a$a;

    .line 655380
    .line 655381
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->b:[I

    .line 655382
    .line 655383
    invoke-virtual {v0, v1}, Lnjd/a$a;->a([I)Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    const/4 v2, 0x0

    .line 655392
    invoke-static {v1, v0, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const/4 v1, -0x1

    .line 655397
    const-string v2, "silenceStrategySupport"

    .line 655398
    .line 655399
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    return v0
.end method

.method public final m()Landroid/content/SharedPreferences;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f()Landroid/content/Context;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    return-object v0

    .line 655383
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->f()Landroid/content/Context;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    const/4 v1, 0x0

    .line 655388
    const-string v2, "spNameUgAppWidget"

    .line 655389
    .line 655390
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    return-object v0
.end method

.method public final n()J
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "46"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-wide/16 v1, 0x0

    .line 655384
    .line 655385
    const-string v3, "motivate_widget_status_exp"

    .line 655386
    .line 655387
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 655388
    .line 655389
    .line 655390
    move-result-wide v0

    .line 655391
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    return-wide v0
.end method

.method public final o()V
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v1, Lrsb/d;->b:Lrsb/d;

    .line 655372
    .line 655373
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v2

    .line 655377
    const/4 v3, 0x0

    .line 655378
    new-instance v4, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;

    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$installReportOnly$1;-><init>(Ldfk/c;)V

    .line 655382
    .line 655383
    .line 655384
    const/4 v5, 0x2

    .line 655385
    const/4 v6, 0x0

    .line 655386
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public final r(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170433
    .line 17170434
    const-string v1, "51"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x2

    .line 17170452
    if-eq p1, v0, :cond_2

    .line 17170453
    .line 17170454
    const p1, 0x1a774e89

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lnbb/e;

    .line 17170462
    .line 17170463
    invoke-interface {p1}, Lnbb/e;->y50()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170473
    :goto_1
    return p1
.end method

.method public final s(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 33685505
    .line 33685506
    const-string v1, "38"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "action2"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33685526
    .line 33685527
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 33685528
    .line 33685529
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685530
    .line 33685531
    .line 33685532
    :try_start_1
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685533
    .line 33685534
    .line 33685535
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685540
    .line 33685541
    :catchall_0
    const/4 p2, 0x0

    .line 33685542
    const/4 v1, 0x0

    .line 33685543
    invoke-static {v1, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33685548
    .line 33685549
    .line 33685550
    const-string v0, ""

    .line 33685551
    .line 33685552
    invoke-static {v0, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public final t(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 84803584
    move-object v1, p1

    .line 84803585
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 84803586
    .line 84803587
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803588
    .line 84803589
    .line 84803590
    move-result v2

    .line 84803591
    if-eqz v2, :cond_0

    .line 84803592
    .line 84803593
    const/4 v2, 0x5

    .line 84803594
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object v1, v2, v3

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object v4

    .line 84803604
    aput-object v4, v2, v3

    .line 84803605
    .line 84803606
    const/4 v3, 0x2

    .line 84803607
    aput-object p3, v2, v3

    .line 84803608
    .line 84803609
    const/4 v3, 0x3

    .line 84803610
    aput-object p4, v2, v3

    .line 84803611
    .line 84803612
    const/4 v3, 0x4

    .line 84803613
    aput-object p5, v2, v3

    .line 84803614
    .line 84803615
    const-string v3, "43"

    .line 84803616
    .line 84803617
    move-object v7, p0

    .line 84803618
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803619
    .line 84803620
    .line 84803621
    move-result v0

    .line 84803622
    if-eqz v0, :cond_1

    .line 84803623
    .line 84803624
    return-void

    .line 84803625
    :cond_0
    move-object v7, p0

    .line 84803626
    :cond_1
    const-string v0, "stage"

    .line 84803627
    .line 84803628
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803629
    .line 84803630
    .line 84803631
    sget-object v8, Lrsb/d;->b:Lrsb/d;

    .line 84803632
    .line 84803633
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object v9

    .line 84803637
    const/4 v10, 0x0

    .line 84803638
    new-instance v11, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;

    .line 84803639
    .line 84803640
    const/4 v6, 0x0

    .line 84803641
    move-object v0, v11

    .line 84803642
    move-object v1, p1

    .line 84803643
    move v2, p2

    .line 84803644
    move-object v3, p3

    .line 84803645
    move-object/from16 v4, p4

    .line 84803646
    .line 84803647
    move-object/from16 v5, p5

    .line 84803648
    .line 84803649
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager$logWidgetTechEvent$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 84803650
    .line 84803651
    .line 84803652
    const/4 v5, 0x2

    .line 84803653
    move-object v1, v8

    .line 84803654
    move-object v2, v9

    .line 84803655
    move-object v3, v10

    .line 84803656
    move-object v4, v11

    .line 84803657
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 84803658
    .line 84803659
    .line 84803660
    return-void
.end method

.method public final w()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 655361
    .line 655362
    const-string v1, "36"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    const/4 v0, 0x1

    .line 655379
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->J(Z)V

    .line 655380
    .line 655381
    .line 655382
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k()Z

    .line 655387
    .line 655388
    .line 655389
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655390
    .line 655391
    .line 655392
    const-string v0, "delete"

    .line 655393
    .line 655394
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->F(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public final y(Ljava/util/Set;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    move-object/from16 v1, p1

    .line 17891329
    .line 17891330
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891331
    .line 17891332
    const-string v2, "9"

    .line 17891333
    .line 17891334
    move-object/from16 v3, p0

    .line 17891335
    .line 17891336
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v0

    .line 17891340
    if-eqz v0, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891344
    .line 17891345
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17891346
    .line 17891347
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v0

    .line 17891351
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891352
    .line 17891353
    .line 17891354
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17891355
    goto :goto_0

    .line 17891356
    :catchall_0
    move-exception v0

    .line 17891357
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891358
    .line 17891359
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object v0

    .line 17891363
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891364
    .line 17891365
    .line 17891366
    move-result-object v0

    .line 17891367
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17891368
    .line 17891369
    .line 17891370
    move-result v2

    .line 17891371
    const/4 v4, 0x0

    .line 17891372
    if-eqz v2, :cond_1

    .line 17891373
    .line 17891374
    move-object v0, v4

    .line 17891375
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 17891376
    .line 17891377
    if-eqz v0, :cond_a

    .line 17891378
    .line 17891379
    const/4 v2, 0x0

    .line 17891380
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891381
    .line 17891382
    sget-object v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891383
    .line 17891384
    const/4 v6, 0x1

    .line 17891385
    invoke-virtual {v5, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17891386
    .line 17891387
    .line 17891388
    move-result v7

    .line 17891389
    if-nez v7, :cond_2

    .line 17891390
    .line 17891391
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v0

    .line 17891395
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891396
    .line 17891397
    .line 17891398
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891399
    .line 17891400
    const-string v5, "request_report"

    .line 17891401
    .line 17891402
    const/4 v6, 0x0

    .line 17891403
    const-string v7, "is requesting"

    .line 17891404
    .line 17891405
    const/4 v8, 0x0

    .line 17891406
    const/4 v9, 0x0

    .line 17891407
    const/16 v10, 0x18

    .line 17891408
    .line 17891409
    const/4 v11, 0x0

    .line 17891410
    invoke-static/range {v4 .. v11}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891411
    .line 17891412
    .line 17891413
    return-void

    .line 17891414
    :cond_2
    sget-object v7, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;->Companion:Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;

    .line 17891415
    .line 17891416
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->b()Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;

    .line 17891417
    .line 17891418
    .line 17891419
    move-result-object v8

    .line 17891420
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService$Companion;->c()Ljava/lang/String;

    .line 17891421
    .line 17891422
    .line 17891423
    move-result-object v7

    .line 17891424
    new-instance v9, Lorg/json/JSONObject;

    .line 17891425
    .line 17891426
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 17891427
    .line 17891428
    .line 17891429
    const-string v10, "reportMark"

    .line 17891430
    .line 17891431
    invoke-virtual {v9, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17891432
    .line 17891433
    .line 17891434
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 17891435
    .line 17891436
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17891437
    .line 17891438
    .line 17891439
    move-result-object v9

    .line 17891440
    invoke-interface {v8, v7, v0, v9}, Lcom/yxcorp/gifshow/v2/network/isolate/IArkhamRpcService;->widgetInstallReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/kwai/foundation/network/SyncResult;

    .line 17891441
    .line 17891442
    .line 17891443
    move-result-object v0

    .line 17891444
    sget-object v7, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891445
    .line 17891446
    const-string v12, "request_report"

    .line 17891447
    .line 17891448
    const/4 v13, 0x1

    .line 17891449
    const/4 v14, 0x0

    .line 17891450
    const/4 v15, 0x0

    .line 17891451
    const/16 v16, 0x0

    .line 17891452
    .line 17891453
    const/16 v17, 0x1c

    .line 17891454
    .line 17891455
    const/16 v18, 0x0

    .line 17891456
    .line 17891457
    move-object v11, v7

    .line 17891458
    invoke-static/range {v11 .. v18}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891459
    .line 17891460
    .line 17891461
    if-eqz v0, :cond_3

    .line 17891462
    .line 17891463
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v8

    .line 17891467
    check-cast v8, Lngg/a;

    .line 17891468
    .line 17891469
    goto :goto_1

    .line 17891470
    :cond_3
    move-object v8, v4

    .line 17891471
    :goto_1
    if-eqz v8, :cond_5

    .line 17891472
    .line 17891473
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->isSuccess()Z

    .line 17891474
    .line 17891475
    .line 17891476
    move-result v8

    .line 17891477
    if-eqz v8, :cond_5

    .line 17891478
    .line 17891479
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v8

    .line 17891483
    check-cast v8, Lngg/a;

    .line 17891484
    .line 17891485
    if-eqz v8, :cond_4

    .line 17891486
    .line 17891487
    invoke-virtual {v8}, Lngg/a;->a()I

    .line 17891488
    .line 17891489
    .line 17891490
    move-result v8

    .line 17891491
    if-ne v8, v6, :cond_4

    .line 17891492
    .line 17891493
    goto :goto_2

    .line 17891494
    :cond_4
    const/4 v6, 0x0

    .line 17891495
    :goto_2
    if-eqz v6, :cond_5

    .line 17891496
    .line 17891497
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v0

    .line 17891501
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->H()V

    .line 17891505
    .line 17891506
    .line 17891507
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->I(Ljava/util/Set;)V

    .line 17891508
    .line 17891509
    .line 17891510
    const-string v12, "response_report"

    .line 17891511
    .line 17891512
    const/4 v13, 0x1

    .line 17891513
    const/4 v14, 0x0

    .line 17891514
    const/4 v15, 0x0

    .line 17891515
    const/16 v16, 0x0

    .line 17891516
    .line 17891517
    const/16 v17, 0x1c

    .line 17891518
    .line 17891519
    const/16 v18, 0x0

    .line 17891520
    .line 17891521
    move-object v11, v7

    .line 17891522
    invoke-static/range {v11 .. v18}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891523
    .line 17891524
    .line 17891525
    goto :goto_4

    .line 17891526
    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891527
    .line 17891528
    .line 17891529
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891530
    .line 17891531
    .line 17891532
    move-result-object v1

    .line 17891533
    if-eqz v0, :cond_6

    .line 17891534
    .line 17891535
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getException()Ljava/lang/Exception;

    .line 17891536
    .line 17891537
    .line 17891538
    :cond_6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891539
    .line 17891540
    .line 17891541
    const-string v12, "response_report"

    .line 17891542
    .line 17891543
    const/4 v13, 0x0

    .line 17891544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891545
    .line 17891546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891547
    .line 17891548
    .line 17891549
    const-string v5, "result = "

    .line 17891550
    .line 17891551
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891552
    .line 17891553
    .line 17891554
    if-eqz v0, :cond_7

    .line 17891555
    .line 17891556
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getResult()Ljava/lang/Object;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v5

    .line 17891560
    check-cast v5, Lngg/a;

    .line 17891561
    .line 17891562
    if-eqz v5, :cond_7

    .line 17891563
    .line 17891564
    invoke-virtual {v5}, Lngg/a;->a()I

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v5

    .line 17891568
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object v5

    .line 17891572
    goto :goto_3

    .line 17891573
    :cond_7
    move-object v5, v4

    .line 17891574
    :goto_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891575
    .line 17891576
    .line 17891577
    const-string v5, ", error="

    .line 17891578
    .line 17891579
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891580
    .line 17891581
    .line 17891582
    if-eqz v0, :cond_8

    .line 17891583
    .line 17891584
    invoke-virtual {v0}, Lcom/android/kwai/foundation/network/SyncResult;->getException()Ljava/lang/Exception;

    .line 17891585
    .line 17891586
    .line 17891587
    move-result-object v0

    .line 17891588
    if-eqz v0, :cond_8

    .line 17891589
    .line 17891590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891591
    .line 17891592
    .line 17891593
    move-result-object v0

    .line 17891594
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17891595
    .line 17891596
    .line 17891597
    move-result-object v4

    .line 17891598
    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v14

    .line 17891605
    const/4 v15, 0x0

    .line 17891606
    const/16 v16, 0x0

    .line 17891607
    .line 17891608
    const/16 v17, 0x18

    .line 17891609
    .line 17891610
    const/16 v18, 0x0

    .line 17891611
    .line 17891612
    move-object v11, v7

    .line 17891613
    invoke-static/range {v11 .. v18}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891614
    .line 17891615
    .line 17891616
    :goto_4
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891617
    .line 17891618
    .line 17891619
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17891620
    goto :goto_5

    .line 17891621
    :catchall_1
    move-exception v0

    .line 17891622
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17891623
    .line 17891624
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17891625
    .line 17891626
    .line 17891627
    move-result-object v0

    .line 17891628
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891629
    .line 17891630
    .line 17891631
    move-result-object v0

    .line 17891632
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v1

    .line 17891636
    if-eqz v1, :cond_9

    .line 17891637
    .line 17891638
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891639
    .line 17891640
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891641
    .line 17891642
    .line 17891643
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v2

    .line 17891647
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891648
    .line 17891649
    .line 17891650
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891651
    .line 17891652
    const/4 v6, 0x0

    .line 17891653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17891654
    .line 17891655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891656
    .line 17891657
    .line 17891658
    const-string v5, "error="

    .line 17891659
    .line 17891660
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891661
    .line 17891662
    .line 17891663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object v1

    .line 17891667
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v1

    .line 17891671
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891672
    .line 17891673
    .line 17891674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891675
    .line 17891676
    .line 17891677
    move-result-object v7

    .line 17891678
    const/4 v8, 0x0

    .line 17891679
    const/4 v9, 0x0

    .line 17891680
    const/16 v10, 0x18

    .line 17891681
    .line 17891682
    const/4 v11, 0x0

    .line 17891683
    const-string v5, "response_report"

    .line 17891684
    .line 17891685
    invoke-static/range {v4 .. v11}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891686
    .line 17891687
    .line 17891688
    :cond_9
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17891689
    .line 17891690
    .line 17891691
    goto :goto_6

    .line 17891692
    :cond_a
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17891693
    .line 17891694
    .line 17891695
    move-result-object v0

    .line 17891696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891697
    .line 17891698
    .line 17891699
    sget-object v4, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17891700
    .line 17891701
    const/4 v6, 0x0

    .line 17891702
    const/4 v8, 0x0

    .line 17891703
    const/4 v9, 0x0

    .line 17891704
    const/16 v10, 0x18

    .line 17891705
    .line 17891706
    const/4 v11, 0x0

    .line 17891707
    const-string v5, "request_report"

    .line 17891708
    .line 17891709
    const-string v7, "json err"

    .line 17891710
    .line 17891711
    invoke-static/range {v4 .. v11}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17891712
    .line 17891713
    .line 17891714
    :goto_6
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11;->g:Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;

    .line 17170444
    .line 17170445
    sget v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->i:I

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/motivate/MotivateCleanProvider11$Companion;->d(IZ)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
