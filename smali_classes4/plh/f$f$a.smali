.class public final Lplh/f$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/h1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplh/f$f;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lplh/f;


# direct methods
.method public constructor <init>(Leek/u;Lplh/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;",
            "Lplh/f;",
            ")V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lplh/f$f$a;->a:Leek/u;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lplh/f$f$a;->b:Lplh/f;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lrp9/b;)V
    .locals 6

    .line 51052544
    const-class v0, Lplh/f$f$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "load error, error code: "

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, ", msg: "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, ", info: "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p3

    .line 51052592
    sget-object v0, Legd/g;->a:Legd/g;

    .line 51052593
    .line 51052594
    const/4 v1, 0x0

    .line 51052595
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052596
    .line 51052597
    const-string v2, "AiChat-MsgPageList"

    .line 51052598
    .line 51052599
    invoke-virtual {v0, v2, p3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052600
    .line 51052601
    .line 51052602
    iget-object v0, p0, Lplh/f$f$a;->a:Leek/u;

    .line 51052603
    .line 51052604
    new-instance v1, Ljava/lang/Throwable;

    .line 51052605
    .line 51052606
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052607
    .line 51052608
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052609
    .line 51052610
    .line 51052611
    const-string v3, "loadMessage: "

    .line 51052612
    .line 51052613
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052617
    .line 51052618
    .line 51052619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-object p3

    .line 51052623
    invoke-direct {v1, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p1

    .line 51052633
    if-nez p2, :cond_1

    .line 51052634
    .line 51052635
    const-string p2, ""

    .line 51052636
    .line 51052637
    :cond_1
    const-string p3, "im_load"

    .line 51052638
    .line 51052639
    invoke-static {p3, p1, p2}, Lslh/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052640
    .line 51052641
    .line 51052642
    return-void
.end method

.method public b(ZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lplh/f$f$a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lplh/f$f$a;->b:Lplh/f;

    .line 34603020
    .line 34603021
    iput-boolean p1, v0, Lplh/f;->o:Z

    .line 34603022
    .line 34603023
    sget-object v0, Legd/g;->a:Legd/g;

    .line 34603024
    .line 34603025
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603026
    .line 34603027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v2, "load success, size: "

    .line 34603031
    .line 34603032
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    .line 34603035
    const/4 v2, 0x0

    .line 34603036
    if-eqz p2, :cond_1

    .line 34603037
    .line 34603038
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v3

    .line 34603042
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v3

    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_1
    move-object v3, v2

    .line 34603048
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    .line 34603051
    const-string v3, ", newest msg: "

    .line 34603052
    .line 34603053
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    .line 34603056
    const/4 v3, 0x0

    .line 34603057
    if-eqz p2, :cond_2

    .line 34603058
    .line 34603059
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v4

    .line 34603063
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603064
    .line 34603065
    if-eqz v4, :cond_2

    .line 34603066
    .line 34603067
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSummary()Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v4

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_2
    move-object v4, v2

    .line 34603073
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    new-array v3, v3, [Ljava/lang/Object;

    .line 34603081
    .line 34603082
    const-string v4, "AiChat-MsgPageList"

    .line 34603083
    .line 34603084
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603085
    .line 34603086
    .line 34603087
    if-nez p2, :cond_3

    .line 34603088
    .line 34603089
    new-instance p2, Ljava/util/ArrayList;

    .line 34603090
    .line 34603091
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result v0

    .line 34603102
    if-nez v0, :cond_4

    .line 34603103
    .line 34603104
    if-eqz p1, :cond_4

    .line 34603105
    .line 34603106
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v0

    .line 34603110
    if-nez v0, :cond_4

    .line 34603111
    .line 34603112
    const v0, 0x7f120626

    .line 34603113
    .line 34603114
    .line 34603115
    const v1, 0x7f1126f2

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v1

    .line 34603122
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34603123
    .line 34603124
    .line 34603125
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v0

    .line 34603133
    if-eqz v0, :cond_5

    .line 34603134
    .line 34603135
    if-eqz p1, :cond_5

    .line 34603136
    .line 34603137
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p1

    .line 34603141
    if-nez p1, :cond_5

    .line 34603142
    .line 34603143
    const/4 p1, 0x4

    .line 34603144
    const-string v0, "im_load"

    .line 34603145
    .line 34603146
    const-string v1, "load_zero"

    .line 34603147
    .line 34603148
    invoke-static {v0, v1, v2, p1, v2}, Lslh/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603149
    .line 34603150
    .line 34603151
    :cond_5
    iget-object p1, p0, Lplh/f$f$a;->b:Lplh/f;

    .line 34603152
    .line 34603153
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603154
    .line 34603155
    .line 34603156
    const-class v0, Lplh/f;

    .line 34603157
    .line 34603158
    const-string v1, "27"

    .line 34603159
    .line 34603160
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603161
    .line 34603162
    .line 34603163
    move-result p1

    .line 34603164
    if-eqz p1, :cond_6

    .line 34603165
    .line 34603166
    goto :goto_4

    .line 34603167
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p1

    .line 34603171
    if-eqz p1, :cond_7

    .line 34603172
    .line 34603173
    goto :goto_4

    .line 34603174
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603175
    .line 34603176
    .line 34603177
    move-result p1

    .line 34603178
    const/4 v0, 0x1

    .line 34603179
    sub-int/2addr p1, v0

    .line 34603180
    :goto_2
    const/4 v1, -0x1

    .line 34603181
    if-ge v1, p1, :cond_c

    .line 34603182
    .line 34603183
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object v1

    .line 34603187
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603188
    .line 34603189
    if-nez v1, :cond_8

    .line 34603190
    .line 34603191
    goto :goto_3

    .line 34603192
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v2

    .line 34603196
    sub-int/2addr v2, v0

    .line 34603197
    if-ne p1, v2, :cond_9

    .line 34603198
    .line 34603199
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowTime(Z)V

    .line 34603200
    .line 34603201
    .line 34603202
    goto :goto_3

    .line 34603203
    :cond_9
    add-int/lit8 v2, p1, 0x1

    .line 34603204
    .line 34603205
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object v2

    .line 34603209
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603210
    .line 34603211
    if-nez v2, :cond_a

    .line 34603212
    .line 34603213
    goto :goto_3

    .line 34603214
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-wide v3

    .line 34603218
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-wide v5

    .line 34603222
    sub-long/2addr v3, v5

    .line 34603223
    const-wide/32 v5, 0x2bf20

    .line 34603224
    .line 34603225
    .line 34603226
    cmp-long v2, v3, v5

    .line 34603227
    .line 34603228
    if-lez v2, :cond_b

    .line 34603229
    .line 34603230
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setShowTime(Z)V

    .line 34603231
    .line 34603232
    .line 34603233
    :cond_b
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 34603234
    .line 34603235
    goto :goto_2

    .line 34603236
    :cond_c
    :goto_4
    iget-object p1, p0, Lplh/f$f$a;->a:Leek/u;

    .line 34603237
    .line 34603238
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34603239
    .line 34603240
    .line 34603241
    iget-object p1, p0, Lplh/f$f$a;->a:Leek/u;

    .line 34603242
    .line 34603243
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 34603244
    .line 34603245
    .line 34603246
    return-void
.end method
