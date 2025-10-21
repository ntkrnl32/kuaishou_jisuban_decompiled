.class public final Lha8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha8/g;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lfa8/c;",
            ">;",
            "Lha8/m<",
            "+",
            "Lfa8/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1048576
    new-instance v0, Lha8/g;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lha8/g;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lha8/g;->a:Lha8/g;

    .line 1048582
    .line 1048583
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1048584
    .line 1048585
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048586
    .line 1048587
    .line 1048588
    sput-object v1, Lha8/g;->b:Ljava/util/Map;

    .line 1048589
    .line 1048590
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048591
    .line 1048592
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    sput-object v1, Lha8/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048596
    .line 1048597
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1048598
    .line 1048599
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    sput-object v1, Lha8/g;->d:Ljava/util/Map;

    .line 1048603
    .line 1048604
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048605
    .line 1048606
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    sput-object v1, Lha8/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1048610
    .line 1048611
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048612
    .line 1048613
    const-class v2, Lp6f/x;

    .line 1048614
    .line 1048615
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048616
    .line 1048617
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    sget-object v4, Lha8/g$a;->b:Lha8/g$a;

    .line 1048622
    .line 1048623
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048624
    .line 1048625
    .line 1048626
    const-class v2, Lp6f/a0;

    .line 1048627
    .line 1048628
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    sget-object v2, Lha8/g$b;->b:Lha8/g$b;

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048635
    .line 1048636
    .line 1048637
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/f;->b:Lcom/kwai/feature/api/danmaku/utils/f;

    .line 1048638
    .line 1048639
    const-class v2, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 1048640
    .line 1048641
    invoke-virtual {v0, v2, v1}, Lha8/g;->e(Ljava/lang/Class;Lqfk/a;)V

    .line 1048642
    .line 1048643
    .line 1048644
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


# virtual methods
.method public final a(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+TT;>;>;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lha8/g;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    return-object v0

    .line 33816589
    :cond_0
    const-string v0, "key"

    .line 33816590
    .line 33816591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v0, "defaultValue"

    .line 33816595
    .line 33816596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    sget-object v0, Lha8/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816600
    .line 33816601
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v1

    .line 33816605
    if-eqz v1, :cond_2

    .line 33816606
    .line 33816607
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    if-nez p1, :cond_1

    .line 33816612
    .line 33816613
    const/4 p1, 0x0

    .line 33816614
    :cond_1
    return-object p1

    .line 33816615
    :cond_2
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p2

    .line 33816619
    check-cast p2, Lkotlin/Pair;

    .line 33816620
    .line 33816621
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v0

    .line 33816625
    check-cast v0, Ljava/lang/Boolean;

    .line 33816626
    .line 33816627
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816628
    .line 33816629
    .line 33816630
    move-result v0

    .line 33816631
    if-eqz v0, :cond_3

    .line 33816632
    .line 33816633
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v0

    .line 33816637
    invoke-virtual {p0, p1, v0}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816638
    .line 33816639
    .line 33816640
    :cond_3
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    return-object p1
.end method

.method public final b(Ljava/lang/Class;)Lfa8/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfa8/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lha8/g;

    .line 17235971
    .line 17235972
    const-string v2, "16"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lfa8/c;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "type"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v1, Lha8/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235989
    .line 17235990
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lha8/m;

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    if-eqz p1, :cond_3

    .line 17235998
    .line 17235999
    const-class v2, Lha8/m;

    .line 17236000
    .line 17236001
    const-string v3, "1"

    .line 17236002
    .line 17236003
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    if-eq v2, v0, :cond_1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    iget-object v0, p1, Lha8/m;->b:Ljava/lang/Object;

    .line 17236011
    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    iget-object v0, p1, Lha8/m;->a:Lqfk/a;

    .line 17236015
    .line 17236016
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    iput-object v0, p1, Lha8/m;->b:Ljava/lang/Object;

    .line 17236021
    .line 17236022
    :cond_2
    move-object v2, v0

    .line 17236023
    :goto_0
    check-cast v2, Lfa8/c;

    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_3
    move-object v2, v1

    .line 17236027
    :goto_1
    instance-of p1, v2, Lfa8/c;

    .line 17236028
    .line 17236029
    if-eqz p1, :cond_4

    .line 17236030
    .line 17236031
    move-object v1, v2

    .line 17236032
    :cond_4
    return-object v1
.end method

.method public final c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "+TT;>;>;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lha8/g;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    return-object v0

    .line 33816589
    :cond_0
    const-string v0, "key"

    .line 33816590
    .line 33816591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v0, "defaultValue"

    .line 33816595
    .line 33816596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816597
    .line 33816598
    .line 33816599
    sget-object v0, Lha8/g;->b:Ljava/util/Map;

    .line 33816600
    .line 33816601
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v1

    .line 33816605
    if-eqz v1, :cond_1

    .line 33816606
    .line 33816607
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    const-string p2, "null cannot be cast to non-null type T of com.kwai.feature.api.danmaku.utils.DanmakuLazyUtils.getUserValue"

    .line 33816612
    .line 33816613
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-object p1

    .line 33816617
    :cond_1
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p2

    .line 33816621
    check-cast p2, Lkotlin/Pair;

    .line 33816622
    .line 33816623
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    check-cast v0, Ljava/lang/Boolean;

    .line 33816628
    .line 33816629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    if-eqz v0, :cond_2

    .line 33816634
    .line 33816635
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v0

    .line 33816639
    invoke-virtual {p0, p1, v0}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_2
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p1

    .line 33816646
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35717120
    const-class v0, Lha8/g;

    .line 35717121
    .line 35717122
    const-string v1, "15"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    if-nez p1, :cond_1

    .line 35717132
    .line 35717133
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 35717134
    .line 35717135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35717136
    .line 35717137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717138
    .line 35717139
    .line 35717140
    const-string v0, "Observer onChanged, but value is null. key: "

    .line 35717141
    .line 35717142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717143
    .line 35717144
    .line 35717145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717146
    .line 35717147
    .line 35717148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717149
    .line 35717150
    .line 35717151
    move-result-object v3

    .line 35717152
    const/4 v4, 0x0

    .line 35717153
    const/4 v5, 0x0

    .line 35717154
    const/4 v6, 0x0

    .line 35717155
    const/4 p1, 0x0

    .line 35717156
    new-array v7, p1, [Ljava/lang/Object;

    .line 35717157
    .line 35717158
    const/16 v8, 0x1c

    .line 35717159
    .line 35717160
    const/4 v9, 0x0

    .line 35717161
    const-string v2, "DanmakuLazyUtils"

    .line 35717162
    .line 35717163
    invoke-static/range {v1 .. v9}, Laa8/b;->e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35717164
    .line 35717165
    .line 35717166
    return-void

    .line 35717167
    :cond_1
    sget-object v0, Lha8/g;->d:Ljava/util/Map;

    .line 35717168
    .line 35717169
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717170
    .line 35717171
    .line 35717172
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 35717173
    .line 35717174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717175
    .line 35717176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717177
    .line 35717178
    .line 35717179
    const-string v2, "Observer onChanged. key: "

    .line 35717180
    .line 35717181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717182
    .line 35717183
    .line 35717184
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717185
    .line 35717186
    .line 35717187
    const-string p2, ", value: "

    .line 35717188
    .line 35717189
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717190
    .line 35717191
    .line 35717192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717193
    .line 35717194
    .line 35717195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717196
    .line 35717197
    .line 35717198
    move-result-object v3

    .line 35717199
    const/4 v4, 0x0

    .line 35717200
    const/4 v5, 0x0

    .line 35717201
    const/4 v6, 0x0

    .line 35717202
    const/4 v7, 0x0

    .line 35717203
    const/16 v8, 0x3c

    .line 35717204
    .line 35717205
    const/4 v9, 0x0

    .line 35717206
    const-string v2, "DanmakuLazyUtils"

    .line 35717207
    .line 35717208
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35717209
    .line 35717210
    .line 35717211
    return-void
.end method

.method public final e(Ljava/lang/Class;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfa8/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lha8/g;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "type"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "getter"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lha8/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816598
    .line 33816599
    new-instance v1, Lha8/m;

    .line 33816600
    .line 33816601
    invoke-direct {v1, p2}, Lha8/m;-><init>(Lqfk/a;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;Z)TT;"
        }
    .end annotation

    .line 69074944
    move-object/from16 v7, p1

    .line 69074945
    .line 69074946
    move-object/from16 v8, p2

    .line 69074947
    .line 69074948
    move-object/from16 v9, p3

    .line 69074949
    .line 69074950
    const-class v0, Lha8/g;

    .line 69074951
    .line 69074952
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074953
    .line 69074954
    .line 69074955
    move-result v0

    .line 69074956
    if-eqz v0, :cond_0

    .line 69074957
    .line 69074958
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074959
    .line 69074960
    .line 69074961
    move-result-object v3

    .line 69074962
    const-class v5, Lha8/g;

    .line 69074963
    .line 69074964
    const-string v6, "13"

    .line 69074965
    .line 69074966
    move-object/from16 v0, p1

    .line 69074967
    .line 69074968
    move-object/from16 v1, p2

    .line 69074969
    .line 69074970
    move-object/from16 v2, p3

    .line 69074971
    .line 69074972
    move-object/from16 v4, p0

    .line 69074973
    .line 69074974
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074975
    .line 69074976
    .line 69074977
    move-result-object v0

    .line 69074978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074979
    .line 69074980
    if-eq v0, v1, :cond_0

    .line 69074981
    .line 69074982
    return-object v0

    .line 69074983
    :cond_0
    const-string v0, "key"

    .line 69074984
    .line 69074985
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074986
    .line 69074987
    .line 69074988
    const-string v0, "typeOfT"

    .line 69074989
    .line 69074990
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074991
    .line 69074992
    .line 69074993
    sget-object v0, Lha8/g;->d:Ljava/util/Map;

    .line 69074994
    .line 69074995
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69074996
    .line 69074997
    .line 69074998
    move-result v1

    .line 69074999
    if-eqz v1, :cond_2

    .line 69075000
    .line 69075001
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075002
    .line 69075003
    .line 69075004
    move-result-object v0

    .line 69075005
    if-nez v0, :cond_1

    .line 69075006
    .line 69075007
    move-object v0, v9

    .line 69075008
    :cond_1
    return-object v0

    .line 69075009
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69075010
    .line 69075011
    .line 69075012
    move-result-object v1

    .line 69075013
    invoke-static {}, Lcom/kwai/sdk/switchconfig/internal/a;->l()Lcom/kwai/sdk/switchconfig/internal/a;

    .line 69075014
    .line 69075015
    .line 69075016
    move-result-object v2

    .line 69075017
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/internal/a;->i()Z

    .line 69075018
    .line 69075019
    .line 69075020
    move-result v2

    .line 69075021
    const/4 v3, 0x0

    .line 69075022
    if-nez v2, :cond_3

    .line 69075023
    .line 69075024
    sget-object v10, Laa8/b;->a:Laa8/b;

    .line 69075025
    .line 69075026
    const/4 v13, 0x0

    .line 69075027
    const/4 v14, 0x0

    .line 69075028
    const/4 v15, 0x0

    .line 69075029
    new-array v0, v3, [Ljava/lang/Object;

    .line 69075030
    .line 69075031
    const/16 v17, 0x1c

    .line 69075032
    .line 69075033
    const/16 v18, 0x0

    .line 69075034
    .line 69075035
    const-string v11, "DanmakuLazyUtils"

    .line 69075036
    .line 69075037
    const-string v12, "getSwitchConfig failed not init v1"

    .line 69075038
    .line 69075039
    move-object/from16 v16, v0

    .line 69075040
    .line 69075041
    invoke-static/range {v10 .. v18}, Laa8/b;->e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69075042
    .line 69075043
    .line 69075044
    return-object v9

    .line 69075045
    :cond_3
    invoke-virtual {v1, v7}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 69075046
    .line 69075047
    .line 69075048
    move-result-object v2

    .line 69075049
    if-nez v2, :cond_4

    .line 69075050
    .line 69075051
    sget-object v10, Laa8/b;->a:Laa8/b;

    .line 69075052
    .line 69075053
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69075054
    .line 69075055
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075056
    .line 69075057
    .line 69075058
    const-string v3, "switch config is null. key: "

    .line 69075059
    .line 69075060
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075061
    .line 69075062
    .line 69075063
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075064
    .line 69075065
    .line 69075066
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075067
    .line 69075068
    .line 69075069
    move-result-object v12

    .line 69075070
    const/4 v13, 0x0

    .line 69075071
    const/4 v14, 0x0

    .line 69075072
    const/4 v15, 0x0

    .line 69075073
    const/16 v16, 0x0

    .line 69075074
    .line 69075075
    const/16 v17, 0x3c

    .line 69075076
    .line 69075077
    const/16 v18, 0x0

    .line 69075078
    .line 69075079
    const-string v11, "DanmakuLazyUtils"

    .line 69075080
    .line 69075081
    invoke-static/range {v10 .. v18}, Laa8/b;->m(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69075082
    .line 69075083
    .line 69075084
    if-nez p4, :cond_5

    .line 69075085
    .line 69075086
    new-instance v2, Lha8/g$d;

    .line 69075087
    .line 69075088
    invoke-direct {v2, v8, v9, v1}, Lha8/g$d;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;Lcom/kwai/sdk/switchconfig/a;)V

    .line 69075089
    .line 69075090
    .line 69075091
    invoke-virtual {v1, v7, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 69075092
    .line 69075093
    .line 69075094
    goto :goto_0

    .line 69075095
    :cond_4
    const/4 v4, 0x0

    .line 69075096
    invoke-virtual {v2, v8, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075097
    .line 69075098
    .line 69075099
    move-result-object v2

    .line 69075100
    if-nez v2, :cond_6

    .line 69075101
    .line 69075102
    sget-object v10, Laa8/b;->a:Laa8/b;

    .line 69075103
    .line 69075104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69075105
    .line 69075106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075107
    .line 69075108
    .line 69075109
    const-string v4, "switch config is not null, but value is null. key: "

    .line 69075110
    .line 69075111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075112
    .line 69075113
    .line 69075114
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075115
    .line 69075116
    .line 69075117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075118
    .line 69075119
    .line 69075120
    move-result-object v12

    .line 69075121
    const/4 v13, 0x0

    .line 69075122
    const/4 v14, 0x0

    .line 69075123
    const/4 v15, 0x0

    .line 69075124
    new-array v2, v3, [Ljava/lang/Object;

    .line 69075125
    .line 69075126
    const/16 v17, 0x1c

    .line 69075127
    .line 69075128
    const/16 v18, 0x0

    .line 69075129
    .line 69075130
    const-string v11, "DanmakuLazyUtils"

    .line 69075131
    .line 69075132
    move-object/from16 v16, v2

    .line 69075133
    .line 69075134
    invoke-static/range {v10 .. v18}, Laa8/b;->e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69075135
    .line 69075136
    .line 69075137
    :cond_5
    :goto_0
    move-object v2, v9

    .line 69075138
    goto :goto_1

    .line 69075139
    :cond_6
    sget-object v19, Laa8/b;->a:Laa8/b;

    .line 69075140
    .line 69075141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69075142
    .line 69075143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075144
    .line 69075145
    .line 69075146
    const-string v4, "Successfully read kSwitch. key: "

    .line 69075147
    .line 69075148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075149
    .line 69075150
    .line 69075151
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075152
    .line 69075153
    .line 69075154
    const-string v4, ", value: "

    .line 69075155
    .line 69075156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075157
    .line 69075158
    .line 69075159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69075160
    .line 69075161
    .line 69075162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075163
    .line 69075164
    .line 69075165
    move-result-object v21

    .line 69075166
    const/16 v22, 0x0

    .line 69075167
    .line 69075168
    const/16 v23, 0x0

    .line 69075169
    .line 69075170
    const/16 v24, 0x0

    .line 69075171
    .line 69075172
    const/16 v25, 0x0

    .line 69075173
    .line 69075174
    const/16 v26, 0x3c

    .line 69075175
    .line 69075176
    const/16 v27, 0x0

    .line 69075177
    .line 69075178
    const-string v20, "DanmakuLazyUtils"

    .line 69075179
    .line 69075180
    invoke-static/range {v19 .. v27}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69075181
    .line 69075182
    .line 69075183
    :goto_1
    if-eqz p4, :cond_7

    .line 69075184
    .line 69075185
    new-instance v3, Lha8/g$c;

    .line 69075186
    .line 69075187
    invoke-direct {v3, v8, v9}, Lha8/g$c;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    .line 69075188
    .line 69075189
    .line 69075190
    invoke-virtual {v1, v7, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 69075191
    .line 69075192
    .line 69075193
    :cond_7
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075194
    .line 69075195
    .line 69075196
    return-object v2
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lha8/g;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "value"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lha8/g;->b:Ljava/util/Map;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    const-class v0, Lha8/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "value"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object v0, Lha8/g;->b:Ljava/util/Map;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final i(Lfa8/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lfa8/c;",
            ">(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lha8/g;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    sget-object v0, Lha8/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    instance-of v1, v0, Lha8/m;

    .line 17170457
    .line 17170458
    if-eqz v1, :cond_2

    .line 17170459
    .line 17170460
    check-cast v0, Lha8/m;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_2
    const/4 v0, 0x0

    .line 17170464
    :goto_0
    if-eqz v0, :cond_3

    .line 17170465
    .line 17170466
    iput-object p1, v0, Lha8/m;->b:Ljava/lang/Object;

    .line 17170467
    .line 17170468
    :cond_3
    return-void
.end method
