.class public final Lc80/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc80/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc80/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc80/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc80/a;->a:Lc80/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lc80/a;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic b(Lc80/a;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;ILjava/lang/Object;)Lcom/airbnb/lottie/LottieTask;
    .locals 3

    .line 102039552
    const-class p3, Lc80/a;

    .line 102039553
    .line 102039554
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result p5

    .line 102039558
    const/4 v0, 0x0

    .line 102039559
    const/4 v1, 0x4

    .line 102039560
    if-eqz p5, :cond_0

    .line 102039561
    .line 102039562
    const/4 p5, 0x6

    .line 102039563
    new-array p5, p5, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    const/4 v2, 0x0

    .line 102039566
    aput-object p0, p5, v2

    .line 102039567
    .line 102039568
    const/4 v2, 0x1

    .line 102039569
    aput-object p1, p5, v2

    .line 102039570
    .line 102039571
    const/4 v2, 0x2

    .line 102039572
    aput-object p2, p5, v2

    .line 102039573
    .line 102039574
    const/4 v2, 0x3

    .line 102039575
    aput-object v0, p5, v2

    .line 102039576
    .line 102039577
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039578
    .line 102039579
    .line 102039580
    move-result-object v2

    .line 102039581
    aput-object v2, p5, v1

    .line 102039582
    .line 102039583
    const/4 v2, 0x5

    .line 102039584
    aput-object v0, p5, v2

    .line 102039585
    .line 102039586
    const-string v2, "2"

    .line 102039587
    .line 102039588
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039589
    .line 102039590
    .line 102039591
    move-result-object p3

    .line 102039592
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 102039593
    .line 102039594
    if-eq p3, p5, :cond_0

    .line 102039595
    .line 102039596
    check-cast p3, Lcom/airbnb/lottie/LottieTask;

    .line 102039597
    .line 102039598
    return-object p3

    .line 102039599
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102039600
    .line 102039601
    if-eqz p3, :cond_1

    .line 102039602
    .line 102039603
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->BUSINESS:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 102039604
    .line 102039605
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lc80/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Lcom/airbnb/lottie/LottieTask;

    .line 102039606
    .line 102039607
    .line 102039608
    move-result-object p0

    .line 102039609
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Lcom/airbnb/lottie/LottieTask;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/network/cdn/CdnHostGroupType;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .line 51249152
    const-class v4, Lc80/a;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lcom/airbnb/lottie/LottieTask;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "hostGroupType"

    .line 51249172
    .line 51249173
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {p0, p2}, Lc80/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v0

    .line 51249180
    sget-object v1, Lc80/a;->b:Ljava/util/Map;

    .line 51249181
    .line 51249182
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v1

    .line 51249186
    check-cast v1, Ljava/lang/String;

    .line 51249187
    .line 51249188
    if-nez v1, :cond_1

    .line 51249189
    .line 51249190
    move-object v1, p2

    .line 51249191
    :cond_1
    invoke-static {p1, v1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object v2

    .line 51249195
    new-instance v3, Lc80/a$a;

    .line 51249196
    .line 51249197
    invoke-direct {v3, p2, p3, p1, v0}, Lc80/a$a;-><init>(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;Landroid/content/Context;Ljava/lang/String;)V

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    new-instance p2, Lc80/a$b;

    .line 51249205
    .line 51249206
    invoke-direct {p2, v0, v1}, Lc80/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249207
    .line 51249208
    .line 51249209
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object p1

    .line 51249213
    const-string p2, "context: Context?, url: \u2026ey] = targetUrl\n        }"

    .line 51249214
    .line 51249215
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249216
    .line 51249217
    .line 51249218
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lc80/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x2

    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    invoke-static {p1, v1, v0, v1}, Lg80/z;->b(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-virtual {p0, p1}, Lc80/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    sget-object v1, Lc80/a;->b:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Ljava/lang/String;

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v1, 0x0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973869
    :goto_1
    if-eqz v1, :cond_3

    .line 16973870
    .line 16973871
    return-object p1

    .line 16973872
    :cond_3
    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;)Ln3k/a;
    .locals 4

    .line 17301504
    const-class v0, Lc80/a;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ln3k/a;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    .line 17301520
    .line 17301521
    const/4 v1, 0x0

    .line 17301522
    if-eqz v0, :cond_4

    .line 17301523
    .line 17301524
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 17301525
    .line 17301526
    if-eqz v0, :cond_3

    .line 17301527
    .line 17301528
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301529
    .line 17301530
    .line 17301531
    move-result-object v0

    .line 17301532
    if-eqz v0, :cond_1

    .line 17301533
    .line 17301534
    const/4 v2, 0x2

    .line 17301535
    const-string v3, "Failed with"

    .line 17301536
    .line 17301537
    invoke-static {v0, v3, v1, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->o5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v1

    .line 17301541
    :cond_1
    const-string v0, "[0-9]+"

    .line 17301542
    .line 17301543
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v0

    .line 17301547
    if-nez v1, :cond_2

    .line 17301548
    .line 17301549
    const-string v1, ""

    .line 17301550
    .line 17301551
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v0

    .line 17301555
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17301556
    .line 17301557
    .line 17301558
    move-result v1

    .line 17301559
    if-eqz v1, :cond_3

    .line 17301560
    .line 17301561
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    const-string v0, "matcher.group()"

    .line 17301566
    .line 17301567
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301571
    .line 17301572
    .line 17301573
    move-result p1

    .line 17301574
    new-instance v0, Lq79/b;

    .line 17301575
    .line 17301576
    invoke-direct {v0, p1}, Lq79/b;-><init>(I)V

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v0}, Lq79/b;->a()Ln3k/a;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object p1

    .line 17301583
    return-object p1

    .line 17301584
    :cond_3
    new-instance v0, Lq79/b;

    .line 17301585
    .line 17301586
    check-cast p1, Ljava/lang/Exception;

    .line 17301587
    .line 17301588
    invoke-direct {v0, p1}, Lq79/b;-><init>(Ljava/lang/Exception;)V

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {v0}, Lq79/b;->a()Ln3k/a;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object p1

    .line 17301595
    return-object p1

    .line 17301596
    :cond_4
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lc80/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, ""

    .line 17235984
    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    move-object p1, v0

    .line 17235988
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-nez v1, :cond_2

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    if-nez p1, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    move-object v0, p1

    .line 17236019
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    :goto_1
    return-object v0
.end method
