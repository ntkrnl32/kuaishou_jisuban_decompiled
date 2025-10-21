.class public Lhn8/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxn8/e;


# direct methods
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
.method public AT(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 84869120
    const-class v0, Lhn8/e0;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v3

    .line 84869145
    aput-object v3, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p5, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "19"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v0

    .line 84869156
    if-eqz v0, :cond_0

    .line 84869157
    .line 84869158
    return-void

    .line 84869159
    :cond_0
    new-instance v0, Lhn8/w;

    .line 84869160
    .line 84869161
    move-object v1, v0

    .line 84869162
    move-object v2, p1

    .line 84869163
    move-object v3, p2

    .line 84869164
    move-object v4, p3

    .line 84869165
    move v5, p4

    .line 84869166
    move-object v6, p5

    .line 84869167
    invoke-direct/range {v1 .. v6}, Lhn8/w;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 84869168
    .line 84869169
    .line 84869170
    invoke-virtual {p0, p1, v0}, Lhn8/e0;->i(Landroid/app/Activity;Lj2/a;)V

    .line 84869171
    .line 84869172
    .line 84869173
    return-void
.end method

.method public B60()Z
    .locals 2

    .line 524288
    const-class v0, Lhn8/e0;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    const-string v0, "MessageGroupPlugin"

    .line 524314
    .line 524315
    const-string v1, "allowShowDialogWhereFeedAutoShareToFansGroup"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    const v0, 0x5e04db03

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Lhn8/f0;

    .line 524328
    .line 524329
    invoke-interface {v0}, Lhn8/g0;->B60()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    return v0
.end method

.method public DC(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/message/bridge/model/GroupManagerInfo;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "25"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/o;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/o;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public GM(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/internal/db/GroupLocation;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 102039552
    const-class v0, Lhn8/e0;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p1, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p2, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p3, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p4, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039577
    .line 102039578
    .line 102039579
    move-result-object v3

    .line 102039580
    aput-object v3, v1, v2

    .line 102039581
    .line 102039582
    const/4 v2, 0x5

    .line 102039583
    aput-object p6, v1, v2

    .line 102039584
    .line 102039585
    const-string v2, "22"

    .line 102039586
    .line 102039587
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039588
    .line 102039589
    .line 102039590
    move-result-object v0

    .line 102039591
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102039592
    .line 102039593
    if-eq v0, v1, :cond_0

    .line 102039594
    .line 102039595
    check-cast v0, Lio/reactivex/Observable;

    .line 102039596
    .line 102039597
    return-object v0

    .line 102039598
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 102039599
    .line 102039600
    .line 102039601
    move-result-object v0

    .line 102039602
    new-instance v8, Lhn8/j;

    .line 102039603
    .line 102039604
    move-object v1, v8

    .line 102039605
    move-object v2, p1

    .line 102039606
    move-object v3, p2

    .line 102039607
    move-object v4, p3

    .line 102039608
    move-object v5, p4

    .line 102039609
    move v6, p5

    .line 102039610
    move-object v7, p6

    .line 102039611
    invoke-direct/range {v1 .. v7}, Lhn8/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;ILjava/lang/String;)V

    .line 102039612
    .line 102039613
    .line 102039614
    invoke-virtual {v0, v8}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 102039615
    .line 102039616
    .line 102039617
    move-result-object p1

    .line 102039618
    return-object p1
.end method

.method public Hf0(Ljava/lang/String;Ljava/util/List;)Leek/z;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Leek/z<",
            "Ldn8/d;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "27"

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
    check-cast v0, Leek/z;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/p;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/p;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public I3(Ljava/lang/String;Ljava/lang/String;ZZ)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v0, Lhn8/e0;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lhn8/e0;

    .line 68747281
    .line 68747282
    const-string v7, "24"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lio/reactivex/Observable;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object v0

    .line 68747302
    new-instance v1, Lhn8/n;

    .line 68747303
    .line 68747304
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/n;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p1

    .line 68747311
    return-object p1
.end method

.method public Ky0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lhn8/e0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-static {}, Ljn8/f;->d()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const-string v0, "MessageGroupPlugin"

    .line 17235990
    .line 17235991
    const-string v1, "getGroupHeaderUrlByKSUrl"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    const v0, 0x5e04db03

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lhn8/f0;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Lhn8/g0;->Ky0(Ljava/lang/String;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    return-object p1
.end method

.method public LJ(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/e0;

    .line 17104897
    .line 17104898
    const-string v1, "29"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lhn8/a0;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lhn8/a0;-><init>(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public Mq(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lhn8/e0;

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
    invoke-static {}, Ljn8/f;->d()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const-string v0, "MessageGroupPlugin"

    .line 17235990
    .line 17235991
    const-string v1, "getGroupHeaderUrl"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    const v0, 0x5e04db03

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lhn8/f0;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Lhn8/g0;->Mq(Ljava/lang/String;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    return-object p1
.end method

.method public Q10(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "16"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/u;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/u;-><init>(Ljava/lang/String;Z)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public X5(Ljava/lang/String;ILjava/util/List;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lhn8/e0;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lhn8/c0;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p1, p2, p3}, Lhn8/c0;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public a0(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/e0;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lhn8/y;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lhn8/y;-><init>(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public ci(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/t;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/t;-><init>(Ljava/lang/String;Z)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public e4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v5, Lhn8/e0;

    .line 68747265
    .line 68747266
    const-string v6, "13"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lio/reactivex/Observable;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    new-instance v1, Lhn8/l;

    .line 68747289
    .line 68747290
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68747291
    .line 68747292
    .line 68747293
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p1

    .line 68747297
    return-object p1
.end method

.method public gy(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "30"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/i;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public final i(Landroid/app/Activity;Lj2/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lj2/a<",
            "Lhn8/f0;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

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
    const-class v0, Lhn8/f0;

    .line 33816588
    .line 33816589
    const/4 v8, 0x0

    .line 33816590
    const-class v1, Ljn8/g;

    .line 33816591
    .line 33816592
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v1

    .line 33816596
    if-eqz v1, :cond_1

    .line 33816597
    .line 33816598
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33816599
    .line 33816600
    const/4 v5, 0x0

    .line 33816601
    const-class v6, Ljn8/g;

    .line 33816602
    .line 33816603
    const-string v7, "12"

    .line 33816604
    .line 33816605
    move-object v1, p1

    .line 33816606
    move-object v2, v0

    .line 33816607
    move-object v3, p2

    .line 33816608
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v1

    .line 33816612
    if-eqz v1, :cond_1

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_1
    const-string v1, "activity"

    .line 33816616
    .line 33816617
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    const-string v1, "clazz"

    .line 33816621
    .line 33816622
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    const-string v1, "run"

    .line 33816626
    .line 33816627
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816628
    .line 33816629
    .line 33816630
    const/4 v5, 0x0

    .line 33816631
    const/16 v6, 0x10

    .line 33816632
    .line 33816633
    const/4 v7, 0x0

    .line 33816634
    move-object v1, p1

    .line 33816635
    move-object v2, v0

    .line 33816636
    move-object v3, p2

    .line 33816637
    move v4, v8

    .line 33816638
    invoke-static/range {v1 .. v7}, Ljn8/g;->g(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 33816639
    .line 33816640
    .line 33816641
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j8(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/b0;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/b0;-><init>(Ljava/lang/String;I)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public k4(Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/e0;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Leek/z;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lhn8/x;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lhn8/x;-><init>(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public ki(Ljava/lang/String;Ljava/util/List;I)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/message/bridge/model/GroupManagerInfo;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lhn8/e0;

    .line 51118081
    .line 51118082
    const-string v1, "26"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lhn8/r;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p1, p2, p3}, Lhn8/r;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public lb0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 136511488
    move-object v0, p0

    .line 136511489
    move-object v10, p1

    .line 136511490
    const-class v1, Lhn8/e0;

    .line 136511491
    .line 136511492
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511493
    .line 136511494
    .line 136511495
    move-result v2

    .line 136511496
    if-eqz v2, :cond_0

    .line 136511497
    .line 136511498
    const/16 v2, 0x8

    .line 136511499
    .line 136511500
    new-array v2, v2, [Ljava/lang/Object;

    .line 136511501
    .line 136511502
    const/4 v3, 0x0

    .line 136511503
    aput-object v10, v2, v3

    .line 136511504
    .line 136511505
    const/4 v3, 0x1

    .line 136511506
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511507
    .line 136511508
    .line 136511509
    move-result-object v4

    .line 136511510
    aput-object v4, v2, v3

    .line 136511511
    .line 136511512
    const/4 v3, 0x2

    .line 136511513
    aput-object p3, v2, v3

    .line 136511514
    .line 136511515
    const/4 v3, 0x3

    .line 136511516
    aput-object p4, v2, v3

    .line 136511517
    .line 136511518
    const/4 v3, 0x4

    .line 136511519
    aput-object p5, v2, v3

    .line 136511520
    .line 136511521
    const/4 v3, 0x5

    .line 136511522
    aput-object p6, v2, v3

    .line 136511523
    .line 136511524
    const/4 v3, 0x6

    .line 136511525
    aput-object p7, v2, v3

    .line 136511526
    .line 136511527
    const/4 v3, 0x7

    .line 136511528
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511529
    .line 136511530
    .line 136511531
    move-result-object v4

    .line 136511532
    aput-object v4, v2, v3

    .line 136511533
    .line 136511534
    const-string v3, "20"

    .line 136511535
    .line 136511536
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511537
    .line 136511538
    .line 136511539
    move-result v1

    .line 136511540
    if-eqz v1, :cond_0

    .line 136511541
    .line 136511542
    return-void

    .line 136511543
    :cond_0
    new-instance v11, Lhn8/f;

    .line 136511544
    .line 136511545
    move-object v1, v11

    .line 136511546
    move-object v2, p1

    .line 136511547
    move v3, p2

    .line 136511548
    move-object v4, p3

    .line 136511549
    move-object/from16 v5, p4

    .line 136511550
    .line 136511551
    move-object/from16 v6, p5

    .line 136511552
    .line 136511553
    move-object/from16 v7, p6

    .line 136511554
    .line 136511555
    move-object/from16 v8, p7

    .line 136511556
    .line 136511557
    move/from16 v9, p8

    .line 136511558
    .line 136511559
    invoke-direct/range {v1 .. v9}, Lhn8/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 136511560
    .line 136511561
    .line 136511562
    invoke-virtual {p0, p1, v11}, Lhn8/e0;->i(Landroid/app/Activity;Lj2/a;)V

    .line 136511563
    .line 136511564
    .line 136511565
    return-void
.end method

.method public final m()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lhn8/f0;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lhn8/e0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Leek/z;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-class v0, Lhn8/f0;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljn8/g;->h(Ljava/lang/Class;)Leek/z;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public p0(Ljava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lhn8/e0;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lhn8/s;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p1, p2, p3}, Lhn8/s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public q3(Ljava/lang/String;JZI)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZI)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v0, Lhn8/e0;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lhn8/e0;

    .line 68747285
    .line 68747286
    const-string v7, "9"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747291
    .line 68747292
    .line 68747293
    move-result-object v0

    .line 68747294
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747295
    .line 68747296
    if-eq v0, v1, :cond_0

    .line 68747297
    .line 68747298
    check-cast v0, Lio/reactivex/Observable;

    .line 68747299
    .line 68747300
    return-object v0

    .line 68747301
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object v0

    .line 68747305
    new-instance v7, Lhn8/g;

    .line 68747306
    .line 68747307
    move-object v1, v7

    .line 68747308
    move-object v2, p1

    .line 68747309
    move-wide v3, p2

    .line 68747310
    move v5, p4

    .line 68747311
    move v6, p5

    .line 68747312
    invoke-direct/range {v1 .. v6}, Lhn8/g;-><init>(Ljava/lang/String;JZI)V

    .line 68747313
    .line 68747314
    .line 68747315
    invoke-virtual {v0, v7}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 68747316
    .line 68747317
    .line 68747318
    move-result-object p1

    .line 68747319
    return-object p1
.end method

.method public r4(Ljava/util/List;Lfo9/s2;)Lio/reactivex/Observable;
    .locals 2
    .param p2    # Lfo9/s2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lfo9/s2;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "23"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/v;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/v;-><init>(Ljava/util/List;Lfo9/s2;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public ts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lhn8/e0;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lhn8/k;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p1, p2, p3}, Lhn8/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 84869120
    const-class v0, Lhn8/e0;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p4, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p5, v1, v2

    .line 84869145
    .line 84869146
    const-string v2, "7"

    .line 84869147
    .line 84869148
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v0

    .line 84869152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869153
    .line 84869154
    if-eq v0, v1, :cond_0

    .line 84869155
    .line 84869156
    check-cast v0, Lio/reactivex/Observable;

    .line 84869157
    .line 84869158
    return-object v0

    .line 84869159
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 84869160
    .line 84869161
    .line 84869162
    move-result-object v0

    .line 84869163
    new-instance v7, Lhn8/m;

    .line 84869164
    .line 84869165
    move-object v1, v7

    .line 84869166
    move-object v2, p1

    .line 84869167
    move-object v3, p2

    .line 84869168
    move-object v4, p3

    .line 84869169
    move-object v5, p4

    .line 84869170
    move-object v6, p5

    .line 84869171
    invoke-direct/range {v1 .. v6}, Lhn8/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84869172
    .line 84869173
    .line 84869174
    invoke-virtual {v0, v7}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 84869175
    .line 84869176
    .line 84869177
    move-result-object p1

    .line 84869178
    return-object p1
.end method

.method public u1(Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupJoinRequestResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "28"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v0

    .line 33816587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816588
    .line 33816589
    if-eq v0, v1, :cond_0

    .line 33816590
    .line 33816591
    check-cast v0, Lio/reactivex/Observable;

    .line 33816592
    .line 33816593
    return-object v0

    .line 33816594
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    new-instance v1, Lhn8/d0;

    .line 33816599
    .line 33816600
    invoke-direct {v1, p1, p2, p3}, Lhn8/d0;-><init>(Ljava/lang/String;J)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    return-object p1
.end method

.method public v4(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/e0;

    .line 33816577
    .line 33816578
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/h;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public vB(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 150994944
    move-object v0, p0

    .line 150994945
    move-object v11, p1

    .line 150994946
    const-class v1, Lhn8/e0;

    .line 150994947
    .line 150994948
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994949
    .line 150994950
    .line 150994951
    move-result v2

    .line 150994952
    if-eqz v2, :cond_0

    .line 150994953
    .line 150994954
    const/16 v2, 0x9

    .line 150994955
    .line 150994956
    new-array v2, v2, [Ljava/lang/Object;

    .line 150994957
    .line 150994958
    const/4 v3, 0x0

    .line 150994959
    aput-object v11, v2, v3

    .line 150994960
    .line 150994961
    const/4 v3, 0x1

    .line 150994962
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994963
    .line 150994964
    .line 150994965
    move-result-object v4

    .line 150994966
    aput-object v4, v2, v3

    .line 150994967
    .line 150994968
    const/4 v3, 0x2

    .line 150994969
    aput-object p3, v2, v3

    .line 150994970
    .line 150994971
    const/4 v3, 0x3

    .line 150994972
    aput-object p4, v2, v3

    .line 150994973
    .line 150994974
    const/4 v3, 0x4

    .line 150994975
    aput-object p5, v2, v3

    .line 150994976
    .line 150994977
    const/4 v3, 0x5

    .line 150994978
    aput-object p6, v2, v3

    .line 150994979
    .line 150994980
    const/4 v3, 0x6

    .line 150994981
    aput-object p7, v2, v3

    .line 150994982
    .line 150994983
    const/4 v3, 0x7

    .line 150994984
    aput-object p8, v2, v3

    .line 150994985
    .line 150994986
    const/16 v3, 0x8

    .line 150994987
    .line 150994988
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994989
    .line 150994990
    .line 150994991
    move-result-object v4

    .line 150994992
    aput-object v4, v2, v3

    .line 150994993
    .line 150994994
    const-string v3, "21"

    .line 150994995
    .line 150994996
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150994997
    .line 150994998
    .line 150994999
    move-result v1

    .line 150995000
    if-eqz v1, :cond_0

    .line 150995001
    .line 150995002
    return-void

    .line 150995003
    :cond_0
    new-instance v12, Lhn8/q;

    .line 150995004
    .line 150995005
    move-object v1, v12

    .line 150995006
    move-object v2, p1

    .line 150995007
    move v3, p2

    .line 150995008
    move-object/from16 v4, p3

    .line 150995009
    .line 150995010
    move-object/from16 v5, p4

    .line 150995011
    .line 150995012
    move-object/from16 v6, p5

    .line 150995013
    .line 150995014
    move-object/from16 v7, p6

    .line 150995015
    .line 150995016
    move-object/from16 v8, p7

    .line 150995017
    .line 150995018
    move-object/from16 v9, p8

    .line 150995019
    .line 150995020
    move/from16 v10, p9

    .line 150995021
    .line 150995022
    invoke-direct/range {v1 .. v10}, Lhn8/q;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 150995023
    .line 150995024
    .line 150995025
    invoke-virtual {p0, p1, v12}, Lhn8/e0;->i(Landroid/app/Activity;Lj2/a;)V

    .line 150995026
    .line 150995027
    .line 150995028
    return-void
.end method

.method public wX(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhn8/e0;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const-string v0, "MessageGroupPlugin"

    .line 17170454
    .line 17170455
    const-string v1, "getGroupAtPanelUserGroupNickName"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    const v0, 0x5e04db03

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Lhn8/f0;

    .line 17170468
    .line 17170469
    invoke-interface {v0, p1}, Lhn8/g0;->wX(Ljava/lang/String;)Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    return-object p1
.end method

.method public xE0(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/e0;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lhn8/e0;->m()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lhn8/z;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lhn8/z;-><init>(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method
