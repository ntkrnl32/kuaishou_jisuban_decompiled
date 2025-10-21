.class public abstract Lux7/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lux7/s$a;,
        Lux7/s$b;
    }
.end annotation


# static fields
.field public static final p:Lux7/s$a;


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final b:Lcom/kuaishou/eve/kit/rerank/k;

.field public final c:Lux7/p;

.field public final d:Ltek/u;

.field public final e:Ltek/u;

.field public final f:Ltek/u;

.field public final g:Ltek/u;

.field public h:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Lux7/r;

.field public m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lux7/o;

.field public o:Lux7/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lux7/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lux7/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lux7/s;->p:Lux7/s$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kuaishou/eve/kit/rerank/k;Lux7/p;)V
    .locals 1

    .line 51118080
    const-string v0, "viewModel"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "rankController"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "config"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p1, p0, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lux7/s;->b:Lcom/kuaishou/eve/kit/rerank/k;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Lux7/s;->c:Lux7/p;

    .line 51118103
    .line 51118104
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/j;->b:Lcom/kwai/component/photo/detail/slide/rerank/j;

    .line 51118105
    .line 51118106
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p1

    .line 51118110
    iput-object p1, p0, Lux7/s;->d:Ltek/u;

    .line 51118111
    .line 51118112
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/k;->b:Lcom/kwai/component/photo/detail/slide/rerank/k;

    .line 51118113
    .line 51118114
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    iput-object p1, p0, Lux7/s;->e:Ltek/u;

    .line 51118119
    .line 51118120
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/l;->b:Lcom/kwai/component/photo/detail/slide/rerank/l;

    .line 51118121
    .line 51118122
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    iput-object p1, p0, Lux7/s;->f:Ltek/u;

    .line 51118127
    .line 51118128
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/m;->b:Lcom/kwai/component/photo/detail/slide/rerank/m;

    .line 51118129
    .line 51118130
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    iput-object p1, p0, Lux7/s;->g:Ltek/u;

    .line 51118135
    .line 51118136
    new-instance p1, Ljava/util/LinkedList;

    .line 51118137
    .line 51118138
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 51118139
    .line 51118140
    .line 51118141
    iput-object p1, p0, Lux7/s;->m:Ljava/util/LinkedList;

    .line 51118142
    .line 51118143
    new-instance p1, Lux7/o;

    .line 51118144
    .line 51118145
    invoke-direct {p1}, Lux7/o;-><init>()V

    .line 51118146
    .line 51118147
    .line 51118148
    iput-object p1, p0, Lux7/s;->n:Lux7/o;

    .line 51118149
    .line 51118150
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lux7/s;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lux7/s;->m:Ljava/util/LinkedList;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/refresh/RefreshType;)I
    .locals 2

    .line 17235968
    const-class v0, Lux7/s;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lux7/s$b;->a:[I

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    aget p1, v0, p1

    .line 17235994
    .line 17235995
    const/4 v0, 0x1

    .line 17235996
    if-eq p1, v0, :cond_5

    .line 17235997
    .line 17235998
    const/4 v0, 0x2

    .line 17235999
    if-eq p1, v0, :cond_4

    .line 17236000
    .line 17236001
    const/4 v0, 0x3

    .line 17236002
    if-eq p1, v0, :cond_3

    .line 17236003
    .line 17236004
    const/4 v0, 0x4

    .line 17236005
    if-eq p1, v0, :cond_2

    .line 17236006
    .line 17236007
    const/4 v0, 0x5

    .line 17236008
    if-eq p1, v0, :cond_1

    .line 17236009
    .line 17236010
    const/4 p1, 0x0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/16 p1, 0xf

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const/16 p1, 0xa

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    const/16 p1, 0x8

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_4
    const/16 p1, 0x9

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_5
    const/4 p1, 0x7

    .line 17236025
    :goto_0
    return p1
.end method

.method public final c(Lcom/yxcorp/gifshow/refresh/RefreshType;Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/refresh/RefreshType;",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lux7/s;

    .line 33816577
    .line 33816578
    const-string v1, "14"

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
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance v1, Lux7/s$c;

    .line 33816597
    .line 33816598
    invoke-direct {v1, v0, p0, p1}, Lux7/s$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lux7/s;Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    new-instance p2, Lux7/s$d;

    .line 33816606
    .line 33816607
    invoke-direct {p2, v0}, Lux7/s$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    new-instance p2, Lux7/s$e;

    .line 33816615
    .line 33816616
    invoke-direct {p2, v0}, Lux7/s$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    const-string p2, "private fun createRefres\u2026able?.dispose()\n    }\n  }"

    .line 33816624
    .line 33816625
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816626
    .line 33816627
    .line 33816628
    return-object p1
.end method

.method public final d(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lfek/b;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lux7/s;

    .line 17629187
    .line 17629188
    const-string v2, "12"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Lfek/b;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    const-string v2, "refreshType"

    .line 17629200
    .line 17629201
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "15"

    .line 17629205
    .line 17629206
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    if-eq v1, v0, :cond_1

    .line 17629211
    .line 17629212
    check-cast v1, Lio/reactivex/Observable;

    .line 17629213
    .line 17629214
    goto :goto_0

    .line 17629215
    :cond_1
    invoke-virtual {p0, p1}, Lux7/s;->b(Lcom/yxcorp/gifshow/refresh/RefreshType;)I

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    iget-object v1, p0, Lux7/s;->b:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17629220
    .line 17629221
    invoke-interface {v1, v0}, Lgs0/k;->a(I)Lio/reactivex/Observable;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v1

    .line 17629225
    iget-object v2, p0, Lux7/s;->c:Lux7/p;

    .line 17629226
    .line 17629227
    invoke-virtual {v2}, Lux7/p;->b()J

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-wide v2

    .line 17629231
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17629232
    .line 17629233
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17629238
    .line 17629239
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v1

    .line 17629243
    new-instance v2, Lux7/w;

    .line 17629244
    .line 17629245
    invoke-direct {v2, p0, v0}, Lux7/w;-><init>(Lux7/s;I)V

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doAfterTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v1

    .line 17629252
    const-string v0, "private fun createRerank\u2026terminate\")\n        }\n  }"

    .line 17629253
    .line 17629254
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629255
    .line 17629256
    .line 17629257
    :goto_0
    new-instance v0, Lux7/s$f;

    .line 17629258
    .line 17629259
    invoke-direct {v0, p0, p1}, Lux7/s$f;-><init>(Lux7/s;Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17629260
    .line 17629261
    .line 17629262
    new-instance v2, Lux7/s$g;

    .line 17629263
    .line 17629264
    invoke-direct {v2, p0, p1}, Lux7/s$g;-><init>(Lux7/s;Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17629265
    .line 17629266
    .line 17629267
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629268
    .line 17629269
    .line 17629270
    move-result-object p1

    .line 17629271
    const-string v0, "fun doNativeRerank(refre\u2026     )\n      }\n    })\n  }"

    .line 17629272
    .line 17629273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629274
    .line 17629275
    .line 17629276
    return-object p1
.end method

.method public abstract e(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z
.end method

.method public final f(Ljava/util/List;ILjava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 69074944
    const-class v0, Lux7/s;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    const-class v6, Lux7/s;

    .line 69074957
    .line 69074958
    const-string v7, "24"

    .line 69074959
    .line 69074960
    move-object v1, p1

    .line 69074961
    move-object v3, p3

    .line 69074962
    move-object v4, p4

    .line 69074963
    move-object v5, p0

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v0

    .line 69074968
    if-eqz v0, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    const/4 v0, 0x0

    .line 69074972
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69074973
    .line 69074974
    .line 69074975
    move-result-object p1

    .line 69074976
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69074977
    .line 69074978
    .line 69074979
    move-result v1

    .line 69074980
    if-eqz v1, :cond_7

    .line 69074981
    .line 69074982
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69074983
    .line 69074984
    .line 69074985
    move-result-object v1

    .line 69074986
    add-int/lit8 v2, v0, 0x1

    .line 69074987
    .line 69074988
    if-gez v0, :cond_1

    .line 69074989
    .line 69074990
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69074991
    .line 69074992
    .line 69074993
    :cond_1
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69074994
    .line 69074995
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 69074996
    .line 69074997
    .line 69074998
    move-result v3

    .line 69074999
    if-eqz v3, :cond_2

    .line 69075000
    .line 69075001
    sget-object v3, Lss0/p;->a:Lss0/p;

    .line 69075002
    .line 69075003
    const/4 v4, 0x4

    .line 69075004
    invoke-virtual {v3, v1, v0, p2, v4}, Lss0/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V

    .line 69075005
    .line 69075006
    .line 69075007
    goto :goto_1

    .line 69075008
    :cond_2
    invoke-virtual {p0, v1}, Lux7/s;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69075009
    .line 69075010
    .line 69075011
    move-result v3

    .line 69075012
    if-eqz v3, :cond_3

    .line 69075013
    .line 69075014
    sget-object v3, Lss0/p;->a:Lss0/p;

    .line 69075015
    .line 69075016
    const/4 v4, 0x2

    .line 69075017
    invoke-virtual {v3, v1, v0, p2, v4}, Lss0/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V

    .line 69075018
    .line 69075019
    .line 69075020
    goto :goto_1

    .line 69075021
    :cond_3
    invoke-virtual {p0, v1}, Lux7/s;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 69075022
    .line 69075023
    .line 69075024
    move-result v3

    .line 69075025
    if-eqz v3, :cond_4

    .line 69075026
    .line 69075027
    sget-object v3, Lss0/p;->a:Lss0/p;

    .line 69075028
    .line 69075029
    const/4 v4, 0x3

    .line 69075030
    invoke-virtual {v3, v1, v0, p2, v4}, Lss0/p;->j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V

    .line 69075031
    .line 69075032
    .line 69075033
    goto :goto_1

    .line 69075034
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 69075035
    .line 69075036
    .line 69075037
    move-result v0

    .line 69075038
    if-eqz v0, :cond_5

    .line 69075039
    .line 69075040
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69075041
    .line 69075042
    .line 69075043
    goto :goto_1

    .line 69075044
    :cond_5
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69075045
    .line 69075046
    .line 69075047
    move-result v0

    .line 69075048
    if-nez v0, :cond_6

    .line 69075049
    .line 69075050
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69075051
    .line 69075052
    .line 69075053
    :cond_6
    :goto_1
    move v0, v2

    .line 69075054
    goto :goto_0

    .line 69075055
    :cond_7
    return-void
.end method

.method public final g()J
    .locals 2

    .line 131072
    const-class v0, Lux7/s;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lux7/s;->d:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "<get-enableFilterRefreshType>(...)"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    goto :goto_0
.end method

.method public final h()Lux7/n;
    .locals 2

    .line 131072
    const-class v0, Lux7/s;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Lux7/n;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/s;->g:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-filterConfig>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Lux7/n;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lux7/s;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/s;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-refreshFilterTypes>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ljava/util/List;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lux7/s;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lux7/s;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    goto :goto_0

    .line 1048604
    :cond_1
    const/4 v0, 0x0

    .line 1048605
    :goto_0
    new-instance v1, Ljava/util/LinkedList;

    .line 1048606
    .line 1048607
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v2, p0, Lux7/s;->m:Ljava/util/LinkedList;

    .line 1048611
    .line 1048612
    invoke-virtual {v2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v2

    .line 1048616
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v3

    .line 1048620
    if-eqz v3, :cond_3

    .line 1048621
    .line 1048622
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048627
    .line 1048628
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v3

    .line 1048635
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v3

    .line 1048639
    if-eqz v3, :cond_2

    .line 1048640
    .line 1048641
    :cond_3
    return-object v1
.end method

.method public final k()Lux7/q;
    .locals 1

    .line 65536
    iget-object v0, p0, Lux7/s;->o:Lux7/q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lux7/s;->m:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lux7/s;

    .line 17235971
    .line 17235972
    const-string v2, "25"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    const-string v2, "3"

    .line 17235998
    .line 17235999
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-eq v1, v0, :cond_1

    .line 17236004
    .line 17236005
    check-cast v1, Ljava/util/List;

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    iget-object v0, p0, Lux7/s;->f:Ltek/u;

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-string v1, "<get-filterPhotoTypes>(...)"

    .line 17236015
    .line 17236016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    move-object v1, v0

    .line 17236020
    check-cast v1, Ljava/util/List;

    .line 17236021
    .line 17236022
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    return p1
.end method

.method public final n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lux7/s;

    .line 17170433
    .line 17170434
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    iget p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17170459
    .line 17170460
    const/4 v1, 0x3

    .line 17170461
    if-ne p1, v1, :cond_1

    .line 17170462
    .line 17170463
    const/4 v0, 0x1

    .line 17170464
    :cond_1
    return v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lux7/s;->i:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lux7/s;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final q(Lux7/r;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lux7/s;->l:Lux7/r;

    .line 16973825
    .line 16973826
    return-void
.end method
