.class public final Ljpb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljpb/e;

.field public static final b:Lbz0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz0/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lbz0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbz0/f<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile d:Lfek/b;

.field public static volatile e:Lfek/b;

.field public static volatile f:Lfek/a;

.field public static g:Z

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljpb/e;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljpb/e;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ljpb/e;->a:Ljpb/e;

    .line 327686
    .line 327687
    sget-object v0, Ljpb/e$k;->a:Ljpb/e$k;

    .line 327688
    .line 327689
    invoke-static {v0}, Lbz0/f;->c(Lbz0/f$d;)Lbz0/f;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Ljpb/e;->b:Lbz0/f;

    .line 327694
    .line 327695
    sget-object v0, Ljpb/e$l;->a:Ljpb/e$l;

    .line 327696
    .line 327697
    invoke-static {v0}, Lbz0/f;->c(Lbz0/f$d;)Lbz0/f;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Ljpb/e;->c:Lbz0/f;

    .line 327702
    .line 327703
    new-instance v0, Lfek/a;

    .line 327704
    .line 327705
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Ljpb/e;->f:Lfek/a;

    .line 327709
    .line 327710
    new-instance v0, Ljava/util/ArrayList;

    .line 327711
    .line 327712
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    sput-object v0, Ljpb/e;->h:Ljava/util/List;

    .line 327716
    .line 327717
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic g(Ljpb/e;ZLcom/kwai/user/base/friend/user/RequestFollowSource;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 5

    .line 85262336
    const-class p4, Ljpb/e;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x1

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v0, v1

    .line 85262350
    .line 85262351
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v0, v2

    .line 85262356
    .line 85262357
    const/4 v3, 0x2

    .line 85262358
    aput-object p2, v0, v3

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v4

    .line 85262365
    aput-object v4, v0, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x4

    .line 85262368
    const/4 v4, 0x0

    .line 85262369
    aput-object v4, v0, v3

    .line 85262370
    .line 85262371
    const-string v3, "13"

    .line 85262372
    .line 85262373
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object p4

    .line 85262377
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262378
    .line 85262379
    if-eq p4, v0, :cond_0

    .line 85262380
    .line 85262381
    check-cast p4, Lio/reactivex/Observable;

    .line 85262382
    .line 85262383
    return-object p4

    .line 85262384
    :cond_0
    and-int/2addr p3, v2

    .line 85262385
    if-eqz p3, :cond_1

    .line 85262386
    .line 85262387
    const/4 p1, 0x0

    .line 85262388
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljpb/e;->f(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;

    .line 85262389
    .line 85262390
    .line 85262391
    move-result-object p0

    .line 85262392
    return-object p0
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Leek/u;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68550656
    const-class v0, Ljpb/e;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    const-class v6, Ljpb/e;

    .line 68550669
    .line 68550670
    const-string v7, "18"

    .line 68550671
    .line 68550672
    move-object v2, p2

    .line 68550673
    move-object v3, p3

    .line 68550674
    move-object v4, p4

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    const-string v0, "count"

    .line 68550684
    .line 68550685
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550686
    .line 68550687
    .line 68550688
    move-result-object v1

    .line 68550689
    instance-of v2, v1, Ljava/lang/Integer;

    .line 68550690
    .line 68550691
    if-eqz v2, :cond_1

    .line 68550692
    .line 68550693
    check-cast v1, Ljava/lang/Integer;

    .line 68550694
    .line 68550695
    goto :goto_0

    .line 68550696
    :cond_1
    const/4 v1, 0x0

    .line 68550697
    :goto_0
    if-eqz v1, :cond_2

    .line 68550698
    .line 68550699
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68550700
    .line 68550701
    .line 68550702
    move-result v1

    .line 68550703
    goto :goto_1

    .line 68550704
    :cond_2
    const/4 v1, 0x0

    .line 68550705
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68550706
    .line 68550707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550708
    .line 68550709
    .line 68550710
    move-result-object v1

    .line 68550711
    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550712
    .line 68550713
    .line 68550714
    const v0, 0x2b102785

    .line 68550715
    .line 68550716
    .line 68550717
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68550718
    .line 68550719
    .line 68550720
    move-result-object v0

    .line 68550721
    check-cast v0, Lkpb/b;

    .line 68550722
    .line 68550723
    const-string v1, "FriendUserManager"

    .line 68550724
    .line 68550725
    invoke-static {v1}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object v1

    .line 68550729
    invoke-interface {v0, p2, v1}, Lkpb/b;->f(Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 68550730
    .line 68550731
    .line 68550732
    move-result-object p2

    .line 68550733
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 68550734
    .line 68550735
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68550736
    .line 68550737
    .line 68550738
    move-result-object p2

    .line 68550739
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 68550740
    .line 68550741
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68550742
    .line 68550743
    .line 68550744
    move-result-object p2

    .line 68550745
    new-instance v0, Ljpb/e$a;

    .line 68550746
    .line 68550747
    invoke-direct {v0, p4, p3}, Ljpb/e$a;-><init>(Ljava/util/Map;Leek/u;)V

    .line 68550748
    .line 68550749
    .line 68550750
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object p2

    .line 68550754
    sget-object v0, Ljpb/e$b;->b:Ljpb/e$b;

    .line 68550755
    .line 68550756
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68550757
    .line 68550758
    .line 68550759
    move-result-object p2

    .line 68550760
    new-instance v0, Ljpb/e$c;

    .line 68550761
    .line 68550762
    invoke-direct {v0, p0, p1, p3, p4}, Ljpb/e$c;-><init>(Ljpb/e;ZLeek/u;Ljava/util/Map;)V

    .line 68550763
    .line 68550764
    .line 68550765
    new-instance p1, Ljpb/e$d;

    .line 68550766
    .line 68550767
    invoke-direct {p1, p4, p3}, Ljpb/e$d;-><init>(Ljava/util/Map;Leek/u;)V

    .line 68550768
    .line 68550769
    .line 68550770
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68550771
    .line 68550772
    .line 68550773
    move-result-object p1

    .line 68550774
    sput-object p1, Ljpb/e;->e:Lfek/b;

    .line 68550775
    .line 68550776
    return-void
.end method

.method public final b(ZLjava/lang/String;Leek/u;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86704128
    const-class v0, Ljpb/e;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x1

    .line 86704135
    const/4 v3, 0x0

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704142
    .line 86704143
    .line 86704144
    move-result-object v4

    .line 86704145
    aput-object v4, v1, v3

    .line 86704146
    .line 86704147
    aput-object p2, v1, v2

    .line 86704148
    .line 86704149
    const/4 v4, 0x2

    .line 86704150
    aput-object p3, v1, v4

    .line 86704151
    .line 86704152
    const/4 v4, 0x3

    .line 86704153
    aput-object p4, v1, v4

    .line 86704154
    .line 86704155
    const/4 v4, 0x4

    .line 86704156
    aput-object p5, v1, v4

    .line 86704157
    .line 86704158
    const-string v4, "20"

    .line 86704159
    .line 86704160
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704161
    .line 86704162
    .line 86704163
    move-result v0

    .line 86704164
    if-eqz v0, :cond_0

    .line 86704165
    .line 86704166
    return-void

    .line 86704167
    :cond_0
    const-string v0, "count"

    .line 86704168
    .line 86704169
    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704170
    .line 86704171
    .line 86704172
    move-result-object v1

    .line 86704173
    instance-of v4, v1, Ljava/lang/Integer;

    .line 86704174
    .line 86704175
    if-eqz v4, :cond_1

    .line 86704176
    .line 86704177
    check-cast v1, Ljava/lang/Integer;

    .line 86704178
    .line 86704179
    goto :goto_0

    .line 86704180
    :cond_1
    const/4 v1, 0x0

    .line 86704181
    :goto_0
    if-eqz v1, :cond_2

    .line 86704182
    .line 86704183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 86704184
    .line 86704185
    .line 86704186
    move-result v3

    .line 86704187
    :cond_2
    add-int/2addr v3, v2

    .line 86704188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704189
    .line 86704190
    .line 86704191
    move-result-object v1

    .line 86704192
    invoke-interface {p5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704193
    .line 86704194
    .line 86704195
    const v0, 0x2b102785

    .line 86704196
    .line 86704197
    .line 86704198
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object v0

    .line 86704202
    check-cast v0, Lkpb/b;

    .line 86704203
    .line 86704204
    const-string v1, "FriendUserManager"

    .line 86704205
    .line 86704206
    invoke-static {v1}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 86704207
    .line 86704208
    .line 86704209
    move-result-object v1

    .line 86704210
    invoke-interface {v0, p2, v1}, Lkpb/b;->f(Ljava/lang/String;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 86704211
    .line 86704212
    .line 86704213
    move-result-object p2

    .line 86704214
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 86704215
    .line 86704216
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object p2

    .line 86704220
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 86704221
    .line 86704222
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86704223
    .line 86704224
    .line 86704225
    move-result-object p2

    .line 86704226
    new-instance v0, Ljpb/e$e;

    .line 86704227
    .line 86704228
    invoke-direct {v0, p3}, Ljpb/e$e;-><init>(Leek/u;)V

    .line 86704229
    .line 86704230
    .line 86704231
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 86704232
    .line 86704233
    .line 86704234
    move-result-object p2

    .line 86704235
    sget-object v0, Ljpb/e$f;->b:Ljpb/e$f;

    .line 86704236
    .line 86704237
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 86704238
    .line 86704239
    .line 86704240
    move-result-object p2

    .line 86704241
    new-instance v0, Ljpb/e$g;

    .line 86704242
    .line 86704243
    invoke-direct {v0, p4, p5, p3, p1}, Ljpb/e$g;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Leek/u;Z)V

    .line 86704244
    .line 86704245
    .line 86704246
    new-instance p1, Ljpb/e$h;

    .line 86704247
    .line 86704248
    invoke-direct {p1, p3, p4}, Ljpb/e$h;-><init>(Leek/u;Ljava/util/ArrayList;)V

    .line 86704249
    .line 86704250
    .line 86704251
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86704252
    .line 86704253
    .line 86704254
    move-result-object p1

    .line 86704255
    sput-object p1, Ljpb/e;->e:Lfek/b;

    .line 86704256
    .line 86704257
    return-void
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Ljpb/e;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljpb/e$i;->b:Ljpb/e$i;

    .line 327696
    .line 327697
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sget-object v1, Ljpb/e$j;->b:Ljpb/e$j;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string v1, "fromCallable {\n        U\u2026ers count:${it.size}}\") }"

    .line 327708
    .line 327709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    return-object v0
.end method

.method public final d(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/user/base/friend/user/RequestFollowSource;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 40763392
    const-class v0, Ljpb/e;

    .line 40763393
    .line 40763394
    const-string v1, "14"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lio/reactivex/Observable;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const-string v0, "source"

    .line 40763408
    .line 40763409
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763413
    .line 40763414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763415
    .line 40763416
    .line 40763417
    const-string v1, "fetchOrUpdateFollowUser needFetchAll:"

    .line 40763418
    .line 40763419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763420
    .line 40763421
    .line 40763422
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763423
    .line 40763424
    .line 40763425
    const-string v1, " ;isFetchAllExpire:"

    .line 40763426
    .line 40763427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763428
    .line 40763429
    .line 40763430
    invoke-virtual {p0}, Ljpb/e;->j()Z

    .line 40763431
    .line 40763432
    .line 40763433
    move-result v1

    .line 40763434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v0

    .line 40763441
    invoke-virtual {p0, v0}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 40763442
    .line 40763443
    .line 40763444
    sget-object v0, Ljpb/e;->b:Lbz0/f;

    .line 40763445
    .line 40763446
    const/4 v1, 0x2

    .line 40763447
    new-array v1, v1, [Ljava/lang/Object;

    .line 40763448
    .line 40763449
    const/4 v2, 0x1

    .line 40763450
    const/4 v3, 0x0

    .line 40763451
    if-nez p1, :cond_2

    .line 40763452
    .line 40763453
    invoke-virtual {p0}, Ljpb/e;->j()Z

    .line 40763454
    .line 40763455
    .line 40763456
    move-result p1

    .line 40763457
    if-eqz p1, :cond_1

    .line 40763458
    .line 40763459
    goto :goto_0

    .line 40763460
    :cond_1
    const/4 p1, 0x0

    .line 40763461
    goto :goto_1

    .line 40763462
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 40763463
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p1

    .line 40763467
    aput-object p1, v1, v3

    .line 40763468
    .line 40763469
    invoke-virtual {p2}, Lcom/kwai/user/base/friend/user/RequestFollowSource;->getValue()I

    .line 40763470
    .line 40763471
    .line 40763472
    move-result p1

    .line 40763473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object p1

    .line 40763477
    aput-object p1, v1, v2

    .line 40763478
    .line 40763479
    invoke-virtual {v0, v1}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object p1

    .line 40763483
    const-string p2, "followUserNetRequest.req\u2026hAllExpire, source.value)"

    .line 40763484
    .line 40763485
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763486
    .line 40763487
    .line 40763488
    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Ljpb/e;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 720918
    .line 720919
    const-string v2, "pkg.page2"

    .line 720920
    .line 720921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    if-eqz v2, :cond_2

    .line 720929
    .line 720930
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 720931
    .line 720932
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    const-string v1, ""

    .line 720938
    .line 720939
    :cond_2
    :goto_0
    const-string v0, "UNKNOWN2"

    .line 720940
    .line 720941
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-eqz v0, :cond_3

    .line 720946
    .line 720947
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    if-eqz v0, :cond_3

    .line 720952
    .line 720953
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 720954
    .line 720955
    const-string v0, "refer.page2"

    .line 720956
    .line 720957
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v0

    .line 720964
    if-eqz v0, :cond_4

    .line 720965
    .line 720966
    const-string v1, "UnKnown"

    .line 720967
    .line 720968
    :cond_4
    return-object v1
.end method

.method public final f(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/user/base/friend/user/RequestFollowSource;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 40763392
    const-class v0, Ljpb/e;

    .line 40763393
    .line 40763394
    const-string v1, "12"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lio/reactivex/Observable;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const-string v0, "source"

    .line 40763408
    .line 40763409
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    if-eqz p1, :cond_1

    .line 40763413
    .line 40763414
    const-string v0, "onlyCache"

    .line 40763415
    .line 40763416
    goto :goto_0

    .line 40763417
    :cond_1
    const-string v0, "incremental"

    .line 40763418
    .line 40763419
    :goto_0
    const-string v1, "fetchType"

    .line 40763420
    .line 40763421
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v0

    .line 40763425
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v0

    .line 40763429
    const/4 v3, 0x0

    .line 40763430
    const/4 v4, 0x0

    .line 40763431
    const/16 v5, 0xc

    .line 40763432
    .line 40763433
    const/4 v6, 0x0

    .line 40763434
    const-string v1, "im_follows_from_server_start"

    .line 40763435
    .line 40763436
    move-object v2, v0

    .line 40763437
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 40763438
    .line 40763439
    .line 40763440
    if-eqz p1, :cond_2

    .line 40763441
    .line 40763442
    sget-object p1, Ljpb/e$m;->b:Ljpb/e$m;

    .line 40763443
    .line 40763444
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object p1

    .line 40763448
    new-instance p2, Ljpb/e$n;

    .line 40763449
    .line 40763450
    invoke-direct {p2, v0}, Ljpb/e$n;-><init>(Ljava/util/Map;)V

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p1

    .line 40763457
    new-instance p2, Ljpb/e$o;

    .line 40763458
    .line 40763459
    invoke-direct {p2, v0}, Ljpb/e$o;-><init>(Ljava/util/Map;)V

    .line 40763460
    .line 40763461
    .line 40763462
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object p1

    .line 40763466
    goto :goto_1

    .line 40763467
    :cond_2
    sget-boolean p1, Ljpb/e;->g:Z

    .line 40763468
    .line 40763469
    xor-int/lit8 p1, p1, 0x1

    .line 40763470
    .line 40763471
    invoke-virtual {p0, p1, p2}, Ljpb/e;->d(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;

    .line 40763472
    .line 40763473
    .line 40763474
    move-result-object p1

    .line 40763475
    :goto_1
    sget-object p2, Ljpb/e$p;->b:Ljpb/e$p;

    .line 40763476
    .line 40763477
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 40763478
    .line 40763479
    .line 40763480
    move-result-object p1

    .line 40763481
    new-instance p2, Ljpb/e$q;

    .line 40763482
    .line 40763483
    invoke-direct {p2, v0}, Ljpb/e$q;-><init>(Ljava/util/Map;)V

    .line 40763484
    .line 40763485
    .line 40763486
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 40763487
    .line 40763488
    .line 40763489
    move-result-object p1

    .line 40763490
    new-instance p2, Ljpb/e$r;

    .line 40763491
    .line 40763492
    invoke-direct {p2, v0}, Ljpb/e$r;-><init>(Ljava/util/Map;)V

    .line 40763493
    .line 40763494
    .line 40763495
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 40763496
    .line 40763497
    .line 40763498
    move-result-object p1

    .line 40763499
    const-string p2, "rubasPayload: Map<String\u2026IL, rubasPayload)\n      }"

    .line 40763500
    .line 40763501
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763502
    .line 40763503
    .line 40763504
    return-object p1
.end method

.method public final h(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/user/base/friend/user/RequestFollowSource;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Ljpb/e;

    .line 34209795
    .line 34209796
    const-string v2, "10"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v2

    .line 34209802
    if-eq v2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v2, Lio/reactivex/Observable;

    .line 34209805
    .line 34209806
    return-object v2

    .line 34209807
    :cond_0
    const-string v2, "source"

    .line 34209808
    .line 34209809
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p0}, Ljpb/e;->c()Lio/reactivex/Observable;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    goto/16 :goto_3

    .line 34209819
    .line 34209820
    :cond_1
    invoke-virtual {p0}, Ljpb/e;->c()Lio/reactivex/Observable;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    sget-boolean v2, Ljpb/e;->g:Z

    .line 34209825
    .line 34209826
    const/4 v3, 0x1

    .line 34209827
    xor-int/2addr v2, v3

    .line 34209828
    const-string v4, "15"

    .line 34209829
    .line 34209830
    invoke-static {v1, v4, p0, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v4

    .line 34209834
    if-eq v4, v0, :cond_2

    .line 34209835
    .line 34209836
    check-cast v4, Lio/reactivex/Observable;

    .line 34209837
    .line 34209838
    goto :goto_2

    .line 34209839
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    const-string v5, "fetchOrUpdateFollowUser needFetchAll:"

    .line 34209845
    .line 34209846
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    const-string v5, " ;isFetchAllExpire:"

    .line 34209853
    .line 34209854
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {p0}, Ljpb/e;->j()Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v5

    .line 34209861
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v4

    .line 34209868
    invoke-virtual {p0, v4}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 34209869
    .line 34209870
    .line 34209871
    sget-object v4, Ljpb/e;->c:Lbz0/f;

    .line 34209872
    .line 34209873
    const/4 v5, 0x2

    .line 34209874
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209875
    .line 34209876
    const/4 v6, 0x0

    .line 34209877
    if-nez v2, :cond_4

    .line 34209878
    .line 34209879
    invoke-virtual {p0}, Ljpb/e;->j()Z

    .line 34209880
    .line 34209881
    .line 34209882
    move-result v2

    .line 34209883
    if-eqz v2, :cond_3

    .line 34209884
    .line 34209885
    goto :goto_0

    .line 34209886
    :cond_3
    const/4 v2, 0x0

    .line 34209887
    goto :goto_1

    .line 34209888
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 34209889
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209890
    .line 34209891
    .line 34209892
    move-result-object v2

    .line 34209893
    aput-object v2, v5, v6

    .line 34209894
    .line 34209895
    invoke-virtual {p2}, Lcom/kwai/user/base/friend/user/RequestFollowSource;->getValue()I

    .line 34209896
    .line 34209897
    .line 34209898
    move-result p2

    .line 34209899
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object p2

    .line 34209903
    aput-object p2, v5, v3

    .line 34209904
    .line 34209905
    invoke-virtual {v4, v5}, Lbz0/f;->d([Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object v4

    .line 34209909
    const-string p2, "followUserNetRequest2.re\u2026hAllExpire, source.value)"

    .line 34209910
    .line 34209911
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209912
    .line 34209913
    .line 34209914
    :goto_2
    const-string p2, "9"

    .line 34209915
    .line 34209916
    invoke-static {p1, v4, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object p2

    .line 34209920
    if-eq p2, v0, :cond_5

    .line 34209921
    .line 34209922
    check-cast p2, Lio/reactivex/Observable;

    .line 34209923
    .line 34209924
    move-object p1, p2

    .line 34209925
    goto :goto_3

    .line 34209926
    :cond_5
    sget-object p2, Ljpb/j;->b:Ljpb/j;

    .line 34209927
    .line 34209928
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209929
    .line 34209930
    .line 34209931
    move-result-object p1

    .line 34209932
    sget-object p2, Ljpb/k;->b:Ljpb/k;

    .line 34209933
    .line 34209934
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object p1

    .line 34209938
    sget-object p2, Ljpb/l;->b:Ljpb/l;

    .line 34209939
    .line 34209940
    invoke-virtual {v4, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object p2

    .line 34209944
    invoke-static {p1, p2}, Lio/reactivex/Observable;->mergeDelayError(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 34209945
    .line 34209946
    .line 34209947
    move-result-object p1

    .line 34209948
    sget-object p2, Ljpb/m;->b:Ljpb/m;

    .line 34209949
    .line 34209950
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 34209951
    .line 34209952
    .line 34209953
    move-result-object p1

    .line 34209954
    sget-object p2, Ljpb/n;->b:Ljpb/n;

    .line 34209955
    .line 34209956
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209957
    .line 34209958
    .line 34209959
    move-result-object p1

    .line 34209960
    new-instance p2, Ljpb/o;

    .line 34209961
    .line 34209962
    invoke-direct {p2}, Ljpb/o;-><init>()V

    .line 34209963
    .line 34209964
    .line 34209965
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34209966
    .line 34209967
    .line 34209968
    move-result-object p1

    .line 34209969
    const-string p2, "mergeDelayError(\n      d\u2026n true\n        }\n      })"

    .line 34209970
    .line 34209971
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209972
    .line 34209973
    .line 34209974
    :goto_3
    return-object p1
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Ljpb/e;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Laz0/a;->a:Landroid/content/SharedPreferences;

    .line 720912
    .line 720913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string/jumbo v2, "user"

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const-string v2, "follow_user_last_user_cursor"

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    const-string v2, ""

    .line 720938
    .line 720939
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    const-string v1, "getFollowUserLastUserCursor()"

    .line 720944
    .line 720945
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    return-object v0
.end method

.method public final j()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Ljpb/e;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v2

    .line 720919
    const-string v4, "1"

    .line 720920
    .line 720921
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    if-eq v1, v0, :cond_1

    .line 720926
    .line 720927
    check-cast v1, Ljava/lang/Number;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720930
    .line 720931
    .line 720932
    move-result-wide v0

    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    sget-object v0, Laz0/a;->a:Landroid/content/SharedPreferences;

    .line 720935
    .line 720936
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720939
    .line 720940
    .line 720941
    const-string/jumbo v4, "user"

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v4

    .line 720948
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v4, "follow_user_fetch_all_timestamp"

    .line 720952
    .line 720953
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    const-wide/16 v4, 0x0

    .line 720961
    .line 720962
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 720963
    .line 720964
    .line 720965
    move-result-wide v0

    .line 720966
    :goto_0
    sub-long/2addr v2, v0

    .line 720967
    const-string v0, "FETCH_ALL_FOLLOW_USER_CLIENT_DATA_OFFSET"

    .line 720968
    .line 720969
    const/4 v1, 0x0

    .line 720970
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    int-to-long v4, v0

    .line 720975
    add-long/2addr v2, v4

    .line 720976
    const-wide/32 v4, 0xf731400

    .line 720977
    .line 720978
    .line 720979
    cmp-long v0, v2, v4

    .line 720980
    .line 720981
    if-lez v0, :cond_2

    .line 720982
    .line 720983
    const/4 v1, 0x1

    .line 720984
    :cond_2
    return v1
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Ljpb/e;

    .line 24117249
    .line 24117250
    const-string v1, "22"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "FriendUserManager"

    .line 24117260
    .line 24117261
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object v0

    .line 24117265
    invoke-static {p1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final l()V
    .locals 3

    .line 327680
    const-class v0, Ljpb/e;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "login"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    sput-boolean v0, Ljpb/e;->g:Z

    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    sget-object v1, Lcom/kwai/user/base/friend/user/RequestFollowSource;->LOGIN:Lcom/kwai/user/base/friend/user/RequestFollowSource;

    .line 327701
    .line 327702
    invoke-virtual {p0, v0, v1}, Ljpb/e;->d(ZLcom/kwai/user/base/friend/user/RequestFollowSource;)Lio/reactivex/Observable;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    sget-object v1, Ljpb/e$s;->b:Ljpb/e$s;

    .line 327713
    .line 327714
    sget-object v2, Ljpb/e$t;->b:Ljpb/e$t;

    .line 327715
    .line 327716
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public final m()V
    .locals 2

    .line 327680
    const-class v0, Ljpb/e;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "logout"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    sget-object v0, Ljpb/e;->d:Lfek/b;

    .line 327697
    .line 327698
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327699
    .line 327700
    .line 327701
    sget-object v0, Ljpb/e;->e:Lfek/b;

    .line 327702
    .line 327703
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327704
    .line 327705
    .line 327706
    const/4 v0, 0x0

    .line 327707
    sput-object v0, Ljpb/e;->d:Lfek/b;

    .line 327708
    .line 327709
    sput-object v0, Ljpb/e;->e:Lfek/b;

    .line 327710
    .line 327711
    sget-object v0, Ljpb/e;->f:Lfek/a;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ljpb/e;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    const-string/jumbo v0, "userIdList"

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance v0, Ljpb/e$u;

    .line 17235986
    .line 17235987
    invoke-direct {v0, p1}, Ljpb/e$u;-><init>(Ljava/util/List;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-instance v1, Ljpb/e$v;

    .line 17235995
    .line 17235996
    invoke-direct {v1, p1}, Ljpb/e$v;-><init>(Ljava/util/List;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    sget-object v0, Ljpb/e$w;->b:Ljpb/e$w;

    .line 17236010
    .line 17236011
    sget-object v1, Ljpb/e$x;->b:Ljpb/e$x;

    .line 17236012
    .line 17236013
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    sget-object v0, Ljpb/e;->f:Lfek/a;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public final o(J)V
    .locals 3

    .line 17170432
    const-class v0, Ljpb/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    sget-object v0, Laz0/a;->a:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string/jumbo v2, "user"

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "follow_user_fetch_all_timestamp"

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Ljpb/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    sget-object v0, Laz0/a;->a:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string/jumbo v2, "user"

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    const-string v2, "follow_user_last_user_cursor"

    .line 17170465
    .line 17170466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
