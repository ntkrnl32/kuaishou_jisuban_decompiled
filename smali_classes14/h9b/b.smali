.class public final Lh9b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9b/b$a;
    }
.end annotation


# static fields
.field public static final C:Lh9b/b$a;


# instance fields
.field public final A:Landroid/view/Window$Callback;

.field public final B:Landroid/view/View;

.field public final b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:I

.field public i:I

.field public j:J

.field public k:[I

.field public l:[I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Z

.field public final z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh9b/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh9b/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh9b/b;->C:Lh9b/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/Window$Callback;Landroid/view/View;)V
    .locals 1

    .line 51052544
    const-string v0, "activity"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "originalCallback"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lh9b/b;->z:Landroid/app/Activity;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lh9b/b;->B:Landroid/view/View;

    .line 51052562
    .line 51052563
    sget-object p1, Lh9b/h;->G:Lh9b/h;

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Lh9b/h;->h()Lh9b/c;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    iget-boolean p1, p1, Lh9b/c;->enableNegativeAction:Z

    .line 51052570
    .line 51052571
    iput-boolean p1, p0, Lh9b/b;->b:Z

    .line 51052572
    .line 51052573
    const-string p1, ""

    .line 51052574
    .line 51052575
    iput-object p1, p0, Lh9b/b;->c:Ljava/lang/String;

    .line 51052576
    .line 51052577
    iput-object p1, p0, Lh9b/b;->d:Ljava/lang/String;

    .line 51052578
    .line 51052579
    iput-object p1, p0, Lh9b/b;->e:Ljava/lang/String;

    .line 51052580
    .line 51052581
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p2

    .line 51052585
    iput-object p2, p0, Lh9b/b;->f:Ljava/util/List;

    .line 51052586
    .line 51052587
    const/4 p2, 0x2

    .line 51052588
    new-array p3, p2, [I

    .line 51052589
    .line 51052590
    fill-array-data p3, :array_0

    .line 51052591
    .line 51052592
    .line 51052593
    iput-object p3, p0, Lh9b/b;->k:[I

    .line 51052594
    .line 51052595
    new-array p2, p2, [I

    .line 51052596
    .line 51052597
    fill-array-data p2, :array_1

    .line 51052598
    .line 51052599
    .line 51052600
    iput-object p2, p0, Lh9b/b;->l:[I

    .line 51052601
    .line 51052602
    iput-object p1, p0, Lh9b/b;->m:Ljava/lang/String;

    .line 51052603
    .line 51052604
    iput-object p1, p0, Lh9b/b;->n:Ljava/lang/String;

    .line 51052605
    .line 51052606
    iput-object p1, p0, Lh9b/b;->o:Ljava/lang/String;

    .line 51052607
    .line 51052608
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p2

    .line 51052612
    iput-object p2, p0, Lh9b/b;->p:Ljava/util/List;

    .line 51052613
    .line 51052614
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p2

    .line 51052618
    iput-object p2, p0, Lh9b/b;->q:Ljava/util/List;

    .line 51052619
    .line 51052620
    iput-object p1, p0, Lh9b/b;->r:Ljava/lang/String;

    .line 51052621
    .line 51052622
    iput-object p1, p0, Lh9b/b;->v:Ljava/lang/String;

    .line 51052623
    .line 51052624
    iput-object p1, p0, Lh9b/b;->x:Ljava/lang/String;

    .line 51052625
    .line 51052626
    return-void

    .line 51052627
    nop

    .line 51052628
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 51052629
    .line 51052630
    .line 51052631
    .line 51052632
    .line 51052633
    .line 51052634
    .line 51052635
    .line 51052636
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 20

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    iget-boolean v1, v0, Lh9b/b;->w:Z

    .line 19922947
    .line 19922948
    if-eqz v1, :cond_0

    .line 19922949
    .line 19922950
    return-void

    .line 19922951
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19922952
    .line 19922953
    .line 19922954
    move-result v1

    .line 19922955
    float-to-int v1, v1

    .line 19922956
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19922957
    .line 19922958
    .line 19922959
    move-result v2

    .line 19922960
    float-to-int v2, v2

    .line 19922961
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19922962
    .line 19922963
    .line 19922964
    move-result-wide v3

    .line 19922965
    const/4 v5, 0x2

    .line 19922966
    new-array v6, v5, [I

    .line 19922967
    .line 19922968
    fill-array-data v6, :array_0

    .line 19922969
    .line 19922970
    .line 19922971
    iget-object v7, v0, Lh9b/b;->t:Landroid/view/View;

    .line 19922972
    .line 19922973
    if-eqz v7, :cond_1

    .line 19922974
    .line 19922975
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19922976
    .line 19922977
    .line 19922978
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 19922979
    .line 19922980
    :cond_1
    iget-object v7, v0, Lh9b/b;->k:[I

    .line 19922981
    .line 19922982
    const/4 v8, 0x0

    .line 19922983
    aget v9, v7, v8

    .line 19922984
    .line 19922985
    aget v10, v6, v8

    .line 19922986
    .line 19922987
    const/4 v11, 0x1

    .line 19922988
    if-ne v9, v10, :cond_3

    .line 19922989
    .line 19922990
    aget v7, v7, v11

    .line 19922991
    .line 19922992
    aget v6, v6, v11

    .line 19922993
    .line 19922994
    if-eq v7, v6, :cond_2

    .line 19922995
    .line 19922996
    goto :goto_0

    .line 19922997
    :cond_2
    const/4 v6, 0x0

    .line 19922998
    goto :goto_1

    .line 19922999
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 19923000
    :goto_1
    sget-object v7, Lh9b/h;->G:Lh9b/h;

    .line 19923001
    .line 19923002
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923003
    .line 19923004
    .line 19923005
    sget-object v9, Lh9b/h;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19923006
    .line 19923007
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19923008
    .line 19923009
    .line 19923010
    move-result v9

    .line 19923011
    iget-object v10, v0, Lh9b/b;->z:Landroid/app/Activity;

    .line 19923012
    .line 19923013
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19923014
    .line 19923015
    .line 19923016
    move-result-object v10

    .line 19923017
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19923018
    .line 19923019
    .line 19923020
    move-result-object v10

    .line 19923021
    sget-object v12, Lh9b/h;->o:Ljava/lang/String;

    .line 19923022
    .line 19923023
    const-string v13, "page2"

    .line 19923024
    .line 19923025
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923026
    .line 19923027
    .line 19923028
    const-string v13, ""

    .line 19923029
    .line 19923030
    const-string v14, "logExtraName"

    .line 19923031
    .line 19923032
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923033
    .line 19923034
    .line 19923035
    sget-object v14, Lh9b/h;->n:Lh9b/e;

    .line 19923036
    .line 19923037
    const-string v15, "mHeatMapProvider"

    .line 19923038
    .line 19923039
    if-nez v14, :cond_4

    .line 19923040
    .line 19923041
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923042
    .line 19923043
    .line 19923044
    :cond_4
    iget-object v14, v14, Lh9b/e;->b:Lqfk/p;

    .line 19923045
    .line 19923046
    if-eqz v14, :cond_5

    .line 19923047
    .line 19923048
    invoke-interface {v14, v12, v13}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923049
    .line 19923050
    .line 19923051
    move-result-object v14

    .line 19923052
    check-cast v14, Ljava/lang/String;

    .line 19923053
    .line 19923054
    if-eqz v14, :cond_5

    .line 19923055
    .line 19923056
    goto :goto_2

    .line 19923057
    :cond_5
    move-object v14, v13

    .line 19923058
    :goto_2
    sget-object v16, Lh9b/h;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19923059
    .line 19923060
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 19923061
    .line 19923062
    .line 19923063
    move-result-wide v16

    .line 19923064
    new-instance v5, Lh9b/f;

    .line 19923065
    .line 19923066
    invoke-direct {v5}, Lh9b/f;-><init>()V

    .line 19923067
    .line 19923068
    .line 19923069
    invoke-virtual {v5, v9}, Lh9b/f;->f(I)V

    .line 19923070
    .line 19923071
    .line 19923072
    iget-object v9, v0, Lh9b/b;->f:Ljava/util/List;

    .line 19923073
    .line 19923074
    const-string v11, "<set-?>"

    .line 19923075
    .line 19923076
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923077
    .line 19923078
    .line 19923079
    iput-object v9, v5, Lh9b/f;->actionMethods:Ljava/util/List;

    .line 19923080
    .line 19923081
    iget-object v9, v0, Lh9b/b;->c:Ljava/lang/String;

    .line 19923082
    .line 19923083
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923084
    .line 19923085
    .line 19923086
    iput-object v9, v5, Lh9b/f;->actionView:Ljava/lang/String;

    .line 19923087
    .line 19923088
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19923089
    .line 19923090
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923091
    .line 19923092
    .line 19923093
    iget-object v8, v0, Lh9b/b;->r:Ljava/lang/String;

    .line 19923094
    .line 19923095
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923096
    .line 19923097
    .line 19923098
    iget-object v8, v0, Lh9b/b;->n:Ljava/lang/String;

    .line 19923099
    .line 19923100
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923101
    .line 19923102
    .line 19923103
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923104
    .line 19923105
    .line 19923106
    move-result-object v8

    .line 19923107
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923108
    .line 19923109
    .line 19923110
    iput-object v8, v5, Lh9b/f;->actionViewIdentity:Ljava/lang/String;

    .line 19923111
    .line 19923112
    iget-object v8, v0, Lh9b/b;->r:Ljava/lang/String;

    .line 19923113
    .line 19923114
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923115
    .line 19923116
    .line 19923117
    iput-object v8, v5, Lh9b/f;->actionViewPath:Ljava/lang/String;

    .line 19923118
    .line 19923119
    iget-object v8, v0, Lh9b/b;->n:Ljava/lang/String;

    .line 19923120
    .line 19923121
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923122
    .line 19923123
    .line 19923124
    iput-object v8, v5, Lh9b/f;->actionViewRect:Ljava/lang/String;

    .line 19923125
    .line 19923126
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923127
    .line 19923128
    .line 19923129
    iput-object v10, v5, Lh9b/f;->activity:Ljava/lang/String;

    .line 19923130
    .line 19923131
    sget-object v8, Lh9b/h;->i:Lcom/google/gson/Gson;

    .line 19923132
    .line 19923133
    const-string v9, "mGSON"

    .line 19923134
    .line 19923135
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923136
    .line 19923137
    .line 19923138
    invoke-static {}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->c()Ljava/util/List;

    .line 19923139
    .line 19923140
    .line 19923141
    move-result-object v9

    .line 19923142
    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19923143
    .line 19923144
    .line 19923145
    move-result-object v8

    .line 19923146
    const-string v9, "HeatMapTracker.getGSON()\u2026Utils.getBusinessNames())"

    .line 19923147
    .line 19923148
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923149
    .line 19923150
    .line 19923151
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923152
    .line 19923153
    .line 19923154
    iput-object v8, v5, Lh9b/f;->businessInfos:Ljava/lang/String;

    .line 19923155
    .line 19923156
    iget-wide v8, v0, Lh9b/b;->g:J

    .line 19923157
    .line 19923158
    invoke-virtual {v5, v8, v9}, Lh9b/f;->g(J)V

    .line 19923159
    .line 19923160
    .line 19923161
    iget v8, v0, Lh9b/b;->h:I

    .line 19923162
    .line 19923163
    iget-object v9, v0, Lh9b/b;->k:[I

    .line 19923164
    .line 19923165
    const/4 v10, 0x0

    .line 19923166
    aget v19, v9, v10

    .line 19923167
    .line 19923168
    sub-int v10, v8, v19

    .line 19923169
    .line 19923170
    div-int/lit8 v10, v10, 0x3

    .line 19923171
    .line 19923172
    iput v10, v5, Lh9b/f;->downTouchViewX:I

    .line 19923173
    .line 19923174
    iget v10, v0, Lh9b/b;->i:I

    .line 19923175
    .line 19923176
    const/16 v18, 0x1

    .line 19923177
    .line 19923178
    aget v9, v9, v18

    .line 19923179
    .line 19923180
    sub-int/2addr v10, v9

    .line 19923181
    div-int/lit8 v10, v10, 0x3

    .line 19923182
    .line 19923183
    iput v10, v5, Lh9b/f;->downTouchViewY:I

    .line 19923184
    .line 19923185
    div-int/lit8 v8, v8, 0x3

    .line 19923186
    .line 19923187
    invoke-virtual {v5, v8}, Lh9b/f;->h(I)V

    .line 19923188
    .line 19923189
    .line 19923190
    iget v8, v0, Lh9b/b;->i:I

    .line 19923191
    .line 19923192
    div-int/lit8 v8, v8, 0x3

    .line 19923193
    .line 19923194
    invoke-virtual {v5, v8}, Lh9b/f;->i(I)V

    .line 19923195
    .line 19923196
    .line 19923197
    iget-object v8, v0, Lh9b/b;->p:Ljava/util/List;

    .line 19923198
    .line 19923199
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923200
    .line 19923201
    .line 19923202
    iput-object v8, v5, Lh9b/f;->interactableViews:Ljava/util/List;

    .line 19923203
    .line 19923204
    iget-object v8, v0, Lh9b/b;->f:Ljava/util/List;

    .line 19923205
    .line 19923206
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 19923207
    .line 19923208
    .line 19923209
    move-result v8

    .line 19923210
    const/4 v9, 0x1

    .line 19923211
    xor-int/2addr v8, v9

    .line 19923212
    if-nez v8, :cond_7

    .line 19923213
    .line 19923214
    if-eqz v6, :cond_6

    .line 19923215
    .line 19923216
    goto :goto_3

    .line 19923217
    :cond_6
    const/4 v8, 0x0

    .line 19923218
    goto :goto_4

    .line 19923219
    :cond_7
    :goto_3
    const/4 v8, 0x1

    .line 19923220
    :goto_4
    iput-boolean v8, v5, Lh9b/f;->isActioned:Z

    .line 19923221
    .line 19923222
    iget-boolean v8, v0, Lh9b/b;->y:Z

    .line 19923223
    .line 19923224
    iput-boolean v8, v5, Lh9b/f;->isLandscape:Z

    .line 19923225
    .line 19923226
    iget v8, v0, Lh9b/b;->h:I

    .line 19923227
    .line 19923228
    sub-int v8, v1, v8

    .line 19923229
    .line 19923230
    div-int/lit8 v8, v8, 0x3

    .line 19923231
    .line 19923232
    iput v8, v5, Lh9b/f;->offsetX:I

    .line 19923233
    .line 19923234
    iget v8, v0, Lh9b/b;->i:I

    .line 19923235
    .line 19923236
    sub-int v8, v2, v8

    .line 19923237
    .line 19923238
    div-int/lit8 v8, v8, 0x3

    .line 19923239
    .line 19923240
    iput v8, v5, Lh9b/f;->offsetY:I

    .line 19923241
    .line 19923242
    sget-object v8, Lh9b/h;->n:Lh9b/e;

    .line 19923243
    .line 19923244
    if-nez v8, :cond_8

    .line 19923245
    .line 19923246
    invoke-static {v15}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923247
    .line 19923248
    .line 19923249
    :cond_8
    iget-object v8, v8, Lh9b/e;->c:Lqfk/a;

    .line 19923250
    .line 19923251
    if-eqz v8, :cond_9

    .line 19923252
    .line 19923253
    invoke-interface {v8}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19923254
    .line 19923255
    .line 19923256
    move-result-object v8

    .line 19923257
    check-cast v8, Ljava/lang/String;

    .line 19923258
    .line 19923259
    if-eqz v8, :cond_9

    .line 19923260
    .line 19923261
    move-object v13, v8

    .line 19923262
    :cond_9
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923263
    .line 19923264
    .line 19923265
    iput-object v13, v5, Lh9b/f;->operationHand:Ljava/lang/String;

    .line 19923266
    .line 19923267
    iget-object v8, v0, Lh9b/b;->e:Ljava/lang/String;

    .line 19923268
    .line 19923269
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923270
    .line 19923271
    .line 19923272
    iput-object v8, v5, Lh9b/f;->pageInteractableId:Ljava/lang/String;

    .line 19923273
    .line 19923274
    iget-object v8, v0, Lh9b/b;->x:Ljava/lang/String;

    .line 19923275
    .line 19923276
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923277
    .line 19923278
    .line 19923279
    iput-object v8, v5, Lh9b/f;->pageName:Ljava/lang/String;

    .line 19923280
    .line 19923281
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923282
    .line 19923283
    .line 19923284
    iput-object v14, v5, Lh9b/f;->ref:Ljava/lang/String;

    .line 19923285
    .line 19923286
    iget-object v8, v0, Lh9b/b;->v:Ljava/lang/String;

    .line 19923287
    .line 19923288
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923289
    .line 19923290
    .line 19923291
    iput-object v8, v5, Lh9b/f;->simplePageString:Ljava/lang/String;

    .line 19923292
    .line 19923293
    iget-wide v8, v0, Lh9b/b;->g:J

    .line 19923294
    .line 19923295
    sub-long v13, v8, v16

    .line 19923296
    .line 19923297
    iput-wide v13, v5, Lh9b/f;->sincePageStartTime:J

    .line 19923298
    .line 19923299
    sub-long v8, v3, v8

    .line 19923300
    .line 19923301
    invoke-virtual {v5, v8, v9}, Lh9b/f;->j(J)V

    .line 19923302
    .line 19923303
    .line 19923304
    iget-object v8, v0, Lh9b/b;->d:Ljava/lang/String;

    .line 19923305
    .line 19923306
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923307
    .line 19923308
    .line 19923309
    iput-object v8, v5, Lh9b/f;->touchView:Ljava/lang/String;

    .line 19923310
    .line 19923311
    iget-object v8, v0, Lh9b/b;->m:Ljava/lang/String;

    .line 19923312
    .line 19923313
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923314
    .line 19923315
    .line 19923316
    iput-object v8, v5, Lh9b/f;->touchViewRect:Ljava/lang/String;

    .line 19923317
    .line 19923318
    invoke-virtual {v7}, Lh9b/h;->h()Lh9b/c;

    .line 19923319
    .line 19923320
    .line 19923321
    move-result-object v8

    .line 19923322
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923323
    .line 19923324
    .line 19923325
    const-string v9, "pageCode"

    .line 19923326
    .line 19923327
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923328
    .line 19923329
    .line 19923330
    iget-object v10, v8, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19923331
    .line 19923332
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923333
    .line 19923334
    .line 19923335
    move-result-object v10

    .line 19923336
    check-cast v10, Lh9b/u;

    .line 19923337
    .line 19923338
    const/4 v13, 0x0

    .line 19923339
    if-eqz v10, :cond_a

    .line 19923340
    .line 19923341
    iget-object v10, v10, Lh9b/u;->scrollDelta:Ljava/lang/Integer;

    .line 19923342
    .line 19923343
    goto :goto_5

    .line 19923344
    :cond_a
    move-object v10, v13

    .line 19923345
    :goto_5
    iget-object v14, v8, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19923346
    .line 19923347
    const-string v15, "*"

    .line 19923348
    .line 19923349
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923350
    .line 19923351
    .line 19923352
    move-result-object v14

    .line 19923353
    check-cast v14, Lh9b/u;

    .line 19923354
    .line 19923355
    if-eqz v14, :cond_b

    .line 19923356
    .line 19923357
    iget-object v14, v14, Lh9b/u;->scrollDelta:Ljava/lang/Integer;

    .line 19923358
    .line 19923359
    goto :goto_6

    .line 19923360
    :cond_b
    move-object v14, v13

    .line 19923361
    :goto_6
    if-eqz v10, :cond_c

    .line 19923362
    .line 19923363
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 19923364
    .line 19923365
    .line 19923366
    move-result v10

    .line 19923367
    goto :goto_7

    .line 19923368
    :cond_c
    if-eqz v14, :cond_d

    .line 19923369
    .line 19923370
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 19923371
    .line 19923372
    .line 19923373
    move-result v10

    .line 19923374
    goto :goto_7

    .line 19923375
    :cond_d
    iget v10, v8, Lh9b/c;->scrollDelta:I

    .line 19923376
    .line 19923377
    :goto_7
    invoke-static {v12, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923378
    .line 19923379
    .line 19923380
    iget-object v9, v8, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19923381
    .line 19923382
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923383
    .line 19923384
    .line 19923385
    move-result-object v9

    .line 19923386
    check-cast v9, Lh9b/u;

    .line 19923387
    .line 19923388
    if-eqz v9, :cond_e

    .line 19923389
    .line 19923390
    iget-object v9, v9, Lh9b/u;->longPressTimeout:Ljava/lang/Long;

    .line 19923391
    .line 19923392
    goto :goto_8

    .line 19923393
    :cond_e
    move-object v9, v13

    .line 19923394
    :goto_8
    iget-object v14, v8, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19923395
    .line 19923396
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923397
    .line 19923398
    .line 19923399
    move-result-object v14

    .line 19923400
    check-cast v14, Lh9b/u;

    .line 19923401
    .line 19923402
    if-eqz v14, :cond_f

    .line 19923403
    .line 19923404
    iget-object v14, v14, Lh9b/u;->longPressTimeout:Ljava/lang/Long;

    .line 19923405
    .line 19923406
    goto :goto_9

    .line 19923407
    :cond_f
    move-object v14, v13

    .line 19923408
    :goto_9
    if-eqz v9, :cond_10

    .line 19923409
    .line 19923410
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 19923411
    .line 19923412
    .line 19923413
    move-result-wide v8

    .line 19923414
    goto :goto_a

    .line 19923415
    :cond_10
    if-eqz v14, :cond_11

    .line 19923416
    .line 19923417
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 19923418
    .line 19923419
    .line 19923420
    move-result-wide v8

    .line 19923421
    goto :goto_a

    .line 19923422
    :cond_11
    iget-wide v8, v8, Lh9b/c;->longPressTimeout:J

    .line 19923423
    .line 19923424
    :goto_a
    iget-wide v14, v5, Lh9b/f;->touchTime:J

    .line 19923425
    .line 19923426
    cmp-long v16, v14, v8

    .line 19923427
    .line 19923428
    if-lez v16, :cond_12

    .line 19923429
    .line 19923430
    iget v8, v0, Lh9b/b;->h:I

    .line 19923431
    .line 19923432
    sub-int/2addr v8, v1

    .line 19923433
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 19923434
    .line 19923435
    .line 19923436
    move-result v8

    .line 19923437
    if-ge v8, v10, :cond_12

    .line 19923438
    .line 19923439
    iget v8, v0, Lh9b/b;->i:I

    .line 19923440
    .line 19923441
    sub-int/2addr v8, v2

    .line 19923442
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 19923443
    .line 19923444
    .line 19923445
    move-result v8

    .line 19923446
    if-ge v8, v10, :cond_12

    .line 19923447
    .line 19923448
    sget-object v6, Lcom/kwai/performance/uei/heatmap/TouchType;->LONGPRESS:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 19923449
    .line 19923450
    invoke-virtual {v5, v6}, Lh9b/f;->k(Lcom/kwai/performance/uei/heatmap/TouchType;)V

    .line 19923451
    .line 19923452
    .line 19923453
    goto :goto_b

    .line 19923454
    :cond_12
    iget v8, v0, Lh9b/b;->h:I

    .line 19923455
    .line 19923456
    sub-int/2addr v8, v1

    .line 19923457
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 19923458
    .line 19923459
    .line 19923460
    move-result v8

    .line 19923461
    if-gt v8, v10, :cond_14

    .line 19923462
    .line 19923463
    iget v8, v0, Lh9b/b;->i:I

    .line 19923464
    .line 19923465
    sub-int/2addr v8, v2

    .line 19923466
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 19923467
    .line 19923468
    .line 19923469
    move-result v8

    .line 19923470
    if-le v8, v10, :cond_13

    .line 19923471
    .line 19923472
    goto :goto_c

    .line 19923473
    :cond_13
    :goto_b
    move-object v10, v7

    .line 19923474
    goto/16 :goto_e

    .line 19923475
    .line 19923476
    :cond_14
    :goto_c
    if-nez v10, :cond_16

    .line 19923477
    .line 19923478
    if-eqz v6, :cond_15

    .line 19923479
    .line 19923480
    sget-object v6, Lcom/kwai/performance/uei/heatmap/TouchType;->SCROLL:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 19923481
    .line 19923482
    invoke-virtual {v5, v6}, Lh9b/f;->k(Lcom/kwai/performance/uei/heatmap/TouchType;)V

    .line 19923483
    .line 19923484
    .line 19923485
    goto :goto_d

    .line 19923486
    :cond_15
    sget-object v6, Lcom/kwai/performance/uei/heatmap/TouchType;->CLICK:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 19923487
    .line 19923488
    invoke-virtual {v5, v6}, Lh9b/f;->k(Lcom/kwai/performance/uei/heatmap/TouchType;)V

    .line 19923489
    .line 19923490
    .line 19923491
    goto :goto_d

    .line 19923492
    :cond_16
    sget-object v6, Lcom/kwai/performance/uei/heatmap/TouchType;->SCROLL:Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 19923493
    .line 19923494
    invoke-virtual {v5, v6}, Lh9b/f;->k(Lcom/kwai/performance/uei/heatmap/TouchType;)V

    .line 19923495
    .line 19923496
    .line 19923497
    :goto_d
    int-to-double v8, v2

    .line 19923498
    iget v6, v0, Lh9b/b;->i:I

    .line 19923499
    .line 19923500
    int-to-double v14, v6

    .line 19923501
    sub-double/2addr v8, v14

    .line 19923502
    iget v6, v0, Lh9b/b;->h:I

    .line 19923503
    .line 19923504
    int-to-double v14, v6

    .line 19923505
    move-object v10, v7

    .line 19923506
    int-to-double v6, v1

    .line 19923507
    sub-double/2addr v14, v6

    .line 19923508
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 19923509
    .line 19923510
    .line 19923511
    move-result-wide v6

    .line 19923512
    const/16 v8, 0xb4

    .line 19923513
    .line 19923514
    int-to-double v8, v8

    .line 19923515
    mul-double v6, v6, v8

    .line 19923516
    .line 19923517
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 19923518
    .line 19923519
    .line 19923520
    .line 19923521
    .line 19923522
    div-double/2addr v6, v14

    .line 19923523
    add-double/2addr v6, v8

    .line 19923524
    const/16 v8, 0x168

    .line 19923525
    .line 19923526
    int-to-double v8, v8

    .line 19923527
    rem-double/2addr v6, v8

    .line 19923528
    double-to-int v6, v6

    .line 19923529
    iput v6, v5, Lh9b/f;->scrollAngle:I

    .line 19923530
    .line 19923531
    iget v6, v0, Lh9b/b;->h:I

    .line 19923532
    .line 19923533
    sub-int/2addr v6, v1

    .line 19923534
    int-to-double v6, v6

    .line 19923535
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 19923536
    .line 19923537
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 19923538
    .line 19923539
    .line 19923540
    move-result-wide v6

    .line 19923541
    iget v14, v0, Lh9b/b;->i:I

    .line 19923542
    .line 19923543
    sub-int/2addr v14, v2

    .line 19923544
    int-to-double v14, v14

    .line 19923545
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 19923546
    .line 19923547
    .line 19923548
    move-result-wide v14

    .line 19923549
    add-double/2addr v6, v14

    .line 19923550
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 19923551
    .line 19923552
    .line 19923553
    move-result-wide v6

    .line 19923554
    double-to-int v6, v6

    .line 19923555
    div-int/lit8 v6, v6, 0x3

    .line 19923556
    .line 19923557
    iput v6, v5, Lh9b/f;->scrollDistance:I

    .line 19923558
    .line 19923559
    iget v6, v0, Lh9b/b;->h:I

    .line 19923560
    .line 19923561
    sub-int/2addr v6, v1

    .line 19923562
    int-to-double v6, v6

    .line 19923563
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 19923564
    .line 19923565
    .line 19923566
    move-result-wide v6

    .line 19923567
    iget v14, v0, Lh9b/b;->i:I

    .line 19923568
    .line 19923569
    sub-int/2addr v14, v2

    .line 19923570
    int-to-double v14, v14

    .line 19923571
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 19923572
    .line 19923573
    .line 19923574
    move-result-wide v8

    .line 19923575
    add-double/2addr v6, v8

    .line 19923576
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 19923577
    .line 19923578
    .line 19923579
    move-result-wide v6

    .line 19923580
    iget-wide v8, v0, Lh9b/b;->g:J

    .line 19923581
    .line 19923582
    sub-long v8, v3, v8

    .line 19923583
    .line 19923584
    long-to-double v8, v8

    .line 19923585
    div-double/2addr v6, v8

    .line 19923586
    const/16 v8, 0x3e8

    .line 19923587
    .line 19923588
    int-to-double v8, v8

    .line 19923589
    mul-double v6, v6, v8

    .line 19923590
    .line 19923591
    double-to-int v6, v6

    .line 19923592
    div-int/lit8 v6, v6, 0x3

    .line 19923593
    .line 19923594
    iput v6, v5, Lh9b/f;->scrollSpeed:I

    .line 19923595
    .line 19923596
    :goto_e
    invoke-virtual {v5, v3, v4}, Lh9b/f;->l(J)V

    .line 19923597
    .line 19923598
    .line 19923599
    iget-object v6, v0, Lh9b/b;->k:[I

    .line 19923600
    .line 19923601
    const/4 v7, 0x0

    .line 19923602
    aget v8, v6, v7

    .line 19923603
    .line 19923604
    sub-int v7, v1, v8

    .line 19923605
    .line 19923606
    div-int/lit8 v7, v7, 0x3

    .line 19923607
    .line 19923608
    iput v7, v5, Lh9b/f;->upTouchViewX:I

    .line 19923609
    .line 19923610
    const/4 v7, 0x1

    .line 19923611
    aget v6, v6, v7

    .line 19923612
    .line 19923613
    sub-int v6, v2, v6

    .line 19923614
    .line 19923615
    div-int/lit8 v6, v6, 0x3

    .line 19923616
    .line 19923617
    iput v6, v5, Lh9b/f;->upTouchViewY:I

    .line 19923618
    .line 19923619
    div-int/lit8 v6, v1, 0x3

    .line 19923620
    .line 19923621
    invoke-virtual {v5, v6}, Lh9b/f;->m(I)V

    .line 19923622
    .line 19923623
    .line 19923624
    div-int/lit8 v6, v2, 0x3

    .line 19923625
    .line 19923626
    invoke-virtual {v5, v6}, Lh9b/f;->n(I)V

    .line 19923627
    .line 19923628
    .line 19923629
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19923630
    .line 19923631
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923632
    .line 19923633
    .line 19923634
    iget-object v7, v0, Lh9b/b;->o:Ljava/lang/String;

    .line 19923635
    .line 19923636
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923637
    .line 19923638
    .line 19923639
    iget-object v7, v0, Lh9b/b;->m:Ljava/lang/String;

    .line 19923640
    .line 19923641
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923642
    .line 19923643
    .line 19923644
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923645
    .line 19923646
    .line 19923647
    move-result-object v6

    .line 19923648
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923649
    .line 19923650
    .line 19923651
    iput-object v6, v5, Lh9b/f;->viewIdentity:Ljava/lang/String;

    .line 19923652
    .line 19923653
    iget-object v6, v0, Lh9b/b;->o:Ljava/lang/String;

    .line 19923654
    .line 19923655
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923656
    .line 19923657
    .line 19923658
    iput-object v6, v5, Lh9b/f;->viewPath:Ljava/lang/String;

    .line 19923659
    .line 19923660
    iget-object v6, v0, Lh9b/b;->q:Ljava/util/List;

    .line 19923661
    .line 19923662
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923663
    .line 19923664
    .line 19923665
    iput-object v6, v5, Lh9b/f;->visibleTexts:Ljava/util/List;

    .line 19923666
    .line 19923667
    sget v6, Lh9b/h;->b:I

    .line 19923668
    .line 19923669
    sget v7, Lh9b/h;->a:I

    .line 19923670
    .line 19923671
    invoke-virtual {v10, v12, v5, v6, v7}, Lh9b/h;->f(Ljava/lang/String;Lh9b/f;II)V

    .line 19923672
    .line 19923673
    .line 19923674
    iget-object v6, v0, Lh9b/b;->s:Landroid/view/View;

    .line 19923675
    .line 19923676
    if-eqz v6, :cond_1a

    .line 19923677
    .line 19923678
    new-instance v6, Lh9b/f;

    .line 19923679
    .line 19923680
    invoke-direct {v6, v5}, Lh9b/f;-><init>(Lh9b/f;)V

    .line 19923681
    .line 19923682
    .line 19923683
    invoke-virtual {v6}, Lh9b/f;->c()J

    .line 19923684
    .line 19923685
    .line 19923686
    move-result-wide v7

    .line 19923687
    const-wide/16 v14, 0x1

    .line 19923688
    .line 19923689
    add-long/2addr v7, v14

    .line 19923690
    invoke-virtual {v6, v7, v8}, Lh9b/f;->g(J)V

    .line 19923691
    .line 19923692
    .line 19923693
    const/4 v7, 0x2

    .line 19923694
    new-array v7, v7, [I

    .line 19923695
    .line 19923696
    fill-array-data v7, :array_1

    .line 19923697
    .line 19923698
    .line 19923699
    iget-object v8, v0, Lh9b/b;->s:Landroid/view/View;

    .line 19923700
    .line 19923701
    if-eqz v8, :cond_17

    .line 19923702
    .line 19923703
    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19923704
    .line 19923705
    .line 19923706
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 19923707
    .line 19923708
    :cond_17
    iget v8, v0, Lh9b/b;->h:I

    .line 19923709
    .line 19923710
    const/4 v9, 0x0

    .line 19923711
    aget v14, v7, v9

    .line 19923712
    .line 19923713
    sub-int/2addr v8, v14

    .line 19923714
    div-int/lit8 v8, v8, 0x3

    .line 19923715
    .line 19923716
    invoke-virtual {v6, v8}, Lh9b/f;->h(I)V

    .line 19923717
    .line 19923718
    .line 19923719
    iget v8, v0, Lh9b/b;->i:I

    .line 19923720
    .line 19923721
    const/4 v14, 0x1

    .line 19923722
    aget v15, v7, v14

    .line 19923723
    .line 19923724
    sub-int/2addr v8, v15

    .line 19923725
    div-int/lit8 v8, v8, 0x3

    .line 19923726
    .line 19923727
    invoke-virtual {v6, v8}, Lh9b/f;->i(I)V

    .line 19923728
    .line 19923729
    .line 19923730
    aget v8, v7, v9

    .line 19923731
    .line 19923732
    sub-int v8, v1, v8

    .line 19923733
    .line 19923734
    div-int/lit8 v8, v8, 0x3

    .line 19923735
    .line 19923736
    invoke-virtual {v6, v8}, Lh9b/f;->m(I)V

    .line 19923737
    .line 19923738
    .line 19923739
    aget v7, v7, v14

    .line 19923740
    .line 19923741
    sub-int v7, v2, v7

    .line 19923742
    .line 19923743
    div-int/lit8 v7, v7, 0x3

    .line 19923744
    .line 19923745
    invoke-virtual {v6, v7}, Lh9b/f;->n(I)V

    .line 19923746
    .line 19923747
    .line 19923748
    iget-object v7, v0, Lh9b/b;->s:Landroid/view/View;

    .line 19923749
    .line 19923750
    if-eqz v7, :cond_18

    .line 19923751
    .line 19923752
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 19923753
    .line 19923754
    .line 19923755
    move-result v7

    .line 19923756
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923757
    .line 19923758
    .line 19923759
    move-result-object v7

    .line 19923760
    goto :goto_f

    .line 19923761
    :cond_18
    move-object v7, v13

    .line 19923762
    :goto_f
    iget-object v8, v0, Lh9b/b;->s:Landroid/view/View;

    .line 19923763
    .line 19923764
    if-eqz v8, :cond_19

    .line 19923765
    .line 19923766
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 19923767
    .line 19923768
    .line 19923769
    move-result v8

    .line 19923770
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923771
    .line 19923772
    .line 19923773
    move-result-object v13

    .line 19923774
    :cond_19
    iget-object v8, v0, Lh9b/b;->s:Landroid/view/View;

    .line 19923775
    .line 19923776
    invoke-static {v8}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 19923777
    .line 19923778
    .line 19923779
    move-result-object v8

    .line 19923780
    const-string/jumbo v9, "viewTag"

    .line 19923781
    .line 19923782
    .line 19923783
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923784
    .line 19923785
    .line 19923786
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923787
    .line 19923788
    .line 19923789
    iput-object v8, v6, Lh9b/f;->viewTag:Ljava/lang/String;

    .line 19923790
    .line 19923791
    if-eqz v7, :cond_1a

    .line 19923792
    .line 19923793
    if-eqz v13, :cond_1a

    .line 19923794
    .line 19923795
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19923796
    .line 19923797
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923798
    .line 19923799
    .line 19923800
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923801
    .line 19923802
    .line 19923803
    const/16 v14, 0x2d

    .line 19923804
    .line 19923805
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19923806
    .line 19923807
    .line 19923808
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923809
    .line 19923810
    .line 19923811
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923812
    .line 19923813
    .line 19923814
    move-result-object v8

    .line 19923815
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 19923816
    .line 19923817
    .line 19923818
    move-result v7

    .line 19923819
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 19923820
    .line 19923821
    .line 19923822
    move-result v9

    .line 19923823
    invoke-virtual {v10, v8, v6, v7, v9}, Lh9b/h;->f(Ljava/lang/String;Lh9b/f;II)V

    .line 19923824
    .line 19923825
    .line 19923826
    :cond_1a
    iget-boolean v6, v0, Lh9b/b;->b:Z

    .line 19923827
    .line 19923828
    if-eqz v6, :cond_1f

    .line 19923829
    .line 19923830
    new-instance v6, Lh9b/t;

    .line 19923831
    .line 19923832
    invoke-direct {v6}, Lh9b/t;-><init>()V

    .line 19923833
    .line 19923834
    .line 19923835
    invoke-virtual {v5}, Lh9b/f;->a()Ljava/lang/String;

    .line 19923836
    .line 19923837
    .line 19923838
    move-result-object v7

    .line 19923839
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923840
    .line 19923841
    .line 19923842
    iput-object v7, v6, Lh9b/t;->actionID:Ljava/lang/String;

    .line 19923843
    .line 19923844
    iget-object v7, v0, Lh9b/b;->c:Ljava/lang/String;

    .line 19923845
    .line 19923846
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923847
    .line 19923848
    .line 19923849
    iput-object v7, v6, Lh9b/t;->actionViewName:Ljava/lang/String;

    .line 19923850
    .line 19923851
    iget-object v7, v0, Lh9b/b;->r:Ljava/lang/String;

    .line 19923852
    .line 19923853
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923854
    .line 19923855
    .line 19923856
    iput-object v7, v6, Lh9b/t;->actionViewPath:Ljava/lang/String;

    .line 19923857
    .line 19923858
    new-instance v7, Landroid/graphics/Rect;

    .line 19923859
    .line 19923860
    iget-object v8, v0, Lh9b/b;->l:[I

    .line 19923861
    .line 19923862
    const/4 v9, 0x0

    .line 19923863
    aget v13, v8, v9

    .line 19923864
    .line 19923865
    const/4 v14, 0x1

    .line 19923866
    aget v15, v8, v14

    .line 19923867
    .line 19923868
    aget v8, v8, v9

    .line 19923869
    .line 19923870
    iget-object v9, v0, Lh9b/b;->u:Landroid/view/View;

    .line 19923871
    .line 19923872
    if-eqz v9, :cond_1b

    .line 19923873
    .line 19923874
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 19923875
    .line 19923876
    .line 19923877
    move-result v9

    .line 19923878
    goto :goto_10

    .line 19923879
    :cond_1b
    const/4 v9, 0x0

    .line 19923880
    :goto_10
    add-int/2addr v8, v9

    .line 19923881
    iget-object v9, v0, Lh9b/b;->l:[I

    .line 19923882
    .line 19923883
    aget v9, v9, v14

    .line 19923884
    .line 19923885
    iget-object v14, v0, Lh9b/b;->u:Landroid/view/View;

    .line 19923886
    .line 19923887
    if-eqz v14, :cond_1c

    .line 19923888
    .line 19923889
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 19923890
    .line 19923891
    .line 19923892
    move-result v14

    .line 19923893
    goto :goto_11

    .line 19923894
    :cond_1c
    const/4 v14, 0x0

    .line 19923895
    :goto_11
    add-int/2addr v9, v14

    .line 19923896
    invoke-direct {v7, v13, v15, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19923897
    .line 19923898
    .line 19923899
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923900
    .line 19923901
    .line 19923902
    iput-object v7, v6, Lh9b/t;->actionViewRect:Landroid/graphics/Rect;

    .line 19923903
    .line 19923904
    invoke-virtual {v6, v12}, Lh9b/t;->o(Ljava/lang/String;)V

    .line 19923905
    .line 19923906
    .line 19923907
    invoke-virtual {v6, v12}, Lh9b/t;->p(Ljava/lang/String;)V

    .line 19923908
    .line 19923909
    .line 19923910
    iget-wide v7, v0, Lh9b/b;->g:J

    .line 19923911
    .line 19923912
    invoke-virtual {v6, v7, v8}, Lh9b/t;->q(J)V

    .line 19923913
    .line 19923914
    .line 19923915
    iget v7, v0, Lh9b/b;->h:I

    .line 19923916
    .line 19923917
    iput v7, v6, Lh9b/t;->downX:I

    .line 19923918
    .line 19923919
    iget v7, v0, Lh9b/b;->i:I

    .line 19923920
    .line 19923921
    iput v7, v6, Lh9b/t;->downY:I

    .line 19923922
    .line 19923923
    iget-boolean v7, v5, Lh9b/f;->isActioned:Z

    .line 19923924
    .line 19923925
    iput-boolean v7, v6, Lh9b/t;->isActioned:Z

    .line 19923926
    .line 19923927
    iget-object v7, v0, Lh9b/b;->x:Ljava/lang/String;

    .line 19923928
    .line 19923929
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923930
    .line 19923931
    .line 19923932
    iput-object v7, v6, Lh9b/t;->pageName:Ljava/lang/String;

    .line 19923933
    .line 19923934
    iget-object v7, v0, Lh9b/b;->d:Ljava/lang/String;

    .line 19923935
    .line 19923936
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923937
    .line 19923938
    .line 19923939
    iput-object v7, v6, Lh9b/t;->viewName:Ljava/lang/String;

    .line 19923940
    .line 19923941
    iget v7, v5, Lh9b/f;->scrollAngle:I

    .line 19923942
    .line 19923943
    iput v7, v6, Lh9b/t;->scrollAngle:I

    .line 19923944
    .line 19923945
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19923946
    .line 19923947
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923948
    .line 19923949
    .line 19923950
    iget-object v8, v0, Lh9b/b;->o:Ljava/lang/String;

    .line 19923951
    .line 19923952
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923953
    .line 19923954
    .line 19923955
    iget-object v8, v0, Lh9b/b;->m:Ljava/lang/String;

    .line 19923956
    .line 19923957
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923958
    .line 19923959
    .line 19923960
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923961
    .line 19923962
    .line 19923963
    move-result-object v7

    .line 19923964
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923965
    .line 19923966
    .line 19923967
    iput-object v7, v6, Lh9b/t;->touchViewIdentity:Ljava/lang/String;

    .line 19923968
    .line 19923969
    iget-object v7, v0, Lh9b/b;->m:Ljava/lang/String;

    .line 19923970
    .line 19923971
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923972
    .line 19923973
    .line 19923974
    iput-object v7, v6, Lh9b/t;->touchViewLocationSize:Ljava/lang/String;

    .line 19923975
    .line 19923976
    iget-object v7, v0, Lh9b/b;->o:Ljava/lang/String;

    .line 19923977
    .line 19923978
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923979
    .line 19923980
    .line 19923981
    iput-object v7, v6, Lh9b/t;->touchViewPath:Ljava/lang/String;

    .line 19923982
    .line 19923983
    new-instance v7, Landroid/graphics/Rect;

    .line 19923984
    .line 19923985
    iget-object v8, v0, Lh9b/b;->k:[I

    .line 19923986
    .line 19923987
    const/4 v9, 0x0

    .line 19923988
    aget v12, v8, v9

    .line 19923989
    .line 19923990
    const/4 v13, 0x1

    .line 19923991
    aget v14, v8, v13

    .line 19923992
    .line 19923993
    aget v8, v8, v9

    .line 19923994
    .line 19923995
    iget-object v15, v0, Lh9b/b;->t:Landroid/view/View;

    .line 19923996
    .line 19923997
    if-eqz v15, :cond_1d

    .line 19923998
    .line 19923999
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 19924000
    .line 19924001
    .line 19924002
    move-result v15

    .line 19924003
    goto :goto_12

    .line 19924004
    :cond_1d
    const/4 v15, 0x0

    .line 19924005
    :goto_12
    add-int/2addr v8, v15

    .line 19924006
    iget-object v15, v0, Lh9b/b;->k:[I

    .line 19924007
    .line 19924008
    aget v13, v15, v13

    .line 19924009
    .line 19924010
    iget-object v15, v0, Lh9b/b;->t:Landroid/view/View;

    .line 19924011
    .line 19924012
    if-eqz v15, :cond_1e

    .line 19924013
    .line 19924014
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 19924015
    .line 19924016
    .line 19924017
    move-result v9

    .line 19924018
    :cond_1e
    add-int/2addr v13, v9

    .line 19924019
    invoke-direct {v7, v12, v14, v8, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19924020
    .line 19924021
    .line 19924022
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924023
    .line 19924024
    .line 19924025
    iput-object v7, v6, Lh9b/t;->touchViewRect:Landroid/graphics/Rect;

    .line 19924026
    .line 19924027
    invoke-virtual {v5}, Lh9b/f;->d()Lcom/kwai/performance/uei/heatmap/TouchType;

    .line 19924028
    .line 19924029
    .line 19924030
    move-result-object v5

    .line 19924031
    invoke-virtual {v6, v5}, Lh9b/t;->r(Lcom/kwai/performance/uei/heatmap/TouchType;)V

    .line 19924032
    .line 19924033
    .line 19924034
    invoke-virtual {v6, v3, v4}, Lh9b/t;->s(J)V

    .line 19924035
    .line 19924036
    .line 19924037
    iput v1, v6, Lh9b/t;->upX:I

    .line 19924038
    .line 19924039
    iput v2, v6, Lh9b/t;->upY:I

    .line 19924040
    .line 19924041
    invoke-virtual {v10, v6}, Lh9b/h;->l(Lh9b/t;)V

    .line 19924042
    .line 19924043
    .line 19924044
    :cond_1f
    iput-wide v3, v0, Lh9b/b;->j:J

    .line 19924045
    .line 19924046
    return-void

    .line 19924047
    nop

    .line 19924048
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 19924049
    .line 19924050
    .line 19924051
    .line 19924052
    .line 19924053
    .line 19924054
    .line 19924055
    .line 19924056
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 39
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v2, p1

    .line 19922947
    .line 19922948
    const-string v3, "event"

    .line 19922949
    .line 19922950
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922951
    .line 19922952
    .line 19922953
    sget-object v0, Lh9b/h;->G:Lh9b/h;

    .line 19922954
    .line 19922955
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922956
    .line 19922957
    .line 19922958
    sget-object v4, Lh9b/h;->g:Ljava/util/Map;

    .line 19922959
    .line 19922960
    sget-object v5, Lh9b/h;->o:Ljava/lang/String;

    .line 19922961
    .line 19922962
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922963
    .line 19922964
    .line 19922965
    move-result-object v6

    .line 19922966
    const/4 v7, 0x0

    .line 19922967
    if-nez v6, :cond_0

    .line 19922968
    .line 19922969
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19922970
    .line 19922971
    .line 19922972
    move-result-object v6

    .line 19922973
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922974
    .line 19922975
    .line 19922976
    :cond_0
    check-cast v6, Ljava/lang/Number;

    .line 19922977
    .line 19922978
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 19922979
    .line 19922980
    .line 19922981
    move-result v4

    .line 19922982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922983
    .line 19922984
    .line 19922985
    sget-object v5, Lh9b/h;->m:Lh9b/c;

    .line 19922986
    .line 19922987
    const-string v6, "mConfig"

    .line 19922988
    .line 19922989
    if-nez v5, :cond_1

    .line 19922990
    .line 19922991
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19922992
    .line 19922993
    .line 19922994
    :cond_1
    iget-object v5, v5, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19922995
    .line 19922996
    const-string v8, "*"

    .line 19922997
    .line 19922998
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922999
    .line 19923000
    .line 19923001
    move-result-object v5

    .line 19923002
    check-cast v5, Lh9b/u;

    .line 19923003
    .line 19923004
    if-eqz v5, :cond_2

    .line 19923005
    .line 19923006
    iget-object v5, v5, Lh9b/u;->sampleCount:Ljava/lang/Integer;

    .line 19923007
    .line 19923008
    goto :goto_0

    .line 19923009
    :cond_2
    const/4 v5, 0x0

    .line 19923010
    :goto_0
    if-eqz v5, :cond_3

    .line 19923011
    .line 19923012
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 19923013
    .line 19923014
    .line 19923015
    move-result v5

    .line 19923016
    goto :goto_1

    .line 19923017
    :cond_3
    sget-object v5, Lh9b/h;->m:Lh9b/c;

    .line 19923018
    .line 19923019
    if-nez v5, :cond_4

    .line 19923020
    .line 19923021
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923022
    .line 19923023
    .line 19923024
    :cond_4
    iget v5, v5, Lh9b/c;->sampleCount:I

    .line 19923025
    .line 19923026
    :goto_1
    sget-object v10, Lh9b/h;->m:Lh9b/c;

    .line 19923027
    .line 19923028
    if-nez v10, :cond_5

    .line 19923029
    .line 19923030
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923031
    .line 19923032
    .line 19923033
    :cond_5
    iget-object v10, v10, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19923034
    .line 19923035
    sget-object v11, Lh9b/h;->o:Ljava/lang/String;

    .line 19923036
    .line 19923037
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923038
    .line 19923039
    .line 19923040
    move-result-object v10

    .line 19923041
    check-cast v10, Lh9b/u;

    .line 19923042
    .line 19923043
    if-eqz v10, :cond_6

    .line 19923044
    .line 19923045
    iget-object v10, v10, Lh9b/u;->sampleCount:Ljava/lang/Integer;

    .line 19923046
    .line 19923047
    goto :goto_2

    .line 19923048
    :cond_6
    const/4 v10, 0x0

    .line 19923049
    :goto_2
    if-eqz v10, :cond_7

    .line 19923050
    .line 19923051
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 19923052
    .line 19923053
    .line 19923054
    move-result v5

    .line 19923055
    :cond_7
    if-ge v4, v5, :cond_5c

    .line 19923056
    .line 19923057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923058
    .line 19923059
    .line 19923060
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19923061
    .line 19923062
    if-nez v0, :cond_8

    .line 19923063
    .line 19923064
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923065
    .line 19923066
    .line 19923067
    :cond_8
    iget-object v0, v0, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19923068
    .line 19923069
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19923070
    .line 19923071
    .line 19923072
    move-result v0

    .line 19923073
    const/4 v4, 0x1

    .line 19923074
    if-nez v0, :cond_b

    .line 19923075
    .line 19923076
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19923077
    .line 19923078
    if-nez v0, :cond_9

    .line 19923079
    .line 19923080
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923081
    .line 19923082
    .line 19923083
    :cond_9
    iget-object v0, v0, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19923084
    .line 19923085
    sget-object v5, Lh9b/h;->o:Ljava/lang/String;

    .line 19923086
    .line 19923087
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19923088
    .line 19923089
    .line 19923090
    move-result v0

    .line 19923091
    if-eqz v0, :cond_a

    .line 19923092
    .line 19923093
    goto :goto_3

    .line 19923094
    :cond_a
    const/4 v0, 0x0

    .line 19923095
    goto :goto_4

    .line 19923096
    :cond_b
    :goto_3
    const/4 v0, 0x1

    .line 19923097
    :goto_4
    if-eqz v0, :cond_5c

    .line 19923098
    .line 19923099
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19923100
    .line 19923101
    .line 19923102
    move-result v0

    .line 19923103
    const-string v5, "height"

    .line 19923104
    .line 19923105
    const-string/jumbo v10, "width"

    .line 19923106
    .line 19923107
    .line 19923108
    const-string/jumbo v11, "y"

    .line 19923109
    .line 19923110
    .line 19923111
    const-string/jumbo v12, "x"

    .line 19923112
    .line 19923113
    .line 19923114
    const/4 v14, 0x2

    .line 19923115
    const/4 v15, 0x3

    .line 19923116
    if-eq v0, v4, :cond_c

    .line 19923117
    .line 19923118
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19923119
    .line 19923120
    .line 19923121
    move-result v0

    .line 19923122
    if-ne v0, v15, :cond_20

    .line 19923123
    .line 19923124
    :cond_c
    iget-boolean v0, v1, Lh9b/b;->w:Z

    .line 19923125
    .line 19923126
    if-eqz v0, :cond_d

    .line 19923127
    .line 19923128
    goto/16 :goto_b

    .line 19923129
    .line 19923130
    :cond_d
    iget-object v0, v1, Lh9b/b;->B:Landroid/view/View;

    .line 19923131
    .line 19923132
    const-string v9, "HeatMapViewUtils"

    .line 19923133
    .line 19923134
    if-eqz v0, :cond_e

    .line 19923135
    .line 19923136
    sget-object v13, Lh9b/v;->l:Lh9b/v;

    .line 19923137
    .line 19923138
    invoke-virtual {v13, v0}, Lh9b/v;->b(Landroid/view/View;)Landroid/view/View;

    .line 19923139
    .line 19923140
    .line 19923141
    move-result-object v0

    .line 19923142
    iput-object v0, v1, Lh9b/b;->u:Landroid/view/View;

    .line 19923143
    .line 19923144
    goto :goto_7

    .line 19923145
    :cond_e
    sget-object v0, Lh9b/v;->l:Lh9b/v;

    .line 19923146
    .line 19923147
    iget-object v13, v1, Lh9b/b;->z:Landroid/app/Activity;

    .line 19923148
    .line 19923149
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923150
    .line 19923151
    .line 19923152
    if-nez v13, :cond_f

    .line 19923153
    .line 19923154
    goto :goto_5

    .line 19923155
    :cond_f
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19923156
    .line 19923157
    .line 19923158
    move-result-object v13

    .line 19923159
    invoke-virtual {v13}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 19923160
    .line 19923161
    .line 19923162
    move-result-object v13

    .line 19923163
    :try_start_0
    const-string v4, "rootView"

    .line 19923164
    .line 19923165
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923166
    .line 19923167
    .line 19923168
    invoke-virtual {v0, v13}, Lh9b/v;->b(Landroid/view/View;)Landroid/view/View;

    .line 19923169
    .line 19923170
    .line 19923171
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19923172
    goto :goto_6

    .line 19923173
    :catch_0
    move-exception v0

    .line 19923174
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923175
    .line 19923176
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923177
    .line 19923178
    .line 19923179
    const-string v13, "getActionView() | "

    .line 19923180
    .line 19923181
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923182
    .line 19923183
    .line 19923184
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923185
    .line 19923186
    .line 19923187
    move-result-object v0

    .line 19923188
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923189
    .line 19923190
    .line 19923191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923192
    .line 19923193
    .line 19923194
    move-result-object v0

    .line 19923195
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923196
    .line 19923197
    .line 19923198
    :goto_5
    const/4 v0, 0x0

    .line 19923199
    :goto_6
    iput-object v0, v1, Lh9b/b;->u:Landroid/view/View;

    .line 19923200
    .line 19923201
    :goto_7
    sget-object v0, Lh9b/v;->l:Lh9b/v;

    .line 19923202
    .line 19923203
    iget-object v4, v1, Lh9b/b;->u:Landroid/view/View;

    .line 19923204
    .line 19923205
    invoke-virtual {v0, v4}, Lh9b/v;->d(Landroid/view/View;)Ljava/lang/String;

    .line 19923206
    .line 19923207
    .line 19923208
    move-result-object v0

    .line 19923209
    iput-object v0, v1, Lh9b/b;->r:Ljava/lang/String;

    .line 19923210
    .line 19923211
    new-array v0, v14, [I

    .line 19923212
    .line 19923213
    fill-array-data v0, :array_0

    .line 19923214
    .line 19923215
    .line 19923216
    iput-object v0, v1, Lh9b/b;->l:[I

    .line 19923217
    .line 19923218
    iget-object v4, v1, Lh9b/b;->u:Landroid/view/View;

    .line 19923219
    .line 19923220
    if-eqz v4, :cond_10

    .line 19923221
    .line 19923222
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19923223
    .line 19923224
    .line 19923225
    :cond_10
    new-instance v0, Lorg/json/JSONObject;

    .line 19923226
    .line 19923227
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19923228
    .line 19923229
    .line 19923230
    iget-object v4, v1, Lh9b/b;->l:[I

    .line 19923231
    .line 19923232
    aget v4, v4, v7

    .line 19923233
    .line 19923234
    div-int/2addr v4, v15

    .line 19923235
    invoke-virtual {v0, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19923236
    .line 19923237
    .line 19923238
    iget-object v4, v1, Lh9b/b;->l:[I

    .line 19923239
    .line 19923240
    const/4 v13, 0x1

    .line 19923241
    aget v4, v4, v13

    .line 19923242
    .line 19923243
    div-int/2addr v4, v15

    .line 19923244
    invoke-virtual {v0, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19923245
    .line 19923246
    .line 19923247
    iget-object v4, v1, Lh9b/b;->u:Landroid/view/View;

    .line 19923248
    .line 19923249
    if-eqz v4, :cond_11

    .line 19923250
    .line 19923251
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 19923252
    .line 19923253
    .line 19923254
    move-result v4

    .line 19923255
    div-int/2addr v4, v15

    .line 19923256
    goto :goto_8

    .line 19923257
    :cond_11
    const/4 v4, 0x0

    .line 19923258
    :goto_8
    invoke-virtual {v0, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19923259
    .line 19923260
    .line 19923261
    iget-object v4, v1, Lh9b/b;->u:Landroid/view/View;

    .line 19923262
    .line 19923263
    if-eqz v4, :cond_12

    .line 19923264
    .line 19923265
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 19923266
    .line 19923267
    .line 19923268
    move-result v4

    .line 19923269
    div-int/2addr v4, v15

    .line 19923270
    goto :goto_9

    .line 19923271
    :cond_12
    const/4 v4, 0x0

    .line 19923272
    :goto_9
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19923273
    .line 19923274
    .line 19923275
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19923276
    .line 19923277
    .line 19923278
    move-result-object v0

    .line 19923279
    const-string v4, "JSONObject().apply{\n    \u20263) ?: 0)\n    }.toString()"

    .line 19923280
    .line 19923281
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923282
    .line 19923283
    .line 19923284
    iput-object v0, v1, Lh9b/b;->n:Ljava/lang/String;

    .line 19923285
    .line 19923286
    iget-object v0, v1, Lh9b/b;->r:Ljava/lang/String;

    .line 19923287
    .line 19923288
    const/16 v4, 0x2e

    .line 19923289
    .line 19923290
    const/4 v13, 0x0

    .line 19923291
    invoke-static {v0, v4, v13, v14, v13}, Lkotlin/text/StringsKt__StringsKt;->v5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 19923292
    .line 19923293
    .line 19923294
    move-result-object v0

    .line 19923295
    iput-object v0, v1, Lh9b/b;->c:Ljava/lang/String;

    .line 19923296
    .line 19923297
    iget-object v0, v1, Lh9b/b;->u:Landroid/view/View;

    .line 19923298
    .line 19923299
    sget-boolean v4, Lh9b/v;->a:Z

    .line 19923300
    .line 19923301
    if-nez v4, :cond_13

    .line 19923302
    .line 19923303
    new-instance v0, Ljava/util/ArrayList;

    .line 19923304
    .line 19923305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19923306
    .line 19923307
    .line 19923308
    goto/16 :goto_a

    .line 19923309
    .line 19923310
    :cond_13
    if-nez v0, :cond_14

    .line 19923311
    .line 19923312
    new-instance v0, Ljava/util/ArrayList;

    .line 19923313
    .line 19923314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19923315
    .line 19923316
    .line 19923317
    goto/16 :goto_a

    .line 19923318
    .line 19923319
    :cond_14
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 19923320
    .line 19923321
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19923322
    .line 19923323
    .line 19923324
    sget-object v13, Lh9b/v;->d:Ljava/lang/reflect/Method;

    .line 19923325
    .line 19923326
    if-nez v13, :cond_15

    .line 19923327
    .line 19923328
    const-string v16, "methodGetListenerInfo"

    .line 19923329
    .line 19923330
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923331
    .line 19923332
    .line 19923333
    :cond_15
    new-array v14, v7, [Ljava/lang/Object;

    .line 19923334
    .line 19923335
    invoke-virtual {v13, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923336
    .line 19923337
    .line 19923338
    move-result-object v0

    .line 19923339
    if-eqz v0, :cond_1f

    .line 19923340
    .line 19923341
    sget-object v13, Lh9b/v;->e:Ljava/lang/reflect/Field;

    .line 19923342
    .line 19923343
    if-nez v13, :cond_16

    .line 19923344
    .line 19923345
    const-string v14, "mFieldOnClickListener"

    .line 19923346
    .line 19923347
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923348
    .line 19923349
    .line 19923350
    :cond_16
    invoke-virtual {v13, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923351
    .line 19923352
    .line 19923353
    move-result-object v13

    .line 19923354
    instance-of v14, v13, Landroid/view/View$OnClickListener;

    .line 19923355
    .line 19923356
    if-nez v14, :cond_17

    .line 19923357
    .line 19923358
    const/4 v13, 0x0

    .line 19923359
    :cond_17
    check-cast v13, Landroid/view/View$OnClickListener;

    .line 19923360
    .line 19923361
    if-eqz v13, :cond_18

    .line 19923362
    .line 19923363
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19923364
    .line 19923365
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923366
    .line 19923367
    .line 19923368
    const-string v7, "clickListener: "

    .line 19923369
    .line 19923370
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923371
    .line 19923372
    .line 19923373
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19923374
    .line 19923375
    .line 19923376
    move-result-object v7

    .line 19923377
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19923378
    .line 19923379
    .line 19923380
    move-result-object v7

    .line 19923381
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923382
    .line 19923383
    .line 19923384
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923385
    .line 19923386
    .line 19923387
    move-result-object v7

    .line 19923388
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923389
    .line 19923390
    .line 19923391
    :cond_18
    sget-object v7, Lh9b/v;->g:Ljava/lang/reflect/Field;

    .line 19923392
    .line 19923393
    if-nez v7, :cond_19

    .line 19923394
    .line 19923395
    const-string v13, "mFieldOnLongClickListener"

    .line 19923396
    .line 19923397
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923398
    .line 19923399
    .line 19923400
    :cond_19
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923401
    .line 19923402
    .line 19923403
    move-result-object v7

    .line 19923404
    instance-of v13, v7, Landroid/view/View$OnLongClickListener;

    .line 19923405
    .line 19923406
    if-nez v13, :cond_1a

    .line 19923407
    .line 19923408
    const/4 v7, 0x0

    .line 19923409
    :cond_1a
    check-cast v7, Landroid/view/View$OnLongClickListener;

    .line 19923410
    .line 19923411
    if-eqz v7, :cond_1b

    .line 19923412
    .line 19923413
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19923414
    .line 19923415
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923416
    .line 19923417
    .line 19923418
    const-string v14, "longClickListener: "

    .line 19923419
    .line 19923420
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923421
    .line 19923422
    .line 19923423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19923424
    .line 19923425
    .line 19923426
    move-result-object v7

    .line 19923427
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19923428
    .line 19923429
    .line 19923430
    move-result-object v7

    .line 19923431
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923432
    .line 19923433
    .line 19923434
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923435
    .line 19923436
    .line 19923437
    move-result-object v7

    .line 19923438
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923439
    .line 19923440
    .line 19923441
    :cond_1b
    sget-object v7, Lh9b/v;->f:Ljava/lang/reflect/Field;

    .line 19923442
    .line 19923443
    if-nez v7, :cond_1c

    .line 19923444
    .line 19923445
    const-string v13, "mFieldOnTouchListener"

    .line 19923446
    .line 19923447
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923448
    .line 19923449
    .line 19923450
    :cond_1c
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923451
    .line 19923452
    .line 19923453
    move-result-object v0

    .line 19923454
    instance-of v7, v0, Landroid/view/View$OnTouchListener;

    .line 19923455
    .line 19923456
    if-nez v7, :cond_1d

    .line 19923457
    .line 19923458
    const/4 v0, 0x0

    .line 19923459
    :cond_1d
    check-cast v0, Landroid/view/View$OnTouchListener;

    .line 19923460
    .line 19923461
    if-eqz v0, :cond_1e

    .line 19923462
    .line 19923463
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19923464
    .line 19923465
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923466
    .line 19923467
    .line 19923468
    const-string/jumbo v13, "touchListener: "

    .line 19923469
    .line 19923470
    .line 19923471
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923472
    .line 19923473
    .line 19923474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19923475
    .line 19923476
    .line 19923477
    move-result-object v0

    .line 19923478
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19923479
    .line 19923480
    .line 19923481
    move-result-object v0

    .line 19923482
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923483
    .line 19923484
    .line 19923485
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923486
    .line 19923487
    .line 19923488
    move-result-object v0

    .line 19923489
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923490
    .line 19923491
    .line 19923492
    :cond_1e
    move-object v0, v4

    .line 19923493
    goto :goto_a

    .line 19923494
    :cond_1f
    const-string v0, "getViewMethod() | listenerInfo == null"

    .line 19923495
    .line 19923496
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923497
    .line 19923498
    .line 19923499
    new-instance v0, Ljava/util/ArrayList;

    .line 19923500
    .line 19923501
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19923502
    .line 19923503
    .line 19923504
    goto :goto_a

    .line 19923505
    :catch_1
    move-exception v0

    .line 19923506
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923507
    .line 19923508
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923509
    .line 19923510
    .line 19923511
    const-string v7, "getViewMethod() | "

    .line 19923512
    .line 19923513
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923514
    .line 19923515
    .line 19923516
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19923517
    .line 19923518
    .line 19923519
    move-result-object v0

    .line 19923520
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923521
    .line 19923522
    .line 19923523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923524
    .line 19923525
    .line 19923526
    move-result-object v0

    .line 19923527
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923528
    .line 19923529
    .line 19923530
    new-instance v0, Ljava/util/ArrayList;

    .line 19923531
    .line 19923532
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19923533
    .line 19923534
    .line 19923535
    :goto_a
    iput-object v0, v1, Lh9b/b;->f:Ljava/util/List;

    .line 19923536
    .line 19923537
    :cond_20
    :goto_b
    iget-object v0, v1, Lh9b/b;->A:Landroid/view/Window$Callback;

    .line 19923538
    .line 19923539
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19923540
    .line 19923541
    .line 19923542
    move-result v4

    .line 19923543
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19923544
    .line 19923545
    .line 19923546
    move-result v0

    .line 19923547
    if-eqz v0, :cond_22

    .line 19923548
    .line 19923549
    const/4 v7, 0x1

    .line 19923550
    if-eq v0, v7, :cond_21

    .line 19923551
    .line 19923552
    if-eq v0, v15, :cond_21

    .line 19923553
    .line 19923554
    :goto_c
    move/from16 v19, v4

    .line 19923555
    .line 19923556
    goto/16 :goto_22

    .line 19923557
    .line 19923558
    :cond_21
    invoke-virtual/range {p0 .. p1}, Lh9b/b;->a(Landroid/view/MotionEvent;)V

    .line 19923559
    .line 19923560
    .line 19923561
    goto :goto_c

    .line 19923562
    :cond_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923563
    .line 19923564
    .line 19923565
    move-result-wide v13

    .line 19923566
    iput-wide v13, v1, Lh9b/b;->g:J

    .line 19923567
    .line 19923568
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 19923569
    .line 19923570
    .line 19923571
    move-result v0

    .line 19923572
    float-to-int v0, v0

    .line 19923573
    iput v0, v1, Lh9b/b;->h:I

    .line 19923574
    .line 19923575
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19923576
    .line 19923577
    .line 19923578
    move-result v0

    .line 19923579
    float-to-int v0, v0

    .line 19923580
    iput v0, v1, Lh9b/b;->i:I

    .line 19923581
    .line 19923582
    const/4 v7, 0x0

    .line 19923583
    iput-boolean v7, v1, Lh9b/b;->w:Z

    .line 19923584
    .line 19923585
    sget-object v0, Lh9b/v;->l:Lh9b/v;

    .line 19923586
    .line 19923587
    iget-object v7, v1, Lh9b/b;->z:Landroid/app/Activity;

    .line 19923588
    .line 19923589
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923590
    .line 19923591
    .line 19923592
    if-eqz v7, :cond_23

    .line 19923593
    .line 19923594
    invoke-static {v7}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19923595
    .line 19923596
    .line 19923597
    move-result-object v0

    .line 19923598
    if-eqz v0, :cond_23

    .line 19923599
    .line 19923600
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19923601
    .line 19923602
    .line 19923603
    move-result-object v0

    .line 19923604
    if-eqz v0, :cond_23

    .line 19923605
    .line 19923606
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 19923607
    .line 19923608
    const/4 v7, 0x2

    .line 19923609
    if-ne v0, v7, :cond_23

    .line 19923610
    .line 19923611
    const/4 v0, 0x1

    .line 19923612
    goto :goto_d

    .line 19923613
    :cond_23
    const/4 v0, 0x0

    .line 19923614
    :goto_d
    iput-boolean v0, v1, Lh9b/b;->y:Z

    .line 19923615
    .line 19923616
    sget-object v7, Lh9b/h;->G:Lh9b/h;

    .line 19923617
    .line 19923618
    iget-object v9, v1, Lh9b/b;->z:Landroid/app/Activity;

    .line 19923619
    .line 19923620
    iget-object v13, v1, Lh9b/b;->B:Landroid/view/View;

    .line 19923621
    .line 19923622
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923623
    .line 19923624
    .line 19923625
    if-nez v9, :cond_24

    .line 19923626
    .line 19923627
    if-nez v13, :cond_24

    .line 19923628
    .line 19923629
    new-instance v0, Ljava/util/ArrayList;

    .line 19923630
    .line 19923631
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19923632
    .line 19923633
    .line 19923634
    goto/16 :goto_12

    .line 19923635
    .line 19923636
    :cond_24
    if-eqz v13, :cond_25

    .line 19923637
    .line 19923638
    sget-object v17, Lh9b/h;->l:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 19923639
    .line 19923640
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->o()V

    .line 19923641
    .line 19923642
    .line 19923643
    invoke-virtual {v13}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 19923644
    .line 19923645
    .line 19923646
    move-result-object v19

    .line 19923647
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 19923648
    .line 19923649
    .line 19923650
    move-result v20

    .line 19923651
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 19923652
    .line 19923653
    .line 19923654
    move-result v21

    .line 19923655
    const/16 v22, 0x0

    .line 19923656
    .line 19923657
    const/16 v23, 0x10

    .line 19923658
    .line 19923659
    const/16 v24, 0x0

    .line 19923660
    .line 19923661
    move-object/from16 v18, v13

    .line 19923662
    .line 19923663
    invoke-static/range {v17 .. v24}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->h(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;Landroid/view/View;Ljava/lang/Object;IILqfk/l;ILjava/lang/Object;)Ljava/util/List;

    .line 19923664
    .line 19923665
    .line 19923666
    move-result-object v0

    .line 19923667
    goto/16 :goto_12

    .line 19923668
    .line 19923669
    :cond_25
    if-nez v9, :cond_26

    .line 19923670
    .line 19923671
    new-instance v0, Ljava/util/ArrayList;

    .line 19923672
    .line 19923673
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19923674
    .line 19923675
    .line 19923676
    goto/16 :goto_12

    .line 19923677
    .line 19923678
    :cond_26
    sget-object v7, Lh9b/h;->l:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;

    .line 19923679
    .line 19923680
    invoke-virtual {v7}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->o()V

    .line 19923681
    .line 19923682
    .line 19923683
    sget-object v13, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;->INSTANCE:Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getAllScreenVisibleView$tmpVisibleViews$1;

    .line 19923684
    .line 19923685
    invoke-virtual {v7, v9, v13}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->f(Landroid/app/Activity;Lqfk/l;)Ljava/util/List;

    .line 19923686
    .line 19923687
    .line 19923688
    move-result-object v7

    .line 19923689
    new-instance v9, Ljava/util/ArrayList;

    .line 19923690
    .line 19923691
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19923692
    .line 19923693
    .line 19923694
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19923695
    .line 19923696
    .line 19923697
    move-result-object v7

    .line 19923698
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19923699
    .line 19923700
    .line 19923701
    move-result v13

    .line 19923702
    if-eqz v13, :cond_2e

    .line 19923703
    .line 19923704
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923705
    .line 19923706
    .line 19923707
    move-result-object v13

    .line 19923708
    check-cast v13, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 19923709
    .line 19923710
    invoke-virtual {v13}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 19923711
    .line 19923712
    .line 19923713
    move-result-object v14

    .line 19923714
    if-nez v14, :cond_27

    .line 19923715
    .line 19923716
    move/from16 v18, v0

    .line 19923717
    .line 19923718
    goto/16 :goto_10

    .line 19923719
    .line 19923720
    :cond_27
    const/16 v15, 0x14

    .line 19923721
    .line 19923722
    if-eqz v0, :cond_29

    .line 19923723
    .line 19923724
    move/from16 v18, v0

    .line 19923725
    .line 19923726
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 19923727
    .line 19923728
    .line 19923729
    move-result v0

    .line 19923730
    if-lt v0, v15, :cond_28

    .line 19923731
    .line 19923732
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 19923733
    .line 19923734
    .line 19923735
    move-result v0

    .line 19923736
    if-lt v0, v15, :cond_28

    .line 19923737
    .line 19923738
    iget v0, v14, Landroid/graphics/Rect;->left:I

    .line 19923739
    .line 19923740
    if-ltz v0, :cond_28

    .line 19923741
    .line 19923742
    iget v0, v14, Landroid/graphics/Rect;->top:I

    .line 19923743
    .line 19923744
    if-ltz v0, :cond_28

    .line 19923745
    .line 19923746
    iget v0, v14, Landroid/graphics/Rect;->right:I

    .line 19923747
    .line 19923748
    sget v15, Lh9b/h;->a:I

    .line 19923749
    .line 19923750
    if-gt v0, v15, :cond_28

    .line 19923751
    .line 19923752
    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    .line 19923753
    .line 19923754
    sget v15, Lh9b/h;->b:I

    .line 19923755
    .line 19923756
    if-gt v0, v15, :cond_28

    .line 19923757
    .line 19923758
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 19923759
    .line 19923760
    .line 19923761
    move-result v0

    .line 19923762
    sget v15, Lh9b/h;->a:I

    .line 19923763
    .line 19923764
    if-ge v0, v15, :cond_28

    .line 19923765
    .line 19923766
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 19923767
    .line 19923768
    .line 19923769
    move-result v0

    .line 19923770
    sget v15, Lh9b/h;->b:I

    .line 19923771
    .line 19923772
    if-lt v0, v15, :cond_2b

    .line 19923773
    .line 19923774
    :cond_28
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 19923775
    .line 19923776
    .line 19923777
    move-result v0

    .line 19923778
    sget v15, Lh9b/h;->a:I

    .line 19923779
    .line 19923780
    if-ne v0, v15, :cond_2c

    .line 19923781
    .line 19923782
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 19923783
    .line 19923784
    .line 19923785
    move-result v0

    .line 19923786
    sget v14, Lh9b/h;->b:I

    .line 19923787
    .line 19923788
    if-ne v0, v14, :cond_2c

    .line 19923789
    .line 19923790
    goto :goto_f

    .line 19923791
    :cond_29
    move/from16 v18, v0

    .line 19923792
    .line 19923793
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 19923794
    .line 19923795
    .line 19923796
    move-result v0

    .line 19923797
    if-lt v0, v15, :cond_2a

    .line 19923798
    .line 19923799
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 19923800
    .line 19923801
    .line 19923802
    move-result v0

    .line 19923803
    if-lt v0, v15, :cond_2a

    .line 19923804
    .line 19923805
    iget v0, v14, Landroid/graphics/Rect;->left:I

    .line 19923806
    .line 19923807
    if-ltz v0, :cond_2a

    .line 19923808
    .line 19923809
    iget v0, v14, Landroid/graphics/Rect;->top:I

    .line 19923810
    .line 19923811
    if-ltz v0, :cond_2a

    .line 19923812
    .line 19923813
    iget v0, v14, Landroid/graphics/Rect;->right:I

    .line 19923814
    .line 19923815
    sget v15, Lh9b/h;->b:I

    .line 19923816
    .line 19923817
    if-gt v0, v15, :cond_2a

    .line 19923818
    .line 19923819
    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    .line 19923820
    .line 19923821
    sget v15, Lh9b/h;->a:I

    .line 19923822
    .line 19923823
    if-gt v0, v15, :cond_2a

    .line 19923824
    .line 19923825
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 19923826
    .line 19923827
    .line 19923828
    move-result v0

    .line 19923829
    sget v15, Lh9b/h;->b:I

    .line 19923830
    .line 19923831
    if-ge v0, v15, :cond_2a

    .line 19923832
    .line 19923833
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 19923834
    .line 19923835
    .line 19923836
    move-result v0

    .line 19923837
    sget v15, Lh9b/h;->a:I

    .line 19923838
    .line 19923839
    if-lt v0, v15, :cond_2b

    .line 19923840
    .line 19923841
    :cond_2a
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 19923842
    .line 19923843
    .line 19923844
    move-result v0

    .line 19923845
    sget v15, Lh9b/h;->b:I

    .line 19923846
    .line 19923847
    if-ne v0, v15, :cond_2c

    .line 19923848
    .line 19923849
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 19923850
    .line 19923851
    .line 19923852
    move-result v0

    .line 19923853
    sget v14, Lh9b/h;->a:I

    .line 19923854
    .line 19923855
    if-ne v0, v14, :cond_2c

    .line 19923856
    .line 19923857
    :cond_2b
    :goto_f
    const/4 v0, 0x1

    .line 19923858
    goto :goto_11

    .line 19923859
    :cond_2c
    :goto_10
    const/4 v0, 0x0

    .line 19923860
    :goto_11
    if-eqz v0, :cond_2d

    .line 19923861
    .line 19923862
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923863
    .line 19923864
    .line 19923865
    :cond_2d
    move/from16 v0, v18

    .line 19923866
    .line 19923867
    const/4 v15, 0x3

    .line 19923868
    goto/16 :goto_e

    .line 19923869
    .line 19923870
    :cond_2e
    move-object v0, v9

    .line 19923871
    :goto_12
    sget-object v7, Lh9b/h;->G:Lh9b/h;

    .line 19923872
    .line 19923873
    iget-object v9, v1, Lh9b/b;->z:Landroid/app/Activity;

    .line 19923874
    .line 19923875
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923876
    .line 19923877
    .line 19923878
    const-string v7, "activity"

    .line 19923879
    .line 19923880
    invoke-static {v9, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923881
    .line 19923882
    .line 19923883
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 19923884
    .line 19923885
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19923886
    .line 19923887
    .line 19923888
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19923889
    .line 19923890
    .line 19923891
    move-result-object v7

    .line 19923892
    const-string v9, ""

    .line 19923893
    .line 19923894
    if-eqz v7, :cond_2f

    .line 19923895
    .line 19923896
    goto :goto_13

    .line 19923897
    :cond_2f
    move-object v7, v9

    .line 19923898
    :goto_13
    iput-object v7, v1, Lh9b/b;->x:Ljava/lang/String;

    .line 19923899
    .line 19923900
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19923901
    .line 19923902
    .line 19923903
    move-result v7

    .line 19923904
    if-eqz v7, :cond_30

    .line 19923905
    .line 19923906
    const/4 v7, 0x1

    .line 19923907
    iput-boolean v7, v1, Lh9b/b;->w:Z

    .line 19923908
    .line 19923909
    goto/16 :goto_c

    .line 19923910
    .line 19923911
    :cond_30
    const-string/jumbo v7, "viewNodeList"

    .line 19923912
    .line 19923913
    .line 19923914
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923915
    .line 19923916
    .line 19923917
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19923918
    .line 19923919
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923920
    .line 19923921
    .line 19923922
    new-instance v14, Ljava/util/ArrayList;

    .line 19923923
    .line 19923924
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 19923925
    .line 19923926
    .line 19923927
    new-instance v15, Ljava/util/ArrayList;

    .line 19923928
    .line 19923929
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 19923930
    .line 19923931
    .line 19923932
    move-object/from16 v18, v7

    .line 19923933
    .line 19923934
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 19923935
    .line 19923936
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19923937
    .line 19923938
    .line 19923939
    move/from16 v19, v4

    .line 19923940
    .line 19923941
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 19923942
    .line 19923943
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19923944
    .line 19923945
    .line 19923946
    move-object/from16 v20, v8

    .line 19923947
    .line 19923948
    sget-object v8, Lh9b/h;->o:Ljava/lang/String;

    .line 19923949
    .line 19923950
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923951
    .line 19923952
    .line 19923953
    const-string v8, ": "

    .line 19923954
    .line 19923955
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923956
    .line 19923957
    .line 19923958
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923959
    .line 19923960
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923961
    .line 19923962
    .line 19923963
    move-object/from16 v21, v6

    .line 19923964
    .line 19923965
    const-string v6, "ScreenWidth: "

    .line 19923966
    .line 19923967
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923968
    .line 19923969
    .line 19923970
    sget v6, Lh9b/h;->b:I

    .line 19923971
    .line 19923972
    const/16 v17, 0x3

    .line 19923973
    .line 19923974
    div-int/lit8 v6, v6, 0x3

    .line 19923975
    .line 19923976
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923977
    .line 19923978
    .line 19923979
    const-string v6, ", ScreenHeight: "

    .line 19923980
    .line 19923981
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923982
    .line 19923983
    .line 19923984
    sget v6, Lh9b/h;->a:I

    .line 19923985
    .line 19923986
    div-int/lit8 v6, v6, 0x3

    .line 19923987
    .line 19923988
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923989
    .line 19923990
    .line 19923991
    const-string v6, "; "

    .line 19923992
    .line 19923993
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923994
    .line 19923995
    .line 19923996
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923997
    .line 19923998
    .line 19923999
    move-result-object v6

    .line 19924000
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924001
    .line 19924002
    .line 19924003
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19924004
    .line 19924005
    .line 19924006
    move-result-object v6

    .line 19924007
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 19924008
    .line 19924009
    .line 19924010
    move-result v8

    .line 19924011
    move-object/from16 v22, v5

    .line 19924012
    .line 19924013
    if-eqz v8, :cond_35

    .line 19924014
    .line 19924015
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19924016
    .line 19924017
    .line 19924018
    move-result-object v8

    .line 19924019
    check-cast v8, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 19924020
    .line 19924021
    invoke-virtual {v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 19924022
    .line 19924023
    .line 19924024
    move-result-object v5

    .line 19924025
    if-eqz v5, :cond_34

    .line 19924026
    .line 19924027
    move-object/from16 v25, v6

    .line 19924028
    .line 19924029
    instance-of v6, v5, Landroid/widget/TextView;

    .line 19924030
    .line 19924031
    if-eqz v6, :cond_31

    .line 19924032
    .line 19924033
    move-object v6, v5

    .line 19924034
    check-cast v6, Landroid/widget/TextView;

    .line 19924035
    .line 19924036
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19924037
    .line 19924038
    .line 19924039
    move-result-object v6

    .line 19924040
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19924041
    .line 19924042
    .line 19924043
    move-result-object v6

    .line 19924044
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19924045
    .line 19924046
    .line 19924047
    goto :goto_15

    .line 19924048
    :cond_31
    move-object v6, v9

    .line 19924049
    :goto_15
    move-object/from16 v26, v10

    .line 19924050
    .line 19924051
    sget-object v10, Lh9b/v;->l:Lh9b/v;

    .line 19924052
    .line 19924053
    invoke-virtual {v10, v5}, Lh9b/v;->d(Landroid/view/View;)Ljava/lang/String;

    .line 19924054
    .line 19924055
    .line 19924056
    move-result-object v10

    .line 19924057
    move-object/from16 v27, v11

    .line 19924058
    .line 19924059
    new-instance v11, Ljava/lang/StringBuilder;

    .line 19924060
    .line 19924061
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924062
    .line 19924063
    .line 19924064
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19924065
    .line 19924066
    .line 19924067
    move-result-object v5

    .line 19924068
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19924069
    .line 19924070
    .line 19924071
    move-result-object v5

    .line 19924072
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924073
    .line 19924074
    .line 19924075
    const/16 v5, 0x28

    .line 19924076
    .line 19924077
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19924078
    .line 19924079
    .line 19924080
    invoke-virtual {v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i()Ljava/lang/String;

    .line 19924081
    .line 19924082
    .line 19924083
    move-result-object v5

    .line 19924084
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924085
    .line 19924086
    .line 19924087
    const/16 v5, 0x29

    .line 19924088
    .line 19924089
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19924090
    .line 19924091
    .line 19924092
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924093
    .line 19924094
    .line 19924095
    move-result-object v5

    .line 19924096
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19924097
    .line 19924098
    .line 19924099
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19924100
    .line 19924101
    .line 19924102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19924103
    .line 19924104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924105
    .line 19924106
    .line 19924107
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924108
    .line 19924109
    .line 19924110
    const-string v10, ", Rect"

    .line 19924111
    .line 19924112
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924113
    .line 19924114
    .line 19924115
    invoke-virtual {v8}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 19924116
    .line 19924117
    .line 19924118
    move-result-object v8

    .line 19924119
    if-eqz v8, :cond_32

    .line 19924120
    .line 19924121
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19924122
    .line 19924123
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924124
    .line 19924125
    .line 19924126
    const/16 v11, 0x28

    .line 19924127
    .line 19924128
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19924129
    .line 19924130
    .line 19924131
    iget v11, v8, Landroid/graphics/Rect;->left:I

    .line 19924132
    .line 19924133
    const/16 v17, 0x3

    .line 19924134
    .line 19924135
    div-int/lit8 v11, v11, 0x3

    .line 19924136
    .line 19924137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19924138
    .line 19924139
    .line 19924140
    const-string v11, ", "

    .line 19924141
    .line 19924142
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924143
    .line 19924144
    .line 19924145
    move-object/from16 v28, v12

    .line 19924146
    .line 19924147
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 19924148
    .line 19924149
    div-int/lit8 v12, v12, 0x3

    .line 19924150
    .line 19924151
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19924152
    .line 19924153
    .line 19924154
    const-string v12, " - "

    .line 19924155
    .line 19924156
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924157
    .line 19924158
    .line 19924159
    iget v12, v8, Landroid/graphics/Rect;->right:I

    .line 19924160
    .line 19924161
    div-int/lit8 v12, v12, 0x3

    .line 19924162
    .line 19924163
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19924164
    .line 19924165
    .line 19924166
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924167
    .line 19924168
    .line 19924169
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 19924170
    .line 19924171
    div-int/lit8 v8, v8, 0x3

    .line 19924172
    .line 19924173
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19924174
    .line 19924175
    .line 19924176
    const/16 v8, 0x29

    .line 19924177
    .line 19924178
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19924179
    .line 19924180
    .line 19924181
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924182
    .line 19924183
    .line 19924184
    move-result-object v8

    .line 19924185
    if-eqz v8, :cond_33

    .line 19924186
    .line 19924187
    goto :goto_16

    .line 19924188
    :cond_32
    move-object/from16 v28, v12

    .line 19924189
    .line 19924190
    :cond_33
    move-object v8, v9

    .line 19924191
    :goto_16
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924192
    .line 19924193
    .line 19924194
    const-string v8, ", text:"

    .line 19924195
    .line 19924196
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924197
    .line 19924198
    .line 19924199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924200
    .line 19924201
    .line 19924202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924203
    .line 19924204
    .line 19924205
    move-result-object v5

    .line 19924206
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19924207
    .line 19924208
    .line 19924209
    move-object/from16 v5, v22

    .line 19924210
    .line 19924211
    move-object/from16 v6, v25

    .line 19924212
    .line 19924213
    move-object/from16 v10, v26

    .line 19924214
    .line 19924215
    move-object/from16 v11, v27

    .line 19924216
    .line 19924217
    move-object/from16 v12, v28

    .line 19924218
    .line 19924219
    goto/16 :goto_14

    .line 19924220
    .line 19924221
    :cond_34
    move-object/from16 v5, v22

    .line 19924222
    .line 19924223
    goto/16 :goto_14

    .line 19924224
    .line 19924225
    :cond_35
    move-object/from16 v26, v10

    .line 19924226
    .line 19924227
    move-object/from16 v27, v11

    .line 19924228
    .line 19924229
    move-object/from16 v28, v12

    .line 19924230
    .line 19924231
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19924232
    .line 19924233
    .line 19924234
    move-result-object v4

    .line 19924235
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19924236
    .line 19924237
    .line 19924238
    move-result-object v29

    .line 19924239
    const/4 v4, 0x0

    .line 19924240
    const/4 v5, 0x0

    .line 19924241
    const/4 v6, 0x0

    .line 19924242
    const/4 v8, 0x0

    .line 19924243
    const/4 v10, 0x0

    .line 19924244
    const/16 v11, 0x3e

    .line 19924245
    .line 19924246
    const/16 v38, 0x0

    .line 19924247
    .line 19924248
    const/16 v31, 0x0

    .line 19924249
    .line 19924250
    const/16 v32, 0x0

    .line 19924251
    .line 19924252
    const/16 v33, 0x0

    .line 19924253
    .line 19924254
    const/16 v34, 0x0

    .line 19924255
    .line 19924256
    const/16 v35, 0x0

    .line 19924257
    .line 19924258
    const/16 v36, 0x3e

    .line 19924259
    .line 19924260
    const/16 v37, 0x0

    .line 19924261
    .line 19924262
    const-string v30, ","

    .line 19924263
    .line 19924264
    invoke-static/range {v29 .. v37}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19924265
    .line 19924266
    .line 19924267
    move-result-object v12

    .line 19924268
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19924269
    .line 19924270
    .line 19924271
    move-result-object v7

    .line 19924272
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19924273
    .line 19924274
    .line 19924275
    move-result-object v30

    .line 19924276
    const-string v31, ", "

    .line 19924277
    .line 19924278
    move-object/from16 v32, v4

    .line 19924279
    .line 19924280
    move-object/from16 v33, v5

    .line 19924281
    .line 19924282
    move/from16 v34, v6

    .line 19924283
    .line 19924284
    move-object/from16 v35, v8

    .line 19924285
    .line 19924286
    move-object/from16 v36, v10

    .line 19924287
    .line 19924288
    move/from16 v37, v11

    .line 19924289
    .line 19924290
    invoke-static/range {v30 .. v38}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19924291
    .line 19924292
    .line 19924293
    move-result-object v4

    .line 19924294
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924295
    .line 19924296
    .line 19924297
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924298
    .line 19924299
    .line 19924300
    move-result-object v4

    .line 19924301
    const-string v5, "builder.toString()"

    .line 19924302
    .line 19924303
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924304
    .line 19924305
    .line 19924306
    sget-object v5, Lh9b/h;->j:Ljava/security/MessageDigest;

    .line 19924307
    .line 19924308
    sget-object v6, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 19924309
    .line 19924310
    if-eqz v4, :cond_5b

    .line 19924311
    .line 19924312
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19924313
    .line 19924314
    .line 19924315
    move-result-object v4

    .line 19924316
    const-string v6, "(this as java.lang.String).getBytes(charset)"

    .line 19924317
    .line 19924318
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924319
    .line 19924320
    .line 19924321
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 19924322
    .line 19924323
    .line 19924324
    move-result-object v4

    .line 19924325
    const-string v5, "md5Instance.digest(str.toByteArray())"

    .line 19924326
    .line 19924327
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924328
    .line 19924329
    .line 19924330
    const/16 v31, 0x0

    .line 19924331
    .line 19924332
    const/16 v32, 0x0

    .line 19924333
    .line 19924334
    const/16 v33, 0x0

    .line 19924335
    .line 19924336
    const/16 v34, 0x0

    .line 19924337
    .line 19924338
    sget-object v35, Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;->INSTANCE:Lcom/kwai/performance/uei/heatmap/HeatMapTracker$getMD5$md5$1;

    .line 19924339
    .line 19924340
    const/16 v36, 0x1e

    .line 19924341
    .line 19924342
    const/16 v37, 0x0

    .line 19924343
    .line 19924344
    const-string v30, ""

    .line 19924345
    .line 19924346
    move-object/from16 v29, v4

    .line 19924347
    .line 19924348
    invoke-static/range {v29 .. v37}, Lkotlin/collections/ArraysKt___ArraysKt;->Gh([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19924349
    .line 19924350
    .line 19924351
    move-result-object v4

    .line 19924352
    new-instance v5, Lh9b/h$f;

    .line 19924353
    .line 19924354
    invoke-direct {v5, v4, v14, v15, v12}, Lh9b/h$f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19924355
    .line 19924356
    .line 19924357
    iget-object v4, v5, Lh9b/h$f;->a:Ljava/lang/Object;

    .line 19924358
    .line 19924359
    check-cast v4, Ljava/lang/String;

    .line 19924360
    .line 19924361
    iput-object v4, v1, Lh9b/b;->e:Ljava/lang/String;

    .line 19924362
    .line 19924363
    iget-object v4, v5, Lh9b/h$f;->b:Ljava/lang/Object;

    .line 19924364
    .line 19924365
    check-cast v4, Ljava/util/List;

    .line 19924366
    .line 19924367
    iput-object v4, v1, Lh9b/b;->p:Ljava/util/List;

    .line 19924368
    .line 19924369
    iget-object v4, v5, Lh9b/h$f;->c:Ljava/lang/Object;

    .line 19924370
    .line 19924371
    check-cast v4, Ljava/util/List;

    .line 19924372
    .line 19924373
    iput-object v4, v1, Lh9b/b;->q:Ljava/util/List;

    .line 19924374
    .line 19924375
    iget-object v4, v5, Lh9b/h$f;->d:Ljava/lang/Object;

    .line 19924376
    .line 19924377
    check-cast v4, Ljava/lang/String;

    .line 19924378
    .line 19924379
    iput-object v4, v1, Lh9b/b;->v:Ljava/lang/String;

    .line 19924380
    .line 19924381
    sget-object v4, Lh9b/v;->l:Lh9b/v;

    .line 19924382
    .line 19924383
    iget v5, v1, Lh9b/b;->h:I

    .line 19924384
    .line 19924385
    iget v6, v1, Lh9b/b;->i:I

    .line 19924386
    .line 19924387
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924388
    .line 19924389
    .line 19924390
    const-string/jumbo v4, "visibleViewList"

    .line 19924391
    .line 19924392
    .line 19924393
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924394
    .line 19924395
    .line 19924396
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19924397
    .line 19924398
    .line 19924399
    move-result-object v4

    .line 19924400
    const v7, 0xffffff

    .line 19924401
    .line 19924402
    .line 19924403
    const/4 v8, 0x0

    .line 19924404
    :cond_36
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19924405
    .line 19924406
    .line 19924407
    move-result v10

    .line 19924408
    if-eqz v10, :cond_3a

    .line 19924409
    .line 19924410
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19924411
    .line 19924412
    .line 19924413
    move-result-object v10

    .line 19924414
    check-cast v10, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 19924415
    .line 19924416
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 19924417
    .line 19924418
    .line 19924419
    move-result-object v11

    .line 19924420
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 19924421
    .line 19924422
    .line 19924423
    move-result-object v12

    .line 19924424
    if-eqz v12, :cond_36

    .line 19924425
    .line 19924426
    if-eqz v11, :cond_36

    .line 19924427
    .line 19924428
    iget v12, v11, Landroid/graphics/Rect;->left:I

    .line 19924429
    .line 19924430
    if-gt v12, v5, :cond_39

    .line 19924431
    .line 19924432
    iget v12, v11, Landroid/graphics/Rect;->right:I

    .line 19924433
    .line 19924434
    if-le v5, v12, :cond_37

    .line 19924435
    .line 19924436
    goto :goto_18

    .line 19924437
    :cond_37
    iget v12, v11, Landroid/graphics/Rect;->top:I

    .line 19924438
    .line 19924439
    if-gt v12, v6, :cond_39

    .line 19924440
    .line 19924441
    iget v12, v11, Landroid/graphics/Rect;->bottom:I

    .line 19924442
    .line 19924443
    if-le v6, v12, :cond_38

    .line 19924444
    .line 19924445
    goto :goto_18

    .line 19924446
    :cond_38
    const/4 v12, 0x1

    .line 19924447
    goto :goto_19

    .line 19924448
    :cond_39
    :goto_18
    const/4 v12, 0x0

    .line 19924449
    :goto_19
    if-eqz v12, :cond_36

    .line 19924450
    .line 19924451
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 19924452
    .line 19924453
    .line 19924454
    move-result v12

    .line 19924455
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 19924456
    .line 19924457
    .line 19924458
    move-result v11

    .line 19924459
    mul-int v11, v11, v12

    .line 19924460
    .line 19924461
    if-ge v11, v7, :cond_36

    .line 19924462
    .line 19924463
    invoke-virtual {v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 19924464
    .line 19924465
    .line 19924466
    move-result-object v8

    .line 19924467
    move v7, v11

    .line 19924468
    goto :goto_17

    .line 19924469
    :cond_3a
    iput-object v8, v1, Lh9b/b;->t:Landroid/view/View;

    .line 19924470
    .line 19924471
    if-nez v8, :cond_3c

    .line 19924472
    .line 19924473
    sget-object v4, Lh9b/v;->l:Lh9b/v;

    .line 19924474
    .line 19924475
    iget-object v5, v1, Lh9b/b;->z:Landroid/app/Activity;

    .line 19924476
    .line 19924477
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924478
    .line 19924479
    .line 19924480
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924481
    .line 19924482
    .line 19924483
    if-eqz v5, :cond_3b

    .line 19924484
    .line 19924485
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19924486
    .line 19924487
    .line 19924488
    move-result-object v3

    .line 19924489
    if-eqz v3, :cond_3b

    .line 19924490
    .line 19924491
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19924492
    .line 19924493
    .line 19924494
    move-result-object v3

    .line 19924495
    if-eqz v3, :cond_3b

    .line 19924496
    .line 19924497
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 19924498
    .line 19924499
    .line 19924500
    move-result v5

    .line 19924501
    float-to-int v5, v5

    .line 19924502
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19924503
    .line 19924504
    .line 19924505
    move-result v2

    .line 19924506
    float-to-int v2, v2

    .line 19924507
    invoke-virtual {v4, v3, v5, v2}, Lh9b/v;->a(Landroid/view/View;II)Landroid/view/View;

    .line 19924508
    .line 19924509
    .line 19924510
    move-result-object v2

    .line 19924511
    goto :goto_1a

    .line 19924512
    :cond_3b
    const/4 v2, 0x0

    .line 19924513
    :goto_1a
    iput-object v2, v1, Lh9b/b;->t:Landroid/view/View;

    .line 19924514
    .line 19924515
    :cond_3c
    sget-object v2, Lh9b/v;->l:Lh9b/v;

    .line 19924516
    .line 19924517
    iget-object v3, v1, Lh9b/b;->t:Landroid/view/View;

    .line 19924518
    .line 19924519
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924520
    .line 19924521
    .line 19924522
    if-nez v3, :cond_3d

    .line 19924523
    .line 19924524
    new-instance v2, Lh9b/v$a;

    .line 19924525
    .line 19924526
    const/4 v3, 0x0

    .line 19924527
    invoke-direct {v2, v9, v3}, Lh9b/v$a;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 19924528
    .line 19924529
    .line 19924530
    move-object v4, v1

    .line 19924531
    move-object/from16 v7, v18

    .line 19924532
    .line 19924533
    goto/16 :goto_1d

    .line 19924534
    .line 19924535
    :cond_3d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19924536
    .line 19924537
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924538
    .line 19924539
    .line 19924540
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924541
    .line 19924542
    .line 19924543
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19924544
    .line 19924545
    .line 19924546
    move-result-object v4

    .line 19924547
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19924548
    .line 19924549
    .line 19924550
    move-result-object v4

    .line 19924551
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924552
    .line 19924553
    .line 19924554
    const/16 v4, 0x28

    .line 19924555
    .line 19924556
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19924557
    .line 19924558
    .line 19924559
    const/4 v4, 0x1

    .line 19924560
    invoke-static {v3, v4}, Lh9b/w;->a(Landroid/view/View;Z)Ljava/lang/String;

    .line 19924561
    .line 19924562
    .line 19924563
    move-result-object v5

    .line 19924564
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924565
    .line 19924566
    .line 19924567
    const/16 v4, 0x29

    .line 19924568
    .line 19924569
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19924570
    .line 19924571
    .line 19924572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924573
    .line 19924574
    .line 19924575
    move-result-object v2

    .line 19924576
    invoke-static {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 19924577
    .line 19924578
    .line 19924579
    move-result-object v4

    .line 19924580
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19924581
    .line 19924582
    .line 19924583
    move-result v4

    .line 19924584
    if-nez v4, :cond_3e

    .line 19924585
    .line 19924586
    move-object v4, v1

    .line 19924587
    move-object v13, v3

    .line 19924588
    move-object/from16 v7, v18

    .line 19924589
    .line 19924590
    goto :goto_1c

    .line 19924591
    :cond_3e
    move-object v4, v1

    .line 19924592
    move-object/from16 v7, v18

    .line 19924593
    .line 19924594
    const/4 v13, 0x0

    .line 19924595
    :cond_3f
    :goto_1b
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19924596
    .line 19924597
    .line 19924598
    move-result-object v3

    .line 19924599
    if-eqz v3, :cond_40

    .line 19924600
    .line 19924601
    instance-of v5, v3, Landroid/view/View;

    .line 19924602
    .line 19924603
    if-eqz v5, :cond_40

    .line 19924604
    .line 19924605
    check-cast v3, Landroid/view/View;

    .line 19924606
    .line 19924607
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19924608
    .line 19924609
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924610
    .line 19924611
    .line 19924612
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924613
    .line 19924614
    .line 19924615
    const/16 v2, 0x2e

    .line 19924616
    .line 19924617
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19924618
    .line 19924619
    .line 19924620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19924621
    .line 19924622
    .line 19924623
    move-result-object v2

    .line 19924624
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19924625
    .line 19924626
    .line 19924627
    move-result-object v2

    .line 19924628
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924629
    .line 19924630
    .line 19924631
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924632
    .line 19924633
    .line 19924634
    move-result-object v2

    .line 19924635
    if-nez v13, :cond_3f

    .line 19924636
    .line 19924637
    invoke-static {v3}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->d(Landroid/view/View;)Ljava/lang/String;

    .line 19924638
    .line 19924639
    .line 19924640
    move-result-object v5

    .line 19924641
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19924642
    .line 19924643
    .line 19924644
    move-result v5

    .line 19924645
    if-nez v5, :cond_3f

    .line 19924646
    .line 19924647
    move-object v13, v3

    .line 19924648
    :goto_1c
    move-object v3, v13

    .line 19924649
    goto :goto_1b

    .line 19924650
    :cond_40
    new-instance v3, Lh9b/v$a;

    .line 19924651
    .line 19924652
    invoke-direct {v3, v2, v13}, Lh9b/v$a;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 19924653
    .line 19924654
    .line 19924655
    move-object v2, v3

    .line 19924656
    :goto_1d
    iget-object v3, v2, Lh9b/v$a;->a:Ljava/lang/String;

    .line 19924657
    .line 19924658
    iput-object v3, v4, Lh9b/b;->o:Ljava/lang/String;

    .line 19924659
    .line 19924660
    iget-object v2, v2, Lh9b/v$a;->b:Landroid/view/View;

    .line 19924661
    .line 19924662
    iput-object v2, v4, Lh9b/b;->s:Landroid/view/View;

    .line 19924663
    .line 19924664
    const/16 v2, 0x2e

    .line 19924665
    .line 19924666
    const/4 v5, 0x2

    .line 19924667
    const/4 v13, 0x0

    .line 19924668
    invoke-static {v3, v2, v13, v5, v13}, Lkotlin/text/StringsKt__StringsKt;->v5(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 19924669
    .line 19924670
    .line 19924671
    move-result-object v2

    .line 19924672
    iput-object v2, v4, Lh9b/b;->d:Ljava/lang/String;

    .line 19924673
    .line 19924674
    iget-object v2, v4, Lh9b/b;->t:Landroid/view/View;

    .line 19924675
    .line 19924676
    if-eqz v2, :cond_41

    .line 19924677
    .line 19924678
    iget-object v3, v4, Lh9b/b;->k:[I

    .line 19924679
    .line 19924680
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19924681
    .line 19924682
    .line 19924683
    :cond_41
    new-instance v2, Lorg/json/JSONObject;

    .line 19924684
    .line 19924685
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 19924686
    .line 19924687
    .line 19924688
    iget-object v3, v4, Lh9b/b;->k:[I

    .line 19924689
    .line 19924690
    const/4 v5, 0x0

    .line 19924691
    aget v3, v3, v5

    .line 19924692
    .line 19924693
    const/4 v6, 0x3

    .line 19924694
    div-int/2addr v3, v6

    .line 19924695
    move-object/from16 v8, v28

    .line 19924696
    .line 19924697
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19924698
    .line 19924699
    .line 19924700
    iget-object v3, v4, Lh9b/b;->k:[I

    .line 19924701
    .line 19924702
    const/4 v8, 0x1

    .line 19924703
    aget v3, v3, v8

    .line 19924704
    .line 19924705
    div-int/2addr v3, v6

    .line 19924706
    move-object/from16 v8, v27

    .line 19924707
    .line 19924708
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19924709
    .line 19924710
    .line 19924711
    iget-object v3, v4, Lh9b/b;->t:Landroid/view/View;

    .line 19924712
    .line 19924713
    if-eqz v3, :cond_42

    .line 19924714
    .line 19924715
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 19924716
    .line 19924717
    .line 19924718
    move-result v3

    .line 19924719
    div-int/2addr v3, v6

    .line 19924720
    move-object/from16 v8, v26

    .line 19924721
    .line 19924722
    goto :goto_1e

    .line 19924723
    :cond_42
    move-object/from16 v8, v26

    .line 19924724
    .line 19924725
    const/4 v3, 0x0

    .line 19924726
    :goto_1e
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19924727
    .line 19924728
    .line 19924729
    iget-object v3, v4, Lh9b/b;->t:Landroid/view/View;

    .line 19924730
    .line 19924731
    if-eqz v3, :cond_43

    .line 19924732
    .line 19924733
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 19924734
    .line 19924735
    .line 19924736
    move-result v3

    .line 19924737
    div-int/2addr v3, v6

    .line 19924738
    move-object/from16 v5, v22

    .line 19924739
    .line 19924740
    goto :goto_1f

    .line 19924741
    :cond_43
    move-object/from16 v5, v22

    .line 19924742
    .line 19924743
    const/4 v3, 0x0

    .line 19924744
    :goto_1f
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19924745
    .line 19924746
    .line 19924747
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19924748
    .line 19924749
    .line 19924750
    move-result-object v2

    .line 19924751
    const-string v3, "JSONObject().apply {\n   \u20263) ?: 0)\n    }.toString()"

    .line 19924752
    .line 19924753
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924754
    .line 19924755
    .line 19924756
    iput-object v2, v4, Lh9b/b;->m:Ljava/lang/String;

    .line 19924757
    .line 19924758
    sget-object v2, Lh9b/v;->l:Lh9b/v;

    .line 19924759
    .line 19924760
    iget-object v3, v4, Lh9b/b;->t:Landroid/view/View;

    .line 19924761
    .line 19924762
    invoke-virtual {v2, v3}, Lh9b/v;->c(Landroid/view/View;)Landroid/graphics/Rect;

    .line 19924763
    .line 19924764
    .line 19924765
    move-result-object v3

    .line 19924766
    iget-object v5, v4, Lh9b/b;->s:Landroid/view/View;

    .line 19924767
    .line 19924768
    invoke-virtual {v2, v5}, Lh9b/v;->c(Landroid/view/View;)Landroid/graphics/Rect;

    .line 19924769
    .line 19924770
    .line 19924771
    move-result-object v2

    .line 19924772
    iget-wide v5, v4, Lh9b/b;->g:J

    .line 19924773
    .line 19924774
    iget-wide v8, v4, Lh9b/b;->j:J

    .line 19924775
    .line 19924776
    sub-long/2addr v5, v8

    .line 19924777
    sget-object v8, Lh9b/h;->G:Lh9b/h;

    .line 19924778
    .line 19924779
    invoke-virtual {v8}, Lh9b/h;->h()Lh9b/c;

    .line 19924780
    .line 19924781
    .line 19924782
    move-result-object v9

    .line 19924783
    iget-wide v9, v9, Lh9b/c;->multiClickTimeout:J

    .line 19924784
    .line 19924785
    cmp-long v11, v5, v9

    .line 19924786
    .line 19924787
    if-lez v11, :cond_5a

    .line 19924788
    .line 19924789
    iget-object v5, v4, Lh9b/b;->z:Landroid/app/Activity;

    .line 19924790
    .line 19924791
    iget-wide v9, v4, Lh9b/b;->g:J

    .line 19924792
    .line 19924793
    const-string v4, "downRect"

    .line 19924794
    .line 19924795
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924796
    .line 19924797
    .line 19924798
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19924799
    .line 19924800
    .line 19924801
    sget-object v4, Lh9b/h;->m:Lh9b/c;

    .line 19924802
    .line 19924803
    if-nez v4, :cond_44

    .line 19924804
    .line 19924805
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924806
    .line 19924807
    .line 19924808
    :cond_44
    iget-boolean v4, v4, Lh9b/c;->enableScreenCapture:Z

    .line 19924809
    .line 19924810
    const-string v6, "HeatMapTrackerDebug"

    .line 19924811
    .line 19924812
    if-nez v4, :cond_46

    .line 19924813
    .line 19924814
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19924815
    .line 19924816
    if-nez v0, :cond_45

    .line 19924817
    .line 19924818
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924819
    .line 19924820
    .line 19924821
    :cond_45
    iget-boolean v0, v0, Lh9b/c;->debugLog:Z

    .line 19924822
    .line 19924823
    if-eqz v0, :cond_5a

    .line 19924824
    .line 19924825
    const-string v0, "capture screen skipped, screen capture disabled"

    .line 19924826
    .line 19924827
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19924828
    .line 19924829
    .line 19924830
    goto/16 :goto_22

    .line 19924831
    .line 19924832
    :cond_46
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 19924833
    .line 19924834
    invoke-virtual {v4}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 19924835
    .line 19924836
    .line 19924837
    move-result v4

    .line 19924838
    sget-object v7, Lh9b/h;->m:Lh9b/c;

    .line 19924839
    .line 19924840
    if-nez v7, :cond_47

    .line 19924841
    .line 19924842
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924843
    .line 19924844
    .line 19924845
    :cond_47
    iget v7, v7, Lh9b/c;->captureSampleRate:F

    .line 19924846
    .line 19924847
    cmpl-float v4, v4, v7

    .line 19924848
    .line 19924849
    if-lez v4, :cond_4a

    .line 19924850
    .line 19924851
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19924852
    .line 19924853
    if-nez v0, :cond_48

    .line 19924854
    .line 19924855
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924856
    .line 19924857
    .line 19924858
    :cond_48
    iget-boolean v0, v0, Lh9b/c;->debugLog:Z

    .line 19924859
    .line 19924860
    if-eqz v0, :cond_5a

    .line 19924861
    .line 19924862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19924863
    .line 19924864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19924865
    .line 19924866
    .line 19924867
    const-string v2, "capture screen skipped, sample rate: "

    .line 19924868
    .line 19924869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19924870
    .line 19924871
    .line 19924872
    sget-object v2, Lh9b/h;->m:Lh9b/c;

    .line 19924873
    .line 19924874
    if-nez v2, :cond_49

    .line 19924875
    .line 19924876
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924877
    .line 19924878
    .line 19924879
    :cond_49
    iget v2, v2, Lh9b/c;->captureSampleRate:F

    .line 19924880
    .line 19924881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19924882
    .line 19924883
    .line 19924884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19924885
    .line 19924886
    .line 19924887
    move-result-object v0

    .line 19924888
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19924889
    .line 19924890
    .line 19924891
    goto/16 :goto_22

    .line 19924892
    .line 19924893
    :cond_4a
    sget-object v4, Lh9b/h;->o:Ljava/lang/String;

    .line 19924894
    .line 19924895
    sget v7, Lh9b/h;->b:I

    .line 19924896
    .line 19924897
    int-to-float v7, v7

    .line 19924898
    sget-object v11, Lh9b/h;->k:Lf9b/h$d;

    .line 19924899
    .line 19924900
    const-string v12, "captureParams"

    .line 19924901
    .line 19924902
    if-nez v11, :cond_4b

    .line 19924903
    .line 19924904
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924905
    .line 19924906
    .line 19924907
    :cond_4b
    iget v11, v11, Lf9b/h$d;->e:I

    .line 19924908
    .line 19924909
    int-to-float v11, v11

    .line 19924910
    div-float/2addr v7, v11

    .line 19924911
    invoke-virtual {v8, v4}, Lh9b/h;->j(Ljava/lang/String;)I

    .line 19924912
    .line 19924913
    .line 19924914
    move-result v8

    .line 19924915
    sget-object v11, Lh9b/h;->m:Lh9b/c;

    .line 19924916
    .line 19924917
    if-nez v11, :cond_4c

    .line 19924918
    .line 19924919
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924920
    .line 19924921
    .line 19924922
    :cond_4c
    iget-object v11, v11, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19924923
    .line 19924924
    move-object/from16 v14, v20

    .line 19924925
    .line 19924926
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924927
    .line 19924928
    .line 19924929
    move-result-object v11

    .line 19924930
    check-cast v11, Lh9b/u;

    .line 19924931
    .line 19924932
    if-eqz v11, :cond_4d

    .line 19924933
    .line 19924934
    iget-object v11, v11, Lh9b/u;->captureCount:Ljava/lang/Integer;

    .line 19924935
    .line 19924936
    goto :goto_20

    .line 19924937
    :cond_4d
    move-object v11, v13

    .line 19924938
    :goto_20
    if-eqz v11, :cond_4e

    .line 19924939
    .line 19924940
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 19924941
    .line 19924942
    .line 19924943
    move-result v11

    .line 19924944
    goto :goto_21

    .line 19924945
    :cond_4e
    sget-object v11, Lh9b/h;->m:Lh9b/c;

    .line 19924946
    .line 19924947
    if-nez v11, :cond_4f

    .line 19924948
    .line 19924949
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924950
    .line 19924951
    .line 19924952
    :cond_4f
    iget v11, v11, Lh9b/c;->captureCount:I

    .line 19924953
    .line 19924954
    :goto_21
    sget-object v14, Lh9b/h;->m:Lh9b/c;

    .line 19924955
    .line 19924956
    if-nez v14, :cond_50

    .line 19924957
    .line 19924958
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924959
    .line 19924960
    .line 19924961
    :cond_50
    iget-object v14, v14, Lh9b/c;->pageConfigMap:Ljava/util/Map;

    .line 19924962
    .line 19924963
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19924964
    .line 19924965
    .line 19924966
    move-result-object v14

    .line 19924967
    check-cast v14, Lh9b/u;

    .line 19924968
    .line 19924969
    if-eqz v14, :cond_51

    .line 19924970
    .line 19924971
    iget-object v13, v14, Lh9b/u;->captureCount:Ljava/lang/Integer;

    .line 19924972
    .line 19924973
    :cond_51
    if-eqz v13, :cond_52

    .line 19924974
    .line 19924975
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 19924976
    .line 19924977
    .line 19924978
    move-result v11

    .line 19924979
    :cond_52
    if-lt v8, v11, :cond_54

    .line 19924980
    .line 19924981
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19924982
    .line 19924983
    if-nez v0, :cond_53

    .line 19924984
    .line 19924985
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19924986
    .line 19924987
    .line 19924988
    :cond_53
    iget-boolean v0, v0, Lh9b/c;->debugLog:Z

    .line 19924989
    .line 19924990
    if-eqz v0, :cond_5a

    .line 19924991
    .line 19924992
    const-string v0, "capture screen skipped, max capture count reached"

    .line 19924993
    .line 19924994
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19924995
    .line 19924996
    .line 19924997
    goto/16 :goto_22

    .line 19924998
    .line 19924999
    :cond_54
    if-nez v5, :cond_56

    .line 19925000
    .line 19925001
    sget-object v0, Lh9b/h;->m:Lh9b/c;

    .line 19925002
    .line 19925003
    if-nez v0, :cond_55

    .line 19925004
    .line 19925005
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19925006
    .line 19925007
    .line 19925008
    :cond_55
    iget-boolean v0, v0, Lh9b/c;->debugLog:Z

    .line 19925009
    .line 19925010
    if-eqz v0, :cond_5a

    .line 19925011
    .line 19925012
    const-string v0, "capture screen skipped, activity is null"

    .line 19925013
    .line 19925014
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19925015
    .line 19925016
    .line 19925017
    goto/16 :goto_22

    .line 19925018
    .line 19925019
    :cond_56
    :try_start_2
    sget-object v6, Lh9b/h;->k:Lf9b/h$d;

    .line 19925020
    .line 19925021
    if-nez v6, :cond_57

    .line 19925022
    .line 19925023
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19925024
    .line 19925025
    .line 19925026
    :cond_57
    invoke-static {v5, v6}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 19925027
    .line 19925028
    .line 19925029
    move-result-object v5

    .line 19925030
    sget-object v6, Lh9b/h;->m:Lh9b/c;

    .line 19925031
    .line 19925032
    if-nez v6, :cond_58

    .line 19925033
    .line 19925034
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19925035
    .line 19925036
    .line 19925037
    :cond_58
    iget-boolean v6, v6, Lh9b/c;->debugLog:Z

    .line 19925038
    .line 19925039
    if-eqz v6, :cond_59

    .line 19925040
    .line 19925041
    new-instance v6, Lh9b/h$e;

    .line 19925042
    .line 19925043
    invoke-direct {v6, v0, v7}, Lh9b/h$e;-><init>(Ljava/util/List;F)V

    .line 19925044
    .line 19925045
    .line 19925046
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19925047
    .line 19925048
    .line 19925049
    move-result-object v5

    .line 19925050
    :cond_59
    new-instance v0, Lh9b/h$d;

    .line 19925051
    .line 19925052
    invoke-direct {v0, v3, v7}, Lh9b/h$d;-><init>(Landroid/graphics/Rect;F)V

    .line 19925053
    .line 19925054
    .line 19925055
    invoke-virtual {v5, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19925056
    .line 19925057
    .line 19925058
    move-result-object v0

    .line 19925059
    new-instance v3, Lh9b/h$c;

    .line 19925060
    .line 19925061
    invoke-direct {v3, v7}, Lh9b/h$c;-><init>(F)V

    .line 19925062
    .line 19925063
    .line 19925064
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19925065
    .line 19925066
    .line 19925067
    move-result-object v0

    .line 19925068
    new-instance v3, Lf9b/h$b;

    .line 19925069
    .line 19925070
    invoke-direct {v3}, Lf9b/h$b;-><init>()V

    .line 19925071
    .line 19925072
    .line 19925073
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19925074
    .line 19925075
    .line 19925076
    move-result-object v3

    .line 19925077
    new-instance v5, Lh9b/k;

    .line 19925078
    .line 19925079
    invoke-direct {v5, v4, v9, v10}, Lh9b/k;-><init>(Ljava/lang/String;J)V

    .line 19925080
    .line 19925081
    .line 19925082
    sget-object v4, Lh9b/l;->b:Lh9b/l;

    .line 19925083
    .line 19925084
    invoke-virtual {v3, v5, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19925085
    .line 19925086
    .line 19925087
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    .line 19925088
    .line 19925089
    .line 19925090
    move-result v3

    .line 19925091
    if-nez v3, :cond_5a

    .line 19925092
    .line 19925093
    new-instance v3, Lh9b/h$b;

    .line 19925094
    .line 19925095
    invoke-direct {v3, v2, v7}, Lh9b/h$b;-><init>(Landroid/graphics/Rect;F)V

    .line 19925096
    .line 19925097
    .line 19925098
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19925099
    .line 19925100
    .line 19925101
    move-result-object v0

    .line 19925102
    new-instance v2, Lf9b/h$b;

    .line 19925103
    .line 19925104
    invoke-direct {v2}, Lf9b/h$b;-><init>()V

    .line 19925105
    .line 19925106
    .line 19925107
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19925108
    .line 19925109
    .line 19925110
    move-result-object v0

    .line 19925111
    new-instance v2, Lh9b/o;

    .line 19925112
    .line 19925113
    invoke-direct {v2, v9, v10}, Lh9b/o;-><init>(J)V

    .line 19925114
    .line 19925115
    .line 19925116
    sget-object v3, Lh9b/p;->b:Lh9b/p;

    .line 19925117
    .line 19925118
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 19925119
    .line 19925120
    .line 19925121
    goto :goto_22

    .line 19925122
    :catch_2
    move-exception v0

    .line 19925123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19925124
    .line 19925125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19925126
    .line 19925127
    .line 19925128
    const-string v3, "capture screen failed: "

    .line 19925129
    .line 19925130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19925131
    .line 19925132
    .line 19925133
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19925134
    .line 19925135
    .line 19925136
    move-result-object v0

    .line 19925137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19925138
    .line 19925139
    .line 19925140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19925141
    .line 19925142
    .line 19925143
    move-result-object v0

    .line 19925144
    const-string v2, "HeatMapTracker"

    .line 19925145
    .line 19925146
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19925147
    .line 19925148
    .line 19925149
    :cond_5a
    :goto_22
    return v19

    .line 19925150
    :cond_5b
    new-instance v0, Lkotlin/TypeCastException;

    .line 19925151
    .line 19925152
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 19925153
    .line 19925154
    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 19925155
    .line 19925156
    .line 19925157
    throw v0

    .line 19925158
    :cond_5c
    iget-object v0, v1, Lh9b/b;->A:Landroid/view/Window$Callback;

    .line 19925159
    .line 19925160
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19925161
    .line 19925162
    .line 19925163
    move-result v0

    .line 19925164
    return v0

    .line 19925165
    nop

    .line 19925166
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public onContentChanged()V
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1
    .param p2    # Landroid/view/Menu;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1
    .param p2    # Landroid/view/MenuItem;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1
    .param p2    # Landroid/view/Menu;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1
    .param p2    # Landroid/view/Menu;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/Menu;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onSearchRequested()Z
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lh9b/b;->A:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
