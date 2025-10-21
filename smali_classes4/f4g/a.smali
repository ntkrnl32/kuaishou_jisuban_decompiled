.class public Lf4g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;
.implements Le4g/e;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lc4g/a;

.field public e:Lfb7/h;

.field public f:Le4g/g;

.field public g:Le4g/g;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le4g/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lf4g/a;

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
    const-string v0, "SearchBubbleJSNativeInvoker"

    .line 655375
    .line 655376
    iput-object v0, p0, Lf4g/a;->b:Ljava/lang/String;

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/ArrayList;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lf4g/a;->h:Ljava/util/ArrayList;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public b(Le4g/b;)V
    .locals 2
    .param p1    # Le4g/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lf4g/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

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
    iget-object v0, p0, Lf4g/a;->h:Ljava/util/ArrayList;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public c(Le4g/b;)V
    .locals 2
    .param p1    # Le4g/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lf4g/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    iget-object v0, p0, Lf4g/a;->h:Ljava/util/ArrayList;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    const-class v4, Lf4g/a;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object p3

    .line 51052561
    :cond_0
    const-string p3, "clickEntry"

    .line 51052562
    .line 51052563
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result p3

    .line 51052567
    if-eqz p3, :cond_1

    .line 51052568
    .line 51052569
    iget-object p1, p0, Lf4g/a;->f:Le4g/g;

    .line 51052570
    .line 51052571
    iget-object p2, p0, Lf4g/a;->d:Lc4g/a;

    .line 51052572
    .line 51052573
    invoke-interface {p1, p2}, Le4g/g;->a(Lc4g/a;)V

    .line 51052574
    .line 51052575
    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_1
    const-string p3, "clickRightButtonEntry"

    .line 51052578
    .line 51052579
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p3

    .line 51052583
    if-eqz p3, :cond_2

    .line 51052584
    .line 51052585
    iget-object p1, p0, Lf4g/a;->g:Le4g/g;

    .line 51052586
    .line 51052587
    iget-object p2, p0, Lf4g/a;->d:Lc4g/a;

    .line 51052588
    .line 51052589
    invoke-interface {p1, p2}, Le4g/g;->a(Lc4g/a;)V

    .line 51052590
    .line 51052591
    .line 51052592
    goto :goto_0

    .line 51052593
    :cond_2
    const-string p3, "getABParams"

    .line 51052594
    .line 51052595
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p3

    .line 51052599
    if-eqz p3, :cond_3

    .line 51052600
    .line 51052601
    invoke-static {p2}, Lus8/b;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    return-object p1

    .line 51052606
    :cond_3
    const-string p3, "getKSwitchParam"

    .line 51052607
    .line 51052608
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052609
    .line 51052610
    .line 51052611
    move-result p1

    .line 51052612
    if-eqz p1, :cond_4

    .line 51052613
    .line 51052614
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052615
    .line 51052616
    const-class p3, Lcr8/c;

    .line 51052617
    .line 51052618
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    check-cast p1, Lcr8/c;

    .line 51052623
    .line 51052624
    invoke-static {p1}, Lus8/b;->m(Lcr8/c;)Ljava/lang/String;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p1

    .line 51052628
    return-object p1

    .line 51052629
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 51052630
    return-object p1
.end method

.method public e(Lkotlin/Pair;F)V
    .locals 2
    .param p1    # Lkotlin/Pair;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;F)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lf4g/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lf4g/a;->h:Ljava/util/ArrayList;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-eqz v1, :cond_1

    .line 33685526
    .line 33685527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    check-cast v1, Le4g/b;

    .line 33685532
    .line 33685533
    invoke-interface {v1, p1, p2}, Le4g/b;->a(Lkotlin/Pair;F)V

    .line 33685534
    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    return-void
.end method

.method public synthetic f(I)V
    .locals 0

    invoke-static {p0, p1}, Le4g/d;->g(Le4g/e;I)V

    return-void
.end method

.method public getCurrentHotWordState()Lc4g/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lf4g/a;->d:Lc4g/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public synthetic getShowText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Le4g/d;->d(Le4g/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setHotWordState(Lc4g/a;)V
    .locals 12
    .param p1    # Lc4g/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lf4g/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lf4g/a;->d:Lc4g/a;

    .line 17235982
    .line 17235983
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iput-object v0, p0, Lf4g/a;->c:Lkotlin/Pair;

    .line 17235987
    .line 17235988
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v2, 0x3

    .line 17235998
    const/4 v3, 0x1

    .line 17235999
    const/4 v4, 0x2

    .line 17236000
    const/4 v5, 0x0

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    if-eq v1, v3, :cond_3

    .line 17236004
    .line 17236005
    if-eq v1, v4, :cond_2

    .line 17236006
    .line 17236007
    if-eq v1, v2, :cond_4

    .line 17236008
    .line 17236009
    :cond_1
    const/4 v2, 0x0

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const/4 v2, 0x1

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_3
    const/4 v2, 0x2

    .line 17236014
    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const-string v2, "action"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Lc4g/a;->f()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    const-string v2, "animation"

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    iget-object v1, v1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17236041
    .line 17236042
    const-string v2, "hotword"

    .line 17236043
    .line 17236044
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236048
    .line 17236049
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1

    .line 17236057
    const-string v2, "isLogin"

    .line 17236058
    .line 17236059
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17236067
    .line 17236068
    if-eqz v1, :cond_5

    .line 17236069
    .line 17236070
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17236075
    .line 17236076
    iget-object v1, v1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconUrl:Ljava/lang/String;

    .line 17236077
    .line 17236078
    const-string v2, "iconUrl"

    .line 17236079
    .line 17236080
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Lc4g/a;->c()Lir8/a;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17236088
    .line 17236089
    iget v1, v1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconWidth:I

    .line 17236090
    .line 17236091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v1

    .line 17236095
    const-string v2, "iconWidth"

    .line 17236096
    .line 17236097
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :cond_5
    invoke-virtual {p1}, Lc4g/a;->e()I

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v1

    .line 17236104
    if-ne v1, v4, :cond_7

    .line 17236105
    .line 17236106
    invoke-virtual {p1}, Lc4g/a;->a()I

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v1

    .line 17236110
    if-lez v1, :cond_7

    .line 17236111
    .line 17236112
    invoke-virtual {p1}, Lc4g/a;->a()I

    .line 17236113
    .line 17236114
    .line 17236115
    move-result v1

    .line 17236116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v1

    .line 17236120
    const-string v2, "naContainerWidth"

    .line 17236121
    .line 17236122
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236123
    .line 17236124
    .line 17236125
    iget-object v1, p0, Lf4g/a;->e:Lfb7/h;

    .line 17236126
    .line 17236127
    if-eqz v1, :cond_7

    .line 17236128
    .line 17236129
    invoke-interface {v1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v1

    .line 17236133
    if-eqz v1, :cond_7

    .line 17236134
    .line 17236135
    iget-object v1, p0, Lf4g/a;->e:Lfb7/h;

    .line 17236136
    .line 17236137
    invoke-interface {v1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v1

    .line 17236141
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v1

    .line 17236145
    if-eqz v1, :cond_6

    .line 17236146
    .line 17236147
    invoke-virtual {p1}, Lc4g/a;->a()I

    .line 17236148
    .line 17236149
    .line 17236150
    move-result v2

    .line 17236151
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17236152
    .line 17236153
    goto :goto_1

    .line 17236154
    :cond_6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236155
    .line 17236156
    invoke-virtual {p1}, Lc4g/a;->a()I

    .line 17236157
    .line 17236158
    .line 17236159
    move-result v2

    .line 17236160
    const/4 v3, -0x1

    .line 17236161
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236162
    .line 17236163
    .line 17236164
    :goto_1
    iget-object v2, p0, Lf4g/a;->e:Lfb7/h;

    .line 17236165
    .line 17236166
    invoke-interface {v2}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object v2

    .line 17236170
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236171
    .line 17236172
    .line 17236173
    :cond_7
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object v1

    .line 17236177
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object v2

    .line 17236181
    new-array v3, v5, [Ljava/lang/Object;

    .line 17236182
    .line 17236183
    const-string v4, "SearchBubbleJSNativeInvoker"

    .line 17236184
    .line 17236185
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236186
    .line 17236187
    .line 17236188
    const-string v1, "foldSearchEntry"

    .line 17236189
    .line 17236190
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object v0

    .line 17236194
    new-instance v2, Lf4g/a$a;

    .line 17236195
    .line 17236196
    invoke-direct {v2, p0}, Lf4g/a$a;-><init>(Lf4g/a;)V

    .line 17236197
    .line 17236198
    .line 17236199
    const-class v10, Lf4g/a;

    .line 17236200
    .line 17236201
    const-string v11, "7"

    .line 17236202
    .line 17236203
    move-object v6, v1

    .line 17236204
    move-object v7, v0

    .line 17236205
    move-object v8, v2

    .line 17236206
    move-object v9, p0

    .line 17236207
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236208
    .line 17236209
    .line 17236210
    move-result v3

    .line 17236211
    if-eqz v3, :cond_8

    .line 17236212
    .line 17236213
    goto :goto_2

    .line 17236214
    :cond_8
    iget-object v3, p0, Lf4g/a;->e:Lfb7/h;

    .line 17236215
    .line 17236216
    if-nez v3, :cond_9

    .line 17236217
    .line 17236218
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 17236219
    .line 17236220
    .line 17236221
    move-result-object v0

    .line 17236222
    new-array v1, v5, [Ljava/lang/Object;

    .line 17236223
    .line 17236224
    const-string v2, "ITKViewContainer is null foldSearchEntry"

    .line 17236225
    .line 17236226
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236227
    .line 17236228
    .line 17236229
    goto :goto_2

    .line 17236230
    :cond_9
    invoke-interface {v3, v1, v0, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17236231
    .line 17236232
    .line 17236233
    :goto_2
    iget-object v0, p0, Lf4g/a;->c:Lkotlin/Pair;

    .line 17236234
    .line 17236235
    const/4 v1, 0x0

    .line 17236236
    invoke-virtual {p0, v0, v1}, Lf4g/a;->e(Lkotlin/Pair;F)V

    .line 17236237
    .line 17236238
    .line 17236239
    iput-object p1, p0, Lf4g/a;->d:Lc4g/a;

    .line 17236240
    .line 17236241
    return-void
.end method

.method public setOnCloseListener(Le4g/g;)V
    .locals 0
    .param p1    # Le4g/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lf4g/a;->g:Le4g/g;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnHotWordClickListener(Le4g/g;)V
    .locals 0
    .param p1    # Le4g/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lf4g/a;->f:Le4g/g;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public t()V
    .locals 1

    .line 589824
    const/4 v0, 0x0

    .line 589825
    iput-object v0, p0, Lf4g/a;->c:Lkotlin/Pair;

    .line 589826
    .line 589827
    iput-object v0, p0, Lf4g/a;->d:Lc4g/a;

    .line 589828
    .line 589829
    return-void
.end method
