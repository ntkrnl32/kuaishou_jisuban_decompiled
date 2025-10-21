.class public final Lkkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkkh/a;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lbkh/k;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lkkh/a;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lkkh/a;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    sput-object v0, Lkkh/a;->a:Lkkh/a;

    .line 851974
    .line 851975
    new-instance v0, Ljava/util/HashMap;

    .line 851976
    .line 851977
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 851978
    .line 851979
    .line 851980
    const-class v1, Ljkh/b;

    .line 851981
    .line 851982
    const-string v2, "MORTISE_TK_COMPONENT_ID"

    .line 851983
    .line 851984
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    const-class v1, Likh/h;

    .line 851988
    .line 851989
    const-string v2, "common-na-list-single-column"

    .line 851990
    .line 851991
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    const-class v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 851995
    .line 851996
    const-string v2, "common-na-double-list"

    .line 851997
    .line 851998
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    sput-object v0, Lkkh/a;->b:Ljava/util/HashMap;

    .line 852002
    .line 852003
    const-class v0, Lkkh/a;

    .line 852004
    .line 852005
    const/4 v1, 0x0

    .line 852006
    const-string v2, "1"

    .line 852007
    .line 852008
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-eqz v0, :cond_0

    .line 852013
    .line 852014
    goto/16 :goto_6

    .line 852015
    .line 852016
    :cond_0
    invoke-static {}, Lna0/e$b;->a()V

    .line 852017
    .line 852018
    .line 852019
    const-class v0, Lrlf/a$a;

    .line 852020
    .line 852021
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-eqz v0, :cond_1

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_1
    const-class v0, Lrlf/a;

    .line 852029
    .line 852030
    const-string v3, "common-na-gemini-list"

    .line 852031
    .line 852032
    invoke-static {v3, v0}, Lkkh/a;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852033
    .line 852034
    .line 852035
    :goto_0
    const-class v0, Lrlf/b$a;

    .line 852036
    .line 852037
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852038
    .line 852039
    .line 852040
    move-result v0

    .line 852041
    if-eqz v0, :cond_2

    .line 852042
    .line 852043
    goto :goto_1

    .line 852044
    :cond_2
    const-class v0, Lrlf/b;

    .line 852045
    .line 852046
    const-string v3, "common-na-gemini-live-card"

    .line 852047
    .line 852048
    invoke-static {v3, v0}, Lkkh/a;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852049
    .line 852050
    .line 852051
    :goto_1
    const-class v0, Lrlf/c$a;

    .line 852052
    .line 852053
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852054
    .line 852055
    .line 852056
    move-result v0

    .line 852057
    if-eqz v0, :cond_3

    .line 852058
    .line 852059
    goto :goto_2

    .line 852060
    :cond_3
    const-class v0, Lrlf/c;

    .line 852061
    .line 852062
    const-string v3, "common-na-gemini-video-card"

    .line 852063
    .line 852064
    invoke-static {v3, v0}, Lkkh/a;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852065
    .line 852066
    .line 852067
    :goto_2
    const-class v0, Ltlf/a$a;

    .line 852068
    .line 852069
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852070
    .line 852071
    .line 852072
    move-result v0

    .line 852073
    if-eqz v0, :cond_4

    .line 852074
    .line 852075
    goto :goto_3

    .line 852076
    :cond_4
    const-class v0, Ltlf/a;

    .line 852077
    .line 852078
    const-string v3, "common-na-gemini-list-logic"

    .line 852079
    .line 852080
    invoke-static {v3, v0}, Lkkh/a;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852081
    .line 852082
    .line 852083
    :goto_3
    const-class v0, Ltlf/b$a;

    .line 852084
    .line 852085
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852086
    .line 852087
    .line 852088
    move-result v0

    .line 852089
    if-eqz v0, :cond_5

    .line 852090
    .line 852091
    goto :goto_4

    .line 852092
    :cond_5
    const-class v0, Ltlf/b;

    .line 852093
    .line 852094
    const-string v3, "common-na-gemini-live-card-logic"

    .line 852095
    .line 852096
    invoke-static {v3, v0}, Lkkh/a;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852097
    .line 852098
    .line 852099
    const-string v0, "GeminiMortiseLiveCardLogic"

    .line 852100
    .line 852101
    const-string v3, "register"

    .line 852102
    .line 852103
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852104
    .line 852105
    .line 852106
    :goto_4
    const-class v0, Ltlf/c$a;

    .line 852107
    .line 852108
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852109
    .line 852110
    .line 852111
    move-result v0

    .line 852112
    if-eqz v0, :cond_6

    .line 852113
    .line 852114
    goto :goto_5

    .line 852115
    :cond_6
    const-class v0, Ltlf/c;

    .line 852116
    .line 852117
    const-string v3, "common-na-gemini-tk-card-logic"

    .line 852118
    .line 852119
    invoke-static {v3, v0}, Lkkh/a;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852120
    .line 852121
    .line 852122
    :goto_5
    const-class v0, Ltlf/d$a;

    .line 852123
    .line 852124
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852125
    .line 852126
    .line 852127
    move-result v0

    .line 852128
    if-eqz v0, :cond_7

    .line 852129
    .line 852130
    goto :goto_6

    .line 852131
    :cond_7
    const-class v0, Ltlf/d;

    .line 852132
    .line 852133
    const-string v1, "common-na-gemini-video-card-logic"

    .line 852134
    .line 852135
    invoke-static {v1, v0}, Lkkh/a;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 852136
    .line 852137
    .line 852138
    :goto_6
    return-void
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

.method public static final b(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lbkh/k;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lkkh/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "key"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "component"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    sget-object v0, Lkkh/a;->b:Ljava/util/HashMap;

    .line 33685527
    .line 33685528
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-nez v1, :cond_1

    .line 33685533
    .line 33685534
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    if-eqz p1, :cond_2

    .line 33685543
    .line 33685544
    :goto_0
    return-void

    .line 33685545
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685546
    .line 33685547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    const-string p0, " has registered"

    .line 33685556
    .line 33685557
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p0

    .line 33685564
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    throw p1
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lbkh/k;",
            ">;>;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lkkh/a;->b:Ljava/util/HashMap;

    .line 327681
    .line 327682
    return-object v0
.end method
