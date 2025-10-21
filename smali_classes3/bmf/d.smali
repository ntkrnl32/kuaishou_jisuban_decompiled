.class public final Lbmf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbmf/d$a;
    }
.end annotation


# static fields
.field public static final e:Lbmf/d$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lbmf/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lamf/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lbmf/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lbmf/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbmf/d;->e:Lbmf/d$a;

    .line 7
    .line 8
    sget-object v0, Lbmf/c;->b:Lbmf/c;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbmf/d;->f:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbmf/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x3

    .line 65551
    new-array v1, v0, [Lkotlin/Pair;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const/4 v3, 0x2

    .line 65555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v4

    .line 65559
    const-string v5, "follow_cache_loading_data"

    .line 65560
    .line 65561
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    aput-object v4, v1, v2

    .line 65566
    .line 65567
    const/4 v2, 0x1

    .line 65568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    const-string v4, "hot_cache_loading_data"

    .line 65573
    .line 65574
    invoke-static {v0, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    aput-object v0, v1, v2

    .line 65579
    .line 65580
    const/4 v0, 0x4

    .line 65581
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v2, "local_cache_loading_data"

    .line 65586
    .line 65587
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    aput-object v0, v1, v3

    .line 65592
    .line 65593
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    iput-object v0, p0, Lbmf/d;->a:Ljava/util/Map;

    .line 65598
    .line 65599
    new-instance v0, Ljava/util/HashMap;

    .line 65600
    .line 65601
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    iput-object v0, p0, Lbmf/d;->b:Ljava/util/HashMap;

    .line 65605
    .line 65606
    new-instance v0, Ljava/util/HashMap;

    .line 65607
    .line 65608
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65609
    .line 65610
    .line 65611
    iput-object v0, p0, Lbmf/d;->c:Ljava/util/HashMap;

    .line 65612
    .line 65613
    new-instance v0, Ljava/util/HashMap;

    .line 65614
    .line 65615
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65616
    .line 65617
    .line 65618
    iput-object v0, p0, Lbmf/d;->d:Ljava/util/HashMap;

    .line 65619
    .line 65620
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lbmf/d;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lbmf/d;->c(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lbmf/d;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p0, v0}, Lbmf/d;->c(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 17367040
    const-class v0, Lbmf/d;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lbmf/d$b;

    .line 17367052
    .line 17367053
    invoke-direct {v0, p1, p0}, Lbmf/d$b;-><init>(ILbmf/d;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367057
    .line 17367058
    .line 17367059
    return-void
.end method

.method public final d(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 4

    .line 34209792
    const-class v0, Lbmf/d;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    iget-object v1, p0, Lbmf/d;->b:Ljava/util/HashMap;

    .line 34209808
    .line 34209809
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    const/4 v1, 0x0

    .line 34209817
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209818
    .line 34209819
    const-string v2, "GeminiHomeFeedCacheManager"

    .line 34209820
    .line 34209821
    const-string v3, "asyncPutCacheFeedResponse"

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209824
    .line 34209825
    .line 34209826
    new-instance v0, Lbmf/d$c;

    .line 34209827
    .line 34209828
    invoke-direct {v0, p2, p0, p1}, Lbmf/d$c;-><init>(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lbmf/d;I)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public final e(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 4

    .line 34865152
    const-class v0, Lbmf/d;

    .line 34865153
    .line 34865154
    const-string v1, "13"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865169
    .line 34865170
    const-string v2, "GeminiHomeFeedCacheManager"

    .line 34865171
    .line 34865172
    const-string v3, "putQuickShowFeedResponse"

    .line 34865173
    .line 34865174
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v0

    .line 34865181
    iget-object v1, p0, Lbmf/d;->c:Ljava/util/HashMap;

    .line 34865182
    .line 34865183
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865184
    .line 34865185
    .line 34865186
    new-instance v0, Lbmf/d$d;

    .line 34865187
    .line 34865188
    invoke-direct {v0, p2, p1}, Lbmf/d$d;-><init>(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;I)V

    .line 34865189
    .line 34865190
    .line 34865191
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34865192
    .line 34865193
    .line 34865194
    iget-object v0, p0, Lbmf/d;->d:Ljava/util/HashMap;

    .line 34865195
    .line 34865196
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p1

    .line 34865200
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-object p1

    .line 34865204
    check-cast p1, Lamf/l0;

    .line 34865205
    .line 34865206
    if-eqz p1, :cond_1

    .line 34865207
    .line 34865208
    invoke-virtual {p1}, Lamf/c;->e()Z

    .line 34865209
    .line 34865210
    .line 34865211
    move-result v0

    .line 34865212
    if-eqz v0, :cond_1

    .line 34865213
    .line 34865214
    invoke-virtual {p1, p2}, Lamf/c;->i(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 34865215
    .line 34865216
    .line 34865217
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 65536
    const-class v0, Lbmf/d;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "GeminiHomeFeedCacheManager"

    .line 65555
    .line 65556
    const-string v3, "clearFollowQuickShowResponse"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x2

    .line 65562
    new-instance v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65563
    .line 65564
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0, v0, v1}, Lbmf/d;->e(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public final g()V
    .locals 4

    .line 65536
    const-class v0, Lbmf/d;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "GeminiHomeFeedCacheManager"

    .line 65555
    .line 65556
    const-string v3, "clearLocalQuickShowResponse"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x4

    .line 65562
    new-instance v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65563
    .line 65564
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0, v0, v1}, Lbmf/d;->e(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 0
    const-class v0, Lbmf/d;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final i()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbmf/d;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v2, 0x2

    .line 65556
    const-string v3, "7"

    .line 65557
    .line 65558
    invoke-static {v1, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/4 v3, 0x1

    .line 65563
    const/4 v4, 0x0

    .line 65564
    if-eq v1, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v1, Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    invoke-virtual {p0, v2}, Lbmf/d;->j(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    :goto_0
    if-eqz v0, :cond_3

    .line 65583
    .line 65584
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65585
    .line 65586
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_3
    const/4 v3, 0x0

    .line 65594
    :goto_1
    return v3
.end method

.method public final j(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 16

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546691
    .line 18546692
    const-class v2, Lbmf/d;

    .line 18546693
    .line 18546694
    const-string v3, "2"

    .line 18546695
    .line 18546696
    move/from16 v4, p1

    .line 18546697
    .line 18546698
    invoke-static {v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object v2

    .line 18546702
    if-eq v2, v1, :cond_0

    .line 18546703
    .line 18546704
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546705
    .line 18546706
    return-object v2

    .line 18546707
    :cond_0
    iget-object v2, v0, Lbmf/d;->b:Ljava/util/HashMap;

    .line 18546708
    .line 18546709
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v5

    .line 18546713
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v2

    .line 18546717
    if-nez v2, :cond_a

    .line 18546718
    .line 18546719
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v2

    .line 18546723
    iget-object v6, v0, Lbmf/d;->b:Ljava/util/HashMap;

    .line 18546724
    .line 18546725
    sget-object v10, Lbmf/a;->a:Lbmf/a;

    .line 18546726
    .line 18546727
    iget-object v7, v0, Lbmf/d;->a:Ljava/util/Map;

    .line 18546728
    .line 18546729
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v8

    .line 18546733
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v7

    .line 18546737
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546738
    .line 18546739
    .line 18546740
    move-result-object v13

    .line 18546741
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546742
    .line 18546743
    .line 18546744
    const-class v7, Lbmf/a;

    .line 18546745
    .line 18546746
    invoke-static {v13, v10, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v3

    .line 18546750
    if-eq v3, v1, :cond_1

    .line 18546751
    .line 18546752
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546753
    .line 18546754
    goto/16 :goto_7

    .line 18546755
    .line 18546756
    :cond_1
    const-string v3, "tabId"

    .line 18546757
    .line 18546758
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546759
    .line 18546760
    .line 18546761
    const v3, 0x5f2ddeb4

    .line 18546762
    .line 18546763
    .line 18546764
    const/4 v14, 0x0

    .line 18546765
    const/4 v8, 0x1

    .line 18546766
    :try_start_0
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v3

    .line 18546770
    check-cast v3, Lcom/kwai/framework/cache/CacheManager;

    .line 18546771
    .line 18546772
    const-class v9, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546773
    .line 18546774
    invoke-interface {v3, v13, v9}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18546778
    :try_start_1
    move-object v9, v3

    .line 18546779
    check-cast v9, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546780
    .line 18546781
    if-eqz v9, :cond_4

    .line 18546782
    .line 18546783
    iget-object v9, v9, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546784
    .line 18546785
    if-eqz v9, :cond_4

    .line 18546786
    .line 18546787
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v9

    .line 18546791
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18546792
    .line 18546793
    .line 18546794
    move-result v11

    .line 18546795
    if-eqz v11, :cond_4

    .line 18546796
    .line 18546797
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v11

    .line 18546801
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546802
    .line 18546803
    iget-object v12, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546804
    .line 18546805
    invoke-static {v12, v8}, Luy/p4;->T9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 18546806
    .line 18546807
    .line 18546808
    move-object v12, v3

    .line 18546809
    check-cast v12, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546810
    .line 18546811
    iget-object v12, v12, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546812
    .line 18546813
    const/4 v15, -0x1

    .line 18546814
    if-eqz v12, :cond_2

    .line 18546815
    .line 18546816
    invoke-interface {v12, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v12

    .line 18546820
    goto :goto_1

    .line 18546821
    :cond_2
    const/4 v12, -0x1

    .line 18546822
    :goto_1
    iget-object v5, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546823
    .line 18546824
    invoke-static {v5, v8}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18546825
    .line 18546826
    .line 18546827
    iget-object v5, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546828
    .line 18546829
    if-ne v12, v15, :cond_3

    .line 18546830
    .line 18546831
    const/4 v12, 0x0

    .line 18546832
    goto :goto_2

    .line 18546833
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 18546834
    .line 18546835
    :goto_2
    invoke-static {v5, v12}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 18546836
    .line 18546837
    .line 18546838
    goto :goto_0

    .line 18546839
    :catch_0
    nop

    .line 18546840
    goto :goto_3

    .line 18546841
    :catch_1
    move-object v3, v14

    .line 18546842
    :cond_4
    :goto_3
    check-cast v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546843
    .line 18546844
    if-eqz v3, :cond_5

    .line 18546845
    .line 18546846
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 18546847
    .line 18546848
    if-eqz v5, :cond_5

    .line 18546849
    .line 18546850
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v5

    .line 18546854
    goto :goto_4

    .line 18546855
    :cond_5
    const/4 v5, 0x0

    .line 18546856
    :goto_4
    if-lez v5, :cond_6

    .line 18546857
    .line 18546858
    const/4 v15, 0x1

    .line 18546859
    goto :goto_5

    .line 18546860
    :cond_6
    const/4 v15, 0x0

    .line 18546861
    :goto_5
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546862
    .line 18546863
    .line 18546864
    move-result v7

    .line 18546865
    if-eqz v7, :cond_7

    .line 18546866
    .line 18546867
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-object v7

    .line 18546871
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v8

    .line 18546875
    const-class v11, Lbmf/a;

    .line 18546876
    .line 18546877
    const-string v12, "3"

    .line 18546878
    .line 18546879
    move-object v9, v13

    .line 18546880
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546881
    .line 18546882
    .line 18546883
    move-result v7

    .line 18546884
    if-eqz v7, :cond_7

    .line 18546885
    .line 18546886
    goto :goto_7

    .line 18546887
    :cond_7
    sget-object v7, Lor7/d;->a:Lor7/d;

    .line 18546888
    .line 18546889
    const-class v7, Lor7/d;

    .line 18546890
    .line 18546891
    const-string v8, "1"

    .line 18546892
    .line 18546893
    invoke-static {v14, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v7

    .line 18546897
    if-eq v7, v1, :cond_8

    .line 18546898
    .line 18546899
    goto :goto_6

    .line 18546900
    :cond_8
    sget-object v1, Lor7/d;->b:Ltek/u;

    .line 18546901
    .line 18546902
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v7

    .line 18546906
    :goto_6
    check-cast v7, Ljava/lang/Boolean;

    .line 18546907
    .line 18546908
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546909
    .line 18546910
    .line 18546911
    move-result v1

    .line 18546912
    if-nez v1, :cond_9

    .line 18546913
    .line 18546914
    goto :goto_7

    .line 18546915
    :cond_9
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v1

    .line 18546919
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v7

    .line 18546923
    const-string v8, "consume"

    .line 18546924
    .line 18546925
    invoke-virtual {v1, v8, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18546926
    .line 18546927
    .line 18546928
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546929
    .line 18546930
    .line 18546931
    move-result-object v5

    .line 18546932
    const-string v7, "cacheCount"

    .line 18546933
    .line 18546934
    invoke-virtual {v1, v7, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546935
    .line 18546936
    .line 18546937
    const-string v5, "cachePage"

    .line 18546938
    .line 18546939
    invoke-virtual {v1, v5, v13}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546940
    .line 18546941
    .line 18546942
    sget-object v5, Lamf/h0;->a:Lamf/h0;

    .line 18546943
    .line 18546944
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546945
    .line 18546946
    .line 18546947
    sget-object v5, Lamf/h0;->b:Ljava/lang/String;

    .line 18546948
    .line 18546949
    const-string v7, "cacheWay"

    .line 18546950
    .line 18546951
    invoke-virtual {v1, v7, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546952
    .line 18546953
    .line 18546954
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18546955
    .line 18546956
    .line 18546957
    move-result-object v1

    .line 18546958
    const-string v5, "newInstance()\n        .a\u2026eWay)\n        .toString()"

    .line 18546959
    .line 18546960
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546961
    .line 18546962
    .line 18546963
    const/16 v5, 0xe

    .line 18546964
    .line 18546965
    const-string v7, "CACHE_CUSTOM_EVENT_KEY"

    .line 18546966
    .line 18546967
    invoke-static {v7, v1, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546968
    .line 18546969
    .line 18546970
    :goto_7
    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546971
    .line 18546972
    .line 18546973
    :cond_a
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-object v1

    .line 18546977
    const/4 v2, 0x0

    .line 18546978
    new-array v2, v2, [Ljava/lang/Object;

    .line 18546979
    .line 18546980
    const-string v3, "GeminiHomeFeedCacheManager"

    .line 18546981
    .line 18546982
    const-string v5, "getCacheFeedResponse"

    .line 18546983
    .line 18546984
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546985
    .line 18546986
    .line 18546987
    iget-object v1, v0, Lbmf/d;->b:Ljava/util/HashMap;

    .line 18546988
    .line 18546989
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546990
    .line 18546991
    .line 18546992
    move-result-object v2

    .line 18546993
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546994
    .line 18546995
    .line 18546996
    move-result-object v1

    .line 18546997
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 18546998
    .line 18546999
    return-object v1
.end method

.method public final k()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 0
    const-class v0, Lbmf/d;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lbmf/d;->n(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final l()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 6

    .line 65536
    const-class v0, Lbmf/d;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lamf/y;->i()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getQuickShowFeedCount()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x6

    .line 65563
    :goto_0
    const/4 v1, 0x3

    .line 65564
    invoke-virtual {p0, v1}, Lbmf/d;->n(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const/4 v2, 0x0

    .line 65569
    if-eqz v1, :cond_6

    .line 65570
    .line 65571
    const/4 v3, 0x1

    .line 65572
    const/4 v4, 0x0

    .line 65573
    if-lez v0, :cond_4

    .line 65574
    .line 65575
    iget-object v5, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65576
    .line 65577
    if-eqz v5, :cond_3

    .line 65578
    .line 65579
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v5

    .line 65583
    if-eqz v5, :cond_2

    .line 65584
    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    const/4 v5, 0x0

    .line 65587
    goto :goto_2

    .line 65588
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 65589
    :goto_2
    if-nez v5, :cond_4

    .line 65590
    .line 65591
    goto :goto_3

    .line 65592
    :cond_4
    const/4 v3, 0x0

    .line 65593
    :goto_3
    if-eqz v3, :cond_5

    .line 65594
    .line 65595
    goto :goto_4

    .line 65596
    :cond_5
    move-object v1, v2

    .line 65597
    :goto_4
    if-eqz v1, :cond_6

    .line 65598
    .line 65599
    invoke-virtual {p0, v0, v1}, Lbmf/d;->o(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    :cond_6
    return-object v2
.end method

.method public final m()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 6

    .line 65536
    const-class v0, Lbmf/d;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lamf/y;->k()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getQuickShowFeedCount()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    const/4 v2, 0x4

    .line 65565
    invoke-virtual {p0, v2}, Lbmf/d;->n(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const/4 v3, 0x0

    .line 65570
    if-eqz v2, :cond_6

    .line 65571
    .line 65572
    const/4 v4, 0x1

    .line 65573
    if-lez v0, :cond_4

    .line 65574
    .line 65575
    iget-object v5, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 65576
    .line 65577
    if-eqz v5, :cond_3

    .line 65578
    .line 65579
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v5

    .line 65583
    if-eqz v5, :cond_2

    .line 65584
    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    const/4 v5, 0x0

    .line 65587
    goto :goto_2

    .line 65588
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 65589
    :goto_2
    if-nez v5, :cond_4

    .line 65590
    .line 65591
    const/4 v1, 0x1

    .line 65592
    :cond_4
    if-eqz v1, :cond_5

    .line 65593
    .line 65594
    goto :goto_3

    .line 65595
    :cond_5
    move-object v2, v3

    .line 65596
    :goto_3
    if-eqz v2, :cond_6

    .line 65597
    .line 65598
    invoke-virtual {p0, v0, v2}, Lbmf/d;->o(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v3

    .line 65602
    :cond_6
    return-object v3
.end method

.method public final n(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 6

    .line 17563648
    const-class v0, Lbmf/d;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-object v0, p0, Lbmf/d;->c:Ljava/util/HashMap;

    .line 17563664
    .line 17563665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    if-nez v2, :cond_1

    .line 17563674
    .line 17563675
    sget-object v2, Lbmf/e;->a:Lbmf/e;

    .line 17563676
    .line 17563677
    invoke-virtual {v2, p1}, Lbmf/e;->a(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v2

    .line 17563681
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    :cond_1
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17563685
    .line 17563686
    const-string v0, "tabId: "

    .line 17563687
    .line 17563688
    const-string v1, "GeminiHomeFeedCacheManager"

    .line 17563689
    .line 17563690
    const/4 v3, 0x0

    .line 17563691
    if-eqz v2, :cond_3

    .line 17563692
    .line 17563693
    iget-object v4, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17563694
    .line 17563695
    if-eqz v4, :cond_2

    .line 17563696
    .line 17563697
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v4

    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_2
    const/4 v4, 0x0

    .line 17563703
    :goto_0
    const/4 v5, 0x6

    .line 17563704
    if-ge v4, v5, :cond_3

    .line 17563705
    .line 17563706
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    const-string p1, ", getQuickShowResponse but not enough"

    .line 17563722
    .line 17563723
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563731
    .line 17563732
    invoke-virtual {v2, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563733
    .line 17563734
    .line 17563735
    const/4 p1, 0x0

    .line 17563736
    return-object p1

    .line 17563737
    :cond_3
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v4

    .line 17563741
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    const-string p1, ", getQuickShowResponse"

    .line 17563753
    .line 17563754
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563762
    .line 17563763
    invoke-virtual {v4, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563764
    .line 17563765
    .line 17563766
    return-object v2
.end method

.method public final o(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 3

    .line 34209792
    const-class v0, Lbmf/d;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->clone()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const-string v1, "response.clone()"

    .line 34209812
    .line 34209813
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34209817
    .line 34209818
    const/4 v1, 0x0

    .line 34209819
    if-eqz p2, :cond_1

    .line 34209820
    .line 34209821
    const-string v2, "photos"

    .line 34209822
    .line 34209823
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v2

    .line 34209830
    xor-int/lit8 v2, v2, 0x1

    .line 34209831
    .line 34209832
    if-eqz v2, :cond_1

    .line 34209833
    .line 34209834
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    :cond_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 34209839
    .line 34209840
    return-object v0
.end method
