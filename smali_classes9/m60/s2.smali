.class public Lm60/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/h1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm60/s2$a;
    }
.end annotation


# static fields
.field public static final c:Lm60/s2$a;


# instance fields
.field public b:Lqzd/h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm60/s2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm60/s2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm60/s2;->c:Lm60/s2$a;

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


# virtual methods
.method public P2(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lm60/s2;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "params"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "startFansTopLivePlay"

    .line 51052565
    .line 51052566
    invoke-virtual {p0, p1, v0, p3}, Lm60/s2;->i(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Leek/z;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    new-instance v1, Lm60/s2$b;

    .line 51052571
    .line 51052572
    invoke-direct {v1, p1, p2, p3}, Lm60/s2$b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;Lvk7/h;)V

    .line 51052573
    .line 51052574
    .line 51052575
    new-instance p1, Lm60/s2$c;

    .line 51052576
    .line 51052577
    invoke-direct {p1, p0, p3, p2}, Lm60/s2$c;-><init>(Lm60/s2;Lvk7/h;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;)V

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052581
    .line 51052582
    .line 51052583
    return-void
.end method

.method public Y5(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AwardShoppingParam;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/AwardShoppingParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lm60/s2;

    .line 51052545
    .line 51052546
    const-string v5, "5"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "params"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "callback"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "startNeoShopping"

    .line 51052570
    .line 51052571
    invoke-virtual {p0, p1, v0, p3}, Lm60/s2;->i(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Leek/z;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    new-instance v1, Lm60/s2$f;

    .line 51052576
    .line 51052577
    invoke-direct {v1, p1, p2, p3}, Lm60/s2$f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AwardShoppingParam;Lvk7/h;)V

    .line 51052578
    .line 51052579
    .line 51052580
    new-instance p1, Lm60/s2$g;

    .line 51052581
    .line 51052582
    invoke-direct {p1, p0, p3, p2}, Lm60/s2$g;-><init>(Lm60/s2;Lvk7/h;Lcom/yxcorp/gifshow/commercial/bridge/model/AwardShoppingParam;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052586
    .line 51052587
    .line 51052588
    return-void
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Leek/z;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;)",
            "Leek/z<",
            "Lqzd/h1;",
            ">;"
        }
    .end annotation

    .line 52232192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52232193
    .line 52232194
    const-class v5, Lm60/s2;

    .line 52232195
    .line 52232196
    const-string v6, "6"

    .line 52232197
    .line 52232198
    move-object v1, p1

    .line 52232199
    move-object v2, p2

    .line 52232200
    move-object v3, p3

    .line 52232201
    move-object v4, p0

    .line 52232202
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52232203
    .line 52232204
    .line 52232205
    move-result-object v1

    .line 52232206
    if-eq v1, v0, :cond_0

    .line 52232207
    .line 52232208
    check-cast v1, Leek/z;

    .line 52232209
    .line 52232210
    return-object v1

    .line 52232211
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_DVA_CALL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 52232212
    .line 52232213
    invoke-virtual {p0, v1, p2}, Lm60/s2;->v(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 52232214
    .line 52232215
    .line 52232216
    const-class v6, Lm60/s2;

    .line 52232217
    .line 52232218
    const-string v7, "9"

    .line 52232219
    .line 52232220
    move-object v2, p1

    .line 52232221
    move-object v3, p2

    .line 52232222
    move-object v4, p3

    .line 52232223
    move-object v5, p0

    .line 52232224
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52232225
    .line 52232226
    .line 52232227
    move-result-object v1

    .line 52232228
    if-eq v1, v0, :cond_1

    .line 52232229
    .line 52232230
    check-cast v1, Leek/z;

    .line 52232231
    .line 52232232
    goto :goto_1

    .line 52232233
    :cond_1
    if-eqz p1, :cond_2

    .line 52232234
    .line 52232235
    const-wide/16 v4, 0x0

    .line 52232236
    .line 52232237
    const-wide/16 v6, 0x0

    .line 52232238
    .line 52232239
    const/16 v8, 0xc

    .line 52232240
    .line 52232241
    const/4 v9, 0x0

    .line 52232242
    const-string v3, "commercial_neo"

    .line 52232243
    .line 52232244
    move-object v2, p1

    .line 52232245
    invoke-static/range {v2 .. v9}, Ld0e/a;->h(Landroid/app/Activity;Ljava/lang/String;JJILjava/lang/Object;)Lio/reactivex/Observable;

    .line 52232246
    .line 52232247
    .line 52232248
    move-result-object v0

    .line 52232249
    goto :goto_0

    .line 52232250
    :cond_2
    const-wide/16 v2, 0x0

    .line 52232251
    .line 52232252
    const-wide/16 v4, 0x0

    .line 52232253
    .line 52232254
    const/4 v6, 0x0

    .line 52232255
    const/16 v7, 0xe

    .line 52232256
    .line 52232257
    const/4 v8, 0x0

    .line 52232258
    const-string v1, "commercial_neo"

    .line 52232259
    .line 52232260
    invoke-static/range {v1 .. v8}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 52232261
    .line 52232262
    .line 52232263
    move-result-object v0

    .line 52232264
    :goto_0
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 52232265
    .line 52232266
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52232267
    .line 52232268
    .line 52232269
    move-result-object v0

    .line 52232270
    new-instance v1, Lm60/t2;

    .line 52232271
    .line 52232272
    invoke-direct {v1, p2, p1, p3, p0}, Lm60/t2;-><init>(Ljava/lang/String;Landroid/app/Activity;Lvk7/h;Lm60/s2;)V

    .line 52232273
    .line 52232274
    .line 52232275
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 52232276
    .line 52232277
    .line 52232278
    move-result-object p1

    .line 52232279
    invoke-virtual {p1}, Lio/reactivex/Observable;->singleOrError()Leek/z;

    .line 52232280
    .line 52232281
    .line 52232282
    move-result-object p1

    .line 52232283
    new-instance p2, Lm60/u2;

    .line 52232284
    .line 52232285
    invoke-direct {p2, p0}, Lm60/u2;-><init>(Lm60/s2;)V

    .line 52232286
    .line 52232287
    .line 52232288
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 52232289
    .line 52232290
    .line 52232291
    move-result-object v1

    .line 52232292
    const-string p1, "private fun installAndEx\u2026eoEntryPlugin\n      }\n  }"

    .line 52232293
    .line 52232294
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52232295
    .line 52232296
    .line 52232297
    :goto_1
    return-object v1
.end method

.method public i4(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lm60/s2;

    .line 51052545
    .line 51052546
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "params"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "callback"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "startNeoTask"

    .line 51052570
    .line 51052571
    invoke-virtual {p0, p1, v0, p3}, Lm60/s2;->i(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Leek/z;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    new-instance v1, Lm60/s2$h;

    .line 51052576
    .line 51052577
    invoke-direct {v1, p1, p2, p3}, Lm60/s2$h;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;Lvk7/h;)V

    .line 51052578
    .line 51052579
    .line 51052580
    new-instance p1, Lm60/s2$i;

    .line 51052581
    .line 51052582
    invoke-direct {p1, p0, p3, p2}, Lm60/s2$i;-><init>(Lm60/s2;Lvk7/h;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052586
    .line 51052587
    .line 51052588
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Lvk7/h;Ljava/lang/String;Ljava/lang/Throwable;Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvk7/h<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86573056
    const-class v0, Lm60/s2;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    if-eqz v1, :cond_0

    .line 86573064
    .line 86573065
    const/4 v1, 0x5

    .line 86573066
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v3, 0x1

    .line 86573071
    aput-object p2, v1, v3

    .line 86573072
    .line 86573073
    const/4 v3, 0x2

    .line 86573074
    aput-object p3, v1, v3

    .line 86573075
    .line 86573076
    const/4 v3, 0x3

    .line 86573077
    aput-object p4, v1, v3

    .line 86573078
    .line 86573079
    const/4 v3, 0x4

    .line 86573080
    aput-object p5, v1, v3

    .line 86573081
    .line 86573082
    const-string v3, "3"

    .line 86573083
    .line 86573084
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573085
    .line 86573086
    .line 86573087
    move-result v0

    .line 86573088
    if-eqz v0, :cond_0

    .line 86573089
    .line 86573090
    return-void

    .line 86573091
    :cond_0
    invoke-static {}, Ld0e/a;->c()Z

    .line 86573092
    .line 86573093
    .line 86573094
    move-result v0

    .line 86573095
    if-eqz v0, :cond_1

    .line 86573096
    .line 86573097
    if-eqz p1, :cond_1

    .line 86573098
    .line 86573099
    const/4 v1, -0x1

    .line 86573100
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86573101
    .line 86573102
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573103
    .line 86573104
    .line 86573105
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573106
    .line 86573107
    .line 86573108
    const-string v4, "  failure"

    .line 86573109
    .line 86573110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573111
    .line 86573112
    .line 86573113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573114
    .line 86573115
    .line 86573116
    move-result-object v3

    .line 86573117
    const/4 v4, 0x0

    .line 86573118
    invoke-interface {p1, v1, v3, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 86573119
    .line 86573120
    .line 86573121
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_NEO_DVA_NOT_INSTALL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 86573122
    .line 86573123
    invoke-virtual {p0, p1, p2}, Lm60/s2;->v(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 86573124
    .line 86573125
    .line 86573126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86573127
    .line 86573128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573129
    .line 86573130
    .line 86573131
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573132
    .line 86573133
    .line 86573134
    const-string p2, "  process failure "

    .line 86573135
    .line 86573136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573137
    .line 86573138
    .line 86573139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86573140
    .line 86573141
    .line 86573142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573143
    .line 86573144
    .line 86573145
    move-result-object p1

    .line 86573146
    const-string p2, "NeoBridgeEntryPluginImplWrapper"

    .line 86573147
    .line 86573148
    invoke-static {p2, p1, p3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86573149
    .line 86573150
    .line 86573151
    invoke-static {p4}, Lb4d/h;->b(Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;)Ljava/lang/String;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object p1

    .line 86573155
    const-class v7, Lb4d/h;

    .line 86573156
    .line 86573157
    const/4 v6, 0x0

    .line 86573158
    const-string v8, "7"

    .line 86573159
    .line 86573160
    move-object v3, p5

    .line 86573161
    move-object v4, p4

    .line 86573162
    move-object v5, p1

    .line 86573163
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573164
    .line 86573165
    .line 86573166
    move-result p2

    .line 86573167
    const-wide/16 v0, 0x0

    .line 86573168
    .line 86573169
    const-string p3, "sessionType"

    .line 86573170
    .line 86573171
    const-string v9, "sessionId"

    .line 86573172
    .line 86573173
    if-eqz p2, :cond_2

    .line 86573174
    .line 86573175
    goto/16 :goto_3

    .line 86573176
    .line 86573177
    :cond_2
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573178
    .line 86573179
    .line 86573180
    sget-object p2, Le4d/a;->a:Le4d/a;

    .line 86573181
    .line 86573182
    invoke-virtual {p2}, Le4d/a;->a()Z

    .line 86573183
    .line 86573184
    .line 86573185
    move-result p2

    .line 86573186
    if-eqz p2, :cond_3

    .line 86573187
    .line 86573188
    goto :goto_3

    .line 86573189
    :cond_3
    new-instance p2, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;

    .line 86573190
    .line 86573191
    invoke-direct {p2}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;-><init>()V

    .line 86573192
    .line 86573193
    .line 86573194
    sget-object v3, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;->ERROR:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;

    .line 86573195
    .line 86573196
    iget v3, v3, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$EntryAndImpressionStatus;->status:I

    .line 86573197
    .line 86573198
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMStatus(I)V

    .line 86573199
    .line 86573200
    .line 86573201
    if-eqz p5, :cond_4

    .line 86573202
    .line 86573203
    invoke-virtual {p5, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573204
    .line 86573205
    .line 86573206
    move-result-object v3

    .line 86573207
    check-cast v3, Ljava/lang/String;

    .line 86573208
    .line 86573209
    if-eqz v3, :cond_4

    .line 86573210
    .line 86573211
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86573212
    .line 86573213
    .line 86573214
    move-result v3

    .line 86573215
    goto :goto_0

    .line 86573216
    :cond_4
    sget-object v3, Le4d/b;->a:Le4d/b;

    .line 86573217
    .line 86573218
    invoke-virtual {v3}, Le4d/b;->a()I

    .line 86573219
    .line 86573220
    .line 86573221
    move-result v3

    .line 86573222
    :goto_0
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMSessionType(I)V

    .line 86573223
    .line 86573224
    .line 86573225
    sget-object v3, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->NEO_PLUGIN_LOAD_FAILED:Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;

    .line 86573226
    .line 86573227
    iget v3, v3, Lcom/yxcorp/gifshow/ad/util/NeoLogReportUtils$NeoEntryErrorType;->code:I

    .line 86573228
    .line 86573229
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMErrorCode(I)V

    .line 86573230
    .line 86573231
    .line 86573232
    const-string v3, "neo plugin load failed"

    .line 86573233
    .line 86573234
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMErrorMsg(Ljava/lang/String;)V

    .line 86573235
    .line 86573236
    .line 86573237
    if-eqz p4, :cond_5

    .line 86573238
    .line 86573239
    iget-wide v3, p4, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 86573240
    .line 86573241
    goto :goto_1

    .line 86573242
    :cond_5
    move-wide v3, v0

    .line 86573243
    :goto_1
    invoke-virtual {p2, v3, v4}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMPageId(J)V

    .line 86573244
    .line 86573245
    .line 86573246
    if-eqz p4, :cond_6

    .line 86573247
    .line 86573248
    iget-wide v3, p4, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 86573249
    .line 86573250
    goto :goto_2

    .line 86573251
    :cond_6
    move-wide v3, v0

    .line 86573252
    :goto_2
    invoke-virtual {p2, v3, v4}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMSubPageId(J)V

    .line 86573253
    .line 86573254
    .line 86573255
    sget-object v3, Lb4d/h;->a:Lb4d/h;

    .line 86573256
    .line 86573257
    invoke-virtual {v3, p4}, Lb4d/h;->g(Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;)I

    .line 86573258
    .line 86573259
    .line 86573260
    move-result v3

    .line 86573261
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMMixedType(I)V

    .line 86573262
    .line 86573263
    .line 86573264
    invoke-static {p5}, Lb4d/h;->f(Ljava/util/HashMap;)I

    .line 86573265
    .line 86573266
    .line 86573267
    move-result v3

    .line 86573268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573269
    .line 86573270
    .line 86573271
    move-result-object v3

    .line 86573272
    invoke-static {v3}, Lb4d/h;->e(Ljava/lang/Integer;)I

    .line 86573273
    .line 86573274
    .line 86573275
    move-result v3

    .line 86573276
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMTaskHandleType(I)V

    .line 86573277
    .line 86573278
    .line 86573279
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMSessionId(Ljava/lang/String;)V

    .line 86573280
    .line 86573281
    .line 86573282
    invoke-static {}, Lb4d/h;->i()I

    .line 86573283
    .line 86573284
    .line 86573285
    move-result v3

    .line 86573286
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->setMSplitVersion(I)V

    .line 86573287
    .line 86573288
    .line 86573289
    invoke-virtual {p2, p2}, Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;->neoStartEntryMonitor(Lcom/yxcorp/gifshow/ad/award/model/NeoMonitorParam;)V

    .line 86573290
    .line 86573291
    .line 86573292
    :goto_3
    const-class v7, Lb4d/h;

    .line 86573293
    .line 86573294
    const/4 v6, 0x0

    .line 86573295
    const-string v8, "8"

    .line 86573296
    .line 86573297
    move-object v3, p5

    .line 86573298
    move-object v4, p4

    .line 86573299
    move-object v5, p1

    .line 86573300
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573301
    .line 86573302
    .line 86573303
    move-result p2

    .line 86573304
    if-eqz p2, :cond_7

    .line 86573305
    .line 86573306
    goto/16 :goto_6

    .line 86573307
    .line 86573308
    :cond_7
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573309
    .line 86573310
    .line 86573311
    sget-object p2, Le4d/a;->a:Le4d/a;

    .line 86573312
    .line 86573313
    invoke-virtual {p2}, Le4d/a;->a()Z

    .line 86573314
    .line 86573315
    .line 86573316
    move-result p2

    .line 86573317
    if-eqz p2, :cond_8

    .line 86573318
    .line 86573319
    goto/16 :goto_6

    .line 86573320
    .line 86573321
    :cond_8
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 86573322
    .line 86573323
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86573324
    .line 86573325
    .line 86573326
    if-eqz p4, :cond_9

    .line 86573327
    .line 86573328
    iget-wide v3, p4, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 86573329
    .line 86573330
    goto :goto_4

    .line 86573331
    :cond_9
    move-wide v3, v0

    .line 86573332
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573333
    .line 86573334
    .line 86573335
    move-result-object v3

    .line 86573336
    const-string v4, "page_id"

    .line 86573337
    .line 86573338
    invoke-virtual {p2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86573339
    .line 86573340
    .line 86573341
    if-eqz p4, :cond_a

    .line 86573342
    .line 86573343
    iget-wide v0, p4, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 86573344
    .line 86573345
    :cond_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573346
    .line 86573347
    .line 86573348
    move-result-object v0

    .line 86573349
    const-string v1, "sub_page_id"

    .line 86573350
    .line 86573351
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86573352
    .line 86573353
    .line 86573354
    if-eqz p5, :cond_b

    .line 86573355
    .line 86573356
    invoke-virtual {p5, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573357
    .line 86573358
    .line 86573359
    move-result-object p3

    .line 86573360
    check-cast p3, Ljava/lang/String;

    .line 86573361
    .line 86573362
    if-eqz p3, :cond_b

    .line 86573363
    .line 86573364
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86573365
    .line 86573366
    .line 86573367
    move-result p3

    .line 86573368
    goto :goto_5

    .line 86573369
    :cond_b
    sget-object p3, Le4d/b;->a:Le4d/b;

    .line 86573370
    .line 86573371
    invoke-virtual {p3}, Le4d/b;->a()I

    .line 86573372
    .line 86573373
    .line 86573374
    move-result p3

    .line 86573375
    :goto_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573376
    .line 86573377
    .line 86573378
    move-result-object p3

    .line 86573379
    const-string v0, "session_type"

    .line 86573380
    .line 86573381
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86573382
    .line 86573383
    .line 86573384
    sget-object p3, Lb4d/h;->a:Lb4d/h;

    .line 86573385
    .line 86573386
    invoke-static {p5}, Lb4d/h;->f(Ljava/util/HashMap;)I

    .line 86573387
    .line 86573388
    .line 86573389
    move-result p5

    .line 86573390
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573391
    .line 86573392
    .line 86573393
    move-result-object p5

    .line 86573394
    invoke-static {p5}, Lb4d/h;->e(Ljava/lang/Integer;)I

    .line 86573395
    .line 86573396
    .line 86573397
    move-result p5

    .line 86573398
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573399
    .line 86573400
    .line 86573401
    move-result-object p5

    .line 86573402
    const-string v0, "task_handle_type"

    .line 86573403
    .line 86573404
    invoke-virtual {p2, v0, p5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86573405
    .line 86573406
    .line 86573407
    const-string p5, "session_id"

    .line 86573408
    .line 86573409
    invoke-virtual {p2, p5, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573410
    .line 86573411
    .line 86573412
    invoke-virtual {p3, p4}, Lb4d/h;->g(Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;)I

    .line 86573413
    .line 86573414
    .line 86573415
    move-result p1

    .line 86573416
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573417
    .line 86573418
    .line 86573419
    move-result-object p1

    .line 86573420
    const-string p4, "mixed_type"

    .line 86573421
    .line 86573422
    invoke-virtual {p2, p4, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86573423
    .line 86573424
    .line 86573425
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86573426
    .line 86573427
    const-string p4, "is_finished"

    .line 86573428
    .line 86573429
    invoke-virtual {p2, p4, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86573430
    .line 86573431
    .line 86573432
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86573433
    .line 86573434
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573435
    .line 86573436
    .line 86573437
    const-string p4, "report json ks_neo_session_end : "

    .line 86573438
    .line 86573439
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573440
    .line 86573441
    .line 86573442
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86573443
    .line 86573444
    .line 86573445
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573446
    .line 86573447
    .line 86573448
    move-result-object p1

    .line 86573449
    new-array p4, v2, [Ljava/lang/Object;

    .line 86573450
    .line 86573451
    const-string p5, "NeoDataUtils"

    .line 86573452
    .line 86573453
    invoke-static {p5, p1, p4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573454
    .line 86573455
    .line 86573456
    invoke-virtual {p3, p2}, Lb4d/h;->m(Lcom/google/gson/JsonObject;)V

    .line 86573457
    .line 86573458
    .line 86573459
    :goto_6
    return-void
.end method

.method public final v(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/s2;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1, p2}, Lsvi/nc;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Ljava/lang/String;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public w6(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lm60/s2;

    .line 51052545
    .line 51052546
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "params"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "callback"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v0, "startNeoAdVideo"

    .line 51052570
    .line 51052571
    invoke-virtual {p0, p1, v0, p3}, Lm60/s2;->i(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Leek/z;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    new-instance v1, Lm60/s2$d;

    .line 51052576
    .line 51052577
    invoke-direct {v1, p1, p2, p3}, Lm60/s2$d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V

    .line 51052578
    .line 51052579
    .line 51052580
    new-instance p1, Lm60/s2$e;

    .line 51052581
    .line 51052582
    invoke-direct {p1, p0, p3, p2}, Lm60/s2$e;-><init>(Lm60/s2;Lvk7/h;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052586
    .line 51052587
    .line 51052588
    return-void
.end method
