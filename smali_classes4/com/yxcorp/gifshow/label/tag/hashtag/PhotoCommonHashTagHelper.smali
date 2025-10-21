.class public Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$b;,
        Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;,
        Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Lcom/kwai/framework/model/feed/BaseFeed;

.field public g:I

.field public h:I

.field public i:Landroid/view/View$OnClickListener;

.field public j:Z

.field public k:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$a;

.field public l:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->b:Z

    .line 655376
    .line 655377
    const/4 v0, 0x0

    .line 655378
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->g:I

    .line 655379
    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->h:I

    .line 655381
    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->m:I

    .line 655383
    .line 655384
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "7"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "#"

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    const-string v0, "\uff03"

    .line 33685527
    .line 33685528
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 17235984
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c:Ljava/util/List;

    .line 17235985
    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    new-instance v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/TagItem;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object p1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 17235994
    .line 17235995
    iget-object v2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c:Ljava/util/List;

    .line 17235996
    .line 17235997
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    const/4 v2, -0x1

    .line 17236002
    if-eq v1, v2, :cond_1

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->c:Ljava/util/List;

    .line 17236005
    .line 17236006
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    check-cast v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17236011
    .line 17236012
    :cond_1
    const/4 v1, 0x0

    .line 17236013
    const/4 v2, 0x1

    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/TagItem;->mRich:Z

    .line 17236017
    .line 17236018
    if-eqz v0, :cond_2

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    const/4 v0, 0x0

    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17236024
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236025
    .line 17236026
    const/4 v4, 0x5

    .line 17236027
    const/4 v5, 0x4

    .line 17236028
    const/4 v6, 0x3

    .line 17236029
    const/4 v7, 0x2

    .line 17236030
    const-string v8, "UTF-8"

    .line 17236031
    .line 17236032
    const/4 v9, 0x6

    .line 17236033
    if-eqz v3, :cond_4

    .line 17236034
    .line 17236035
    const-class v10, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236036
    .line 17236037
    invoke-interface {v3, v10}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    check-cast v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236042
    .line 17236043
    sget-object v10, Lh3e/d;->b:Ljava/lang/String;

    .line 17236044
    .line 17236045
    new-array v9, v9, [Ljava/lang/Object;

    .line 17236046
    .line 17236047
    invoke-static {p1, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    aput-object p1, v9, v1

    .line 17236052
    .line 17236053
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    aput-object p1, v9, v2

    .line 17236058
    .line 17236059
    iget-object p1, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 17236060
    .line 17236061
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    aput-object p1, v9, v7

    .line 17236066
    .line 17236067
    iget p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->h:I

    .line 17236068
    .line 17236069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    aput-object p1, v9, v6

    .line 17236074
    .line 17236075
    iget-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236076
    .line 17236077
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    aput-object p1, v9, v5

    .line 17236082
    .line 17236083
    iget-object p1, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 17236084
    .line 17236085
    aput-object p1, v9, v4

    .line 17236086
    .line 17236087
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    goto :goto_2

    .line 17236092
    :cond_4
    sget-object v3, Lh3e/d;->b:Ljava/lang/String;

    .line 17236093
    .line 17236094
    new-array v9, v9, [Ljava/lang/Object;

    .line 17236095
    .line 17236096
    invoke-static {p1, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object p1

    .line 17236100
    aput-object p1, v9, v1

    .line 17236101
    .line 17236102
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    aput-object p1, v9, v2

    .line 17236107
    .line 17236108
    const-string p1, ""

    .line 17236109
    .line 17236110
    aput-object p1, v9, v7

    .line 17236111
    .line 17236112
    iget v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->h:I

    .line 17236113
    .line 17236114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    aput-object v0, v9, v6

    .line 17236119
    .line 17236120
    aput-object p1, v9, v5

    .line 17236121
    .line 17236122
    aput-object p1, v9, v4

    .line 17236123
    .line 17236124
    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    :goto_2
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;)Landroid/text/style/URLSpan;
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 68288513
    .line 68288514
    const-string v6, "6"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Landroid/text/style/URLSpan;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    if-eqz p4, :cond_1

    .line 68288533
    .line 68288534
    invoke-interface {p4, p1}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;->a(Ljava/lang/String;)Landroid/text/style/URLSpan;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p1

    .line 68288538
    return-object p1

    .line 68288539
    :cond_1
    new-instance p4, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;

    .line 68288540
    .line 68288541
    move-object v0, p4

    .line 68288542
    move-object v1, p0

    .line 68288543
    move-object v2, p2

    .line 68288544
    move-object v3, p3

    .line 68288545
    move-object v4, p1

    .line 68288546
    move-object v5, p3

    .line 68288547
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$1;-><init>(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    const/4 p1, 0x1

    .line 68288551
    invoke-virtual {p4, p1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->q(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 68288552
    .line 68288553
    .line 68288554
    iget p3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->d:I

    .line 68288555
    .line 68288556
    invoke-virtual {p4, p3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 68288557
    .line 68288558
    .line 68288559
    iget p3, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->e:I

    .line 68288560
    .line 68288561
    invoke-virtual {p4, p3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 68288562
    .line 68288563
    .line 68288564
    invoke-static {p2}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 68288565
    .line 68288566
    .line 68288567
    move-result p2

    .line 68288568
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->o(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 68288569
    .line 68288570
    .line 68288571
    iget-object p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->i:Landroid/view/View$OnClickListener;

    .line 68288572
    .line 68288573
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->m(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 68288574
    .line 68288575
    .line 68288576
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->b:Z

    .line 68288577
    .line 68288578
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->i(Z)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 68288579
    .line 68288580
    .line 68288581
    const p2, 0x7f0100ac

    .line 68288582
    .line 68288583
    .line 68288584
    const p3, 0x7f010081

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {p4, p2, p3}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->f(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 68288588
    .line 68288589
    .line 68288590
    iput-boolean p1, p4, Lcom/yxcorp/gifshow/util/ColorURLSpan;->t:Z

    .line 68288591
    .line 68288592
    const p1, 0x7f0100b4

    .line 68288593
    .line 68288594
    .line 68288595
    invoke-virtual {p4, p3, p1}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->c(II)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 68288596
    .line 68288597
    .line 68288598
    return-object p4
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-eqz v0, :cond_3

    .line 17235987
    .line 17235988
    const v0, -0x21fa67b7

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Lry/b;

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235998
    .line 17235999
    const/4 v3, 0x1

    .line 17236000
    invoke-interface {v0, v2, v3, v3}, Lry/b;->o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-gez v0, :cond_3

    .line 17236005
    .line 17236006
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->l:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_3

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoCommonTags;->mPhotoCommonTagsStyleInfo:Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_3

    .line 17236013
    .line 17236014
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;->mMatchWords:Ljava/util/List;

    .line 17236015
    .line 17236016
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    if-eqz v0, :cond_1

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->l:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 17236024
    .line 17236025
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoCommonTags;->mPhotoCommonTagsStyleInfo:Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;

    .line 17236026
    .line 17236027
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;->mMatchWords:Ljava/util/List;

    .line 17236028
    .line 17236029
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v2

    .line 17236037
    if-eqz v2, :cond_3

    .line 17236038
    .line 17236039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;

    .line 17236044
    .line 17236045
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v3

    .line 17236051
    if-eqz v3, :cond_2

    .line 17236052
    .line 17236053
    return-object v2

    .line 17236054
    :cond_3
    :goto_0
    return-object v1
.end method

.method public d(Landroid/text/SpannableStringBuilder;Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;Landroid/widget/TextView;)V
    .locals 11

    .line 52559872
    const-class v5, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 52559873
    .line 52559874
    const/4 v2, 0x0

    .line 52559875
    const/4 v3, 0x0

    .line 52559876
    const-string v6, "4"

    .line 52559877
    .line 52559878
    move-object v1, p1

    .line 52559879
    move-object v4, p0

    .line 52559880
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v1

    .line 52559884
    if-eqz v1, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559888
    .line 52559889
    if-eqz v1, :cond_9

    .line 52559890
    .line 52559891
    const v1, -0x21fa67b7

    .line 52559892
    .line 52559893
    .line 52559894
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52559895
    .line 52559896
    .line 52559897
    move-result-object v1

    .line 52559898
    check-cast v1, Lry/b;

    .line 52559899
    .line 52559900
    iget-object v2, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52559901
    .line 52559902
    const/4 v7, 0x1

    .line 52559903
    invoke-interface {v1, v2, v7, v7}, Lry/b;->o(Lcom/kwai/framework/model/feed/BaseFeed;ZZ)I

    .line 52559904
    .line 52559905
    .line 52559906
    move-result v1

    .line 52559907
    if-gez v1, :cond_9

    .line 52559908
    .line 52559909
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->l:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 52559910
    .line 52559911
    if-eqz v1, :cond_9

    .line 52559912
    .line 52559913
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoCommonTags;->mPhotoCommonTagsStyleInfo:Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;

    .line 52559914
    .line 52559915
    if-eqz v1, :cond_9

    .line 52559916
    .line 52559917
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559918
    .line 52559919
    .line 52559920
    move-result v1

    .line 52559921
    if-eqz v1, :cond_1

    .line 52559922
    .line 52559923
    goto/16 :goto_4

    .line 52559924
    .line 52559925
    :cond_1
    const/4 v8, 0x0

    .line 52559926
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->l:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 52559927
    .line 52559928
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoCommonTags;->mPhotoCommonTagsStyleInfo:Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;

    .line 52559929
    .line 52559930
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;->mFrontWord:Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;

    .line 52559931
    .line 52559932
    const/16 v9, 0x21

    .line 52559933
    .line 52559934
    const/4 v10, 0x0

    .line 52559935
    if-eqz v3, :cond_5

    .line 52559936
    .line 52559937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559938
    .line 52559939
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559940
    .line 52559941
    .line 52559942
    const-string v2, "#"

    .line 52559943
    .line 52559944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559945
    .line 52559946
    .line 52559947
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52559948
    .line 52559949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559950
    .line 52559951
    .line 52559952
    const-string v2, " "

    .line 52559953
    .line 52559954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559955
    .line 52559956
    .line 52559957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object v1

    .line 52559961
    invoke-virtual {p1, v8, v8, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52559962
    .line 52559963
    .line 52559964
    iget-object v1, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52559965
    .line 52559966
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 52559967
    .line 52559968
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559969
    .line 52559970
    .line 52559971
    move-result v2

    .line 52559972
    if-eqz v2, :cond_2

    .line 52559973
    .line 52559974
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52559975
    .line 52559976
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52559977
    .line 52559978
    .line 52559979
    move-result-object v2

    .line 52559980
    goto :goto_0

    .line 52559981
    :cond_2
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 52559982
    .line 52559983
    :goto_0
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52559984
    .line 52559985
    invoke-virtual {p0, v1, v2, v4, v10}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;)Landroid/text/style/URLSpan;

    .line 52559986
    .line 52559987
    .line 52559988
    move-result-object v1

    .line 52559989
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52559990
    .line 52559991
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52559992
    .line 52559993
    .line 52559994
    move-result v2

    .line 52559995
    add-int/2addr v2, v7

    .line 52559996
    if-eqz v1, :cond_3

    .line 52559997
    .line 52559998
    invoke-virtual {p1, v1, v8, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52559999
    .line 52560000
    .line 52560001
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->g:I

    .line 52560002
    .line 52560003
    if-ne v1, v7, :cond_4

    .line 52560004
    .line 52560005
    new-instance v1, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;

    .line 52560006
    .line 52560007
    invoke-direct {v1, v8}, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;-><init>(I)V

    .line 52560008
    .line 52560009
    .line 52560010
    invoke-virtual {p1, v1, v8, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52560011
    .line 52560012
    .line 52560013
    goto :goto_1

    .line 52560014
    :cond_4
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 52560015
    .line 52560016
    iget v4, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->g:I

    .line 52560017
    .line 52560018
    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 52560019
    .line 52560020
    .line 52560021
    invoke-virtual {p1, v1, v8, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52560022
    .line 52560023
    .line 52560024
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560025
    .line 52560026
    if-eqz v1, :cond_5

    .line 52560027
    .line 52560028
    const/4 v5, 0x1

    .line 52560029
    const/4 v4, 0x0

    .line 52560030
    const/4 v6, 0x0

    .line 52560031
    move-object v1, p0

    .line 52560032
    move-object v2, p1

    .line 52560033
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->e(Landroid/text/SpannableStringBuilder;Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;IILandroid/widget/TextView;)V

    .line 52560034
    .line 52560035
    .line 52560036
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->l:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 52560037
    .line 52560038
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoCommonTags;->mPhotoCommonTagsStyleInfo:Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;

    .line 52560039
    .line 52560040
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/PhotoCommonTagsStyleInfo;->mTailWord:Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;

    .line 52560041
    .line 52560042
    if-eqz v3, :cond_9

    .line 52560043
    .line 52560044
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52560045
    .line 52560046
    .line 52560047
    move-result v1

    .line 52560048
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52560049
    .line 52560050
    .line 52560051
    move-result v2

    .line 52560052
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52560053
    .line 52560054
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560055
    .line 52560056
    .line 52560057
    const-string v5, " #"

    .line 52560058
    .line 52560059
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560060
    .line 52560061
    .line 52560062
    iget-object v5, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52560063
    .line 52560064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560065
    .line 52560066
    .line 52560067
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560068
    .line 52560069
    .line 52560070
    move-result-object v4

    .line 52560071
    invoke-virtual {p1, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 52560072
    .line 52560073
    .line 52560074
    iget-object v1, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52560075
    .line 52560076
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 52560077
    .line 52560078
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560079
    .line 52560080
    .line 52560081
    move-result v2

    .line 52560082
    if-eqz v2, :cond_6

    .line 52560083
    .line 52560084
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52560085
    .line 52560086
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 52560087
    .line 52560088
    .line 52560089
    move-result-object v2

    .line 52560090
    goto :goto_2

    .line 52560091
    :cond_6
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mActionUrl:Ljava/lang/String;

    .line 52560092
    .line 52560093
    :goto_2
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52560094
    .line 52560095
    invoke-virtual {p0, v1, v2, v4, v10}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$c;)Landroid/text/style/URLSpan;

    .line 52560096
    .line 52560097
    .line 52560098
    move-result-object v1

    .line 52560099
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52560100
    .line 52560101
    .line 52560102
    move-result v2

    .line 52560103
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mKeyWord:Ljava/lang/String;

    .line 52560104
    .line 52560105
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52560106
    .line 52560107
    .line 52560108
    move-result v4

    .line 52560109
    sub-int/2addr v2, v4

    .line 52560110
    add-int/lit8 v4, v2, -0x1

    .line 52560111
    .line 52560112
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52560113
    .line 52560114
    .line 52560115
    move-result v2

    .line 52560116
    if-eqz v1, :cond_7

    .line 52560117
    .line 52560118
    invoke-virtual {p1, v1, v4, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52560119
    .line 52560120
    .line 52560121
    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->g:I

    .line 52560122
    .line 52560123
    if-ne v1, v7, :cond_8

    .line 52560124
    .line 52560125
    new-instance v1, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;

    .line 52560126
    .line 52560127
    invoke-direct {v1, v8}, Lcom/yxcorp/gifshow/label/tag/span/FakeBoldStyleSpan;-><init>(I)V

    .line 52560128
    .line 52560129
    .line 52560130
    invoke-virtual {p1, v1, v4, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52560131
    .line 52560132
    .line 52560133
    goto :goto_3

    .line 52560134
    :cond_8
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 52560135
    .line 52560136
    iget v5, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->g:I

    .line 52560137
    .line 52560138
    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 52560139
    .line 52560140
    .line 52560141
    invoke-virtual {p1, v1, v4, v2, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52560142
    .line 52560143
    .line 52560144
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52560145
    .line 52560146
    if-eqz v1, :cond_9

    .line 52560147
    .line 52560148
    add-int/lit8 v5, v4, 0x1

    .line 52560149
    .line 52560150
    const/4 v6, 0x0

    .line 52560151
    move-object v1, p0

    .line 52560152
    move-object v2, p1

    .line 52560153
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->e(Landroid/text/SpannableStringBuilder;Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;IILandroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560154
    .line 52560155
    .line 52560156
    goto :goto_4

    .line 52560157
    :catch_0
    move-exception v0

    .line 52560158
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object v1

    .line 52560162
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object v0

    .line 52560166
    new-array v2, v8, [Ljava/lang/Object;

    .line 52560167
    .line 52560168
    const-string v3, "HashTag"

    .line 52560169
    .line 52560170
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560171
    .line 52560172
    .line 52560173
    :cond_9
    :goto_4
    return-void
.end method

.method public e(Landroid/text/SpannableStringBuilder;Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;IILandroid/widget/TextView;)V
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    aput-object p5, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "3"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v0

    .line 84803624
    if-eqz v0, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mIconInfo:Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;

    .line 84803628
    .line 84803629
    if-eqz v0, :cond_1

    .line 84803630
    .line 84803631
    iget-object v0, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84803632
    .line 84803633
    if-eqz v0, :cond_1

    .line 84803634
    .line 84803635
    new-instance v0, Lj6g/b;

    .line 84803636
    .line 84803637
    iget-object v1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->a:Landroid/content/Context;

    .line 84803638
    .line 84803639
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PhotoCommonTagInfo;->mIconInfo:Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;

    .line 84803640
    .line 84803641
    invoke-direct {v0, v1, p2}, Lj6g/b;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/PhotoCommonTagIconInfo;)V

    .line 84803642
    .line 84803643
    .line 84803644
    new-instance p2, Li6g/e;

    .line 84803645
    .line 84803646
    invoke-direct {p2, p0, p1, p5}, Li6g/e;-><init>(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;)V

    .line 84803647
    .line 84803648
    .line 84803649
    iput-object p2, v0, Lj6g/b;->h:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$b;

    .line 84803650
    .line 84803651
    const/16 p2, 0x21

    .line 84803652
    .line 84803653
    invoke-virtual {p1, v0, p3, p4, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 84803654
    .line 84803655
    .line 84803656
    :cond_1
    return-void
.end method

.method public g(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170444
    .line 17170445
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170446
    .line 17170447
    invoke-interface {p1, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoCommonTags:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->l:Lcom/kuaishou/android/model/mix/PhotoCommonTags;

    .line 17170458
    .line 17170459
    :cond_1
    return-void
.end method
