.class public final Liv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liv7/a$a;
    }
.end annotation


# static fields
.field public static final f:Liv7/a$a;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lhv7/x;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Liv7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liv7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Liv7/a;->f:Liv7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Liv7/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 524308
    .line 524309
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    const-string v1, "create()"

    .line 524314
    .line 524315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Liv7/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 524319
    .line 524320
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    iput-object v0, p0, Liv7/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 524328
    .line 524329
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    iput-object v0, p0, Liv7/a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 524337
    .line 524338
    return-void
.end method

.method public static g(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;
    .locals 0

    .line 84869120
    and-int/lit8 p2, p3, 0x2

    .line 84869121
    .line 84869122
    if-eqz p2, :cond_0

    .line 84869123
    .line 84869124
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 84869125
    .line 84869126
    .line 84869127
    move-result-object p2

    .line 84869128
    const-string p3, "emptyConsumer()"

    .line 84869129
    .line 84869130
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869131
    .line 84869132
    .line 84869133
    goto :goto_0

    .line 84869134
    :cond_0
    const/4 p2, 0x0

    .line 84869135
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869136
    .line 84869137
    .line 84869138
    const-string p3, "consumer"

    .line 84869139
    .line 84869140
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869141
    .line 84869142
    .line 84869143
    const-string p3, "errorConsumer"

    .line 84869144
    .line 84869145
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869146
    .line 84869147
    .line 84869148
    iget-object p0, p0, Liv7/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 84869149
    .line 84869150
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 84869151
    .line 84869152
    .line 84869153
    move-result-object p0

    .line 84869154
    const-string p1, "mSendScreenClearRequestP\u2026(consumer, errorConsumer)"

    .line 84869155
    .line 84869156
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869157
    .line 84869158
    .line 84869159
    return-object p0
.end method

.method public static synthetic j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;
    .locals 4

    .line 84869120
    const-class p2, Liv7/a;

    .line 84869121
    .line 84869122
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    const/4 v1, 0x2

    .line 84869128
    if-eqz p4, :cond_0

    .line 84869129
    .line 84869130
    const/4 p4, 0x5

    .line 84869131
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v2, 0x0

    .line 84869134
    aput-object p0, p4, v2

    .line 84869135
    .line 84869136
    const/4 v2, 0x1

    .line 84869137
    aput-object p1, p4, v2

    .line 84869138
    .line 84869139
    aput-object v0, p4, v1

    .line 84869140
    .line 84869141
    const/4 v2, 0x3

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, p4, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x4

    .line 84869149
    aput-object v0, p4, v2

    .line 84869150
    .line 84869151
    const-string v2, "3"

    .line 84869152
    .line 84869153
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869154
    .line 84869155
    .line 84869156
    move-result-object p2

    .line 84869157
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84869158
    .line 84869159
    if-eq p2, p4, :cond_0

    .line 84869160
    .line 84869161
    check-cast p2, Lfek/b;

    .line 84869162
    .line 84869163
    return-object p2

    .line 84869164
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84869165
    .line 84869166
    if-eqz p2, :cond_1

    .line 84869167
    .line 84869168
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 84869169
    .line 84869170
    .line 84869171
    move-result-object v0

    .line 84869172
    const-string p2, "emptyConsumer()"

    .line 84869173
    .line 84869174
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869175
    .line 84869176
    .line 84869177
    :cond_1
    invoke-virtual {p0, p1, v0}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 84869178
    .line 84869179
    .line 84869180
    move-result-object p0

    .line 84869181
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V
    .locals 5
    .annotation runtime Lkotlin/a;
        message = "\u5f53\u524d\u65b9\u6cd5\u4ec5\u9650SlidePlayScreenVMPresenter\u4f7f\u7528"
    .end annotation

    .line 17629184
    const-string v0, "scene"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629194
    .line 17629195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629196
    .line 17629197
    .line 17629198
    const-string v2, "\u91cd\u7f6e\u6e05\u5c4f"

    .line 17629199
    .line 17629200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629201
    .line 17629202
    .line 17629203
    iget-object v2, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 17629204
    .line 17629205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629206
    .line 17629207
    .line 17629208
    const-string v2, "---\u9664\u4e86"

    .line 17629209
    .line 17629210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v1

    .line 17629220
    const/4 v2, 0x0

    .line 17629221
    new-array v3, v2, [Ljava/lang/Object;

    .line 17629222
    .line 17629223
    const-string v4, "ScreenCleanStatusCombination"

    .line 17629224
    .line 17629225
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629226
    .line 17629227
    .line 17629228
    iget-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 17629229
    .line 17629230
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v1

    .line 17629238
    if-eqz v1, :cond_1

    .line 17629239
    .line 17629240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v1

    .line 17629244
    check-cast v1, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17629245
    .line 17629246
    if-eq v1, p1, :cond_0

    .line 17629247
    .line 17629248
    new-instance v3, Lhv7/x;

    .line 17629249
    .line 17629250
    const/4 v4, 0x1

    .line 17629251
    invoke-direct {v3, v1, v4, v2}, Lhv7/x;-><init>(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-virtual {p0, v3}, Liv7/a;->m(Lhv7/x;)V

    .line 17629255
    .line 17629256
    .line 17629257
    iget-object v3, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 17629258
    .line 17629259
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 17629260
    .line 17629261
    .line 17629262
    goto :goto_0

    .line 17629263
    :cond_0
    new-instance v3, Lhv7/x;

    .line 17629264
    .line 17629265
    invoke-direct {v3, v1, v2, v2}, Lhv7/x;-><init>(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 17629266
    .line 17629267
    .line 17629268
    invoke-virtual {p0, v3}, Liv7/a;->m(Lhv7/x;)V

    .line 17629269
    .line 17629270
    .line 17629271
    goto :goto_0

    .line 17629272
    :cond_1
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 131072
    const-class v0, Liv7/a;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    xor-int/lit8 v0, v0, 0x1

    .line 131098
    .line 131099
    return v0
.end method

.method public final d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z
    .locals 2

    .line 17170432
    const-class v0, Liv7/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "scene"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Liv7/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(Lhek/g;)Lfek/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Liv7/a;

    .line 17694723
    .line 17694724
    const-string v2, "11"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Lfek/b;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    const-string v2, "consumer"

    .line 17694736
    .line 17694737
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v3

    .line 17694744
    if-eqz v3, :cond_1

    .line 17694745
    .line 17694746
    const/4 v3, 0x5

    .line 17694747
    new-array v3, v3, [Ljava/lang/Object;

    .line 17694748
    .line 17694749
    const/4 v4, 0x0

    .line 17694750
    aput-object p0, v3, v4

    .line 17694751
    .line 17694752
    const/4 v4, 0x1

    .line 17694753
    aput-object p1, v3, v4

    .line 17694754
    .line 17694755
    const/4 v4, 0x2

    .line 17694756
    const/4 v5, 0x0

    .line 17694757
    aput-object v5, v3, v4

    .line 17694758
    .line 17694759
    const/4 v6, 0x3

    .line 17694760
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v4

    .line 17694764
    aput-object v4, v3, v6

    .line 17694765
    .line 17694766
    const/4 v4, 0x4

    .line 17694767
    aput-object v5, v3, v4

    .line 17694768
    .line 17694769
    const-string v4, "9"

    .line 17694770
    .line 17694771
    invoke-static {v3, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v3

    .line 17694775
    if-eq v3, v0, :cond_1

    .line 17694776
    .line 17694777
    check-cast v3, Lfek/b;

    .line 17694778
    .line 17694779
    goto :goto_0

    .line 17694780
    :cond_1
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v3

    .line 17694784
    const-string v4, "emptyConsumer()"

    .line 17694785
    .line 17694786
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694787
    .line 17694788
    .line 17694789
    const-string v4, "8"

    .line 17694790
    .line 17694791
    invoke-static {p1, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v1

    .line 17694795
    if-eq v1, v0, :cond_2

    .line 17694796
    .line 17694797
    move-object v3, v1

    .line 17694798
    check-cast v3, Lfek/b;

    .line 17694799
    .line 17694800
    goto :goto_0

    .line 17694801
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694802
    .line 17694803
    .line 17694804
    const-string v0, "errorConsumer"

    .line 17694805
    .line 17694806
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    iget-object v0, p0, Liv7/a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17694810
    .line 17694811
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v0

    .line 17694815
    invoke-virtual {v0, p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v3

    .line 17694819
    const-string p1, "mScreenClearProgressPubl\u2026(consumer, errorConsumer)"

    .line 17694820
    .line 17694821
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    :goto_0
    return-object v3
.end method

.method public final h(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lhv7/x;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Liv7/a;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lfek/b;

    return-object v0

    :cond_0
    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lhek/g;Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lhv7/x;",
            ">;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    const-class v0, Liv7/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "consumer"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "errorConsumer"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v0, p0, Liv7/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    const-string p2, "mSendScreenClearResultPu\u2026(consumer, errorConsumer)"

    .line 33816608
    .line 33816609
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    return-object p1
.end method

.method public final k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V
    .locals 2

    .line 17104896
    const-class v0, Liv7/a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "event"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Liv7/a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V
    .locals 10

    .line 19267584
    const-class v0, Liv7/a;

    .line 19267585
    .line 19267586
    const-string v1, "4"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "event"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iget-object v0, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->b:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 19267601
    .line 19267602
    sget-object v1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 19267603
    .line 19267604
    const-string v2, "--"

    .line 19267605
    .line 19267606
    const/4 v3, 0x0

    .line 19267607
    const-string v4, "ScreenCleanStatusCombination"

    .line 19267608
    .line 19267609
    if-ne v0, v1, :cond_2

    .line 19267610
    .line 19267611
    iget-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 19267612
    .line 19267613
    iget-object v1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267614
    .line 19267615
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 19267616
    .line 19267617
    .line 19267618
    move-result v0

    .line 19267619
    if-eqz v0, :cond_1

    .line 19267620
    .line 19267621
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v0

    .line 19267625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267626
    .line 19267627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267628
    .line 19267629
    .line 19267630
    const-string v2, "\u5df2\u7ecf\u5728\u8fd9\u4e2a\u6e05\u5c4f\u573a\u666f\u91cc\u4e86"

    .line 19267631
    .line 19267632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267633
    .line 19267634
    .line 19267635
    iget-object p1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267636
    .line 19267637
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267638
    .line 19267639
    .line 19267640
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267641
    .line 19267642
    .line 19267643
    move-result-object p1

    .line 19267644
    new-array v1, v3, [Ljava/lang/Object;

    .line 19267645
    .line 19267646
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267647
    .line 19267648
    .line 19267649
    goto/16 :goto_1

    .line 19267650
    .line 19267651
    :cond_1
    iget-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 19267652
    .line 19267653
    iget-object v1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267654
    .line 19267655
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 19267656
    .line 19267657
    .line 19267658
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v0

    .line 19267662
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267663
    .line 19267664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267665
    .line 19267666
    .line 19267667
    const-string v5, "\u6e05\u5c4f:"

    .line 19267668
    .line 19267669
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267670
    .line 19267671
    .line 19267672
    iget-object v5, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 19267673
    .line 19267674
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267675
    .line 19267676
    .line 19267677
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267678
    .line 19267679
    .line 19267680
    iget-object v2, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267681
    .line 19267682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267683
    .line 19267684
    .line 19267685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267686
    .line 19267687
    .line 19267688
    move-result-object v1

    .line 19267689
    new-array v2, v3, [Ljava/lang/Object;

    .line 19267690
    .line 19267691
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267692
    .line 19267693
    .line 19267694
    iget-object v0, p0, Liv7/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 19267695
    .line 19267696
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267697
    .line 19267698
    .line 19267699
    goto/16 :goto_1

    .line 19267700
    .line 19267701
    :cond_2
    iget-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 19267702
    .line 19267703
    iget-object v1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267704
    .line 19267705
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    .line 19267706
    .line 19267707
    .line 19267708
    move-result v0

    .line 19267709
    if-eqz v0, :cond_3

    .line 19267710
    .line 19267711
    iget-object v0, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 19267712
    .line 19267713
    iget-object v1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267714
    .line 19267715
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 19267716
    .line 19267717
    .line 19267718
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object v0

    .line 19267722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267723
    .line 19267724
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267725
    .line 19267726
    .line 19267727
    const-string v5, "\u9000\u51fa\u6e05\u5c4f:"

    .line 19267728
    .line 19267729
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267730
    .line 19267731
    .line 19267732
    iget-object v5, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 19267733
    .line 19267734
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267735
    .line 19267736
    .line 19267737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267738
    .line 19267739
    .line 19267740
    iget-object v2, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267741
    .line 19267742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object v1

    .line 19267749
    new-array v2, v3, [Ljava/lang/Object;

    .line 19267750
    .line 19267751
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267752
    .line 19267753
    .line 19267754
    iget-object v0, p0, Liv7/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 19267755
    .line 19267756
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267757
    .line 19267758
    .line 19267759
    invoke-static {}, Lc28/c;->D()Z

    .line 19267760
    .line 19267761
    .line 19267762
    move-result v0

    .line 19267763
    xor-int/lit8 v0, v0, 0x1

    .line 19267764
    .line 19267765
    iget-object v1, p0, Liv7/a;->a:Ljava/util/LinkedHashSet;

    .line 19267766
    .line 19267767
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object v7

    .line 19267771
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19267772
    .line 19267773
    .line 19267774
    move-result v1

    .line 19267775
    if-eqz v1, :cond_4

    .line 19267776
    .line 19267777
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v1

    .line 19267781
    move-object v4, v1

    .line 19267782
    check-cast v4, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267783
    .line 19267784
    iget-object v8, p0, Liv7/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 19267785
    .line 19267786
    new-instance v9, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 19267787
    .line 19267788
    iget-object v2, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267789
    .line 19267790
    sget-object v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 19267791
    .line 19267792
    const/4 v5, 0x1

    .line 19267793
    move-object v1, v9

    .line 19267794
    move v6, v0

    .line 19267795
    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 19267796
    .line 19267797
    .line 19267798
    invoke-virtual {v8, v9}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267799
    .line 19267800
    .line 19267801
    goto :goto_0

    .line 19267802
    :cond_3
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19267803
    .line 19267804
    .line 19267805
    move-result-object v0

    .line 19267806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267807
    .line 19267808
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267809
    .line 19267810
    .line 19267811
    const-string v2, "\u6ca1\u5728\u8fd9\u4e2a\u6e05\u5c4f\u573a\u666f\u91cc"

    .line 19267812
    .line 19267813
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267814
    .line 19267815
    .line 19267816
    iget-object p1, p1, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19267817
    .line 19267818
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267819
    .line 19267820
    .line 19267821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267822
    .line 19267823
    .line 19267824
    move-result-object p1

    .line 19267825
    new-array v1, v3, [Ljava/lang/Object;

    .line 19267826
    .line 19267827
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267828
    .line 19267829
    .line 19267830
    :cond_4
    :goto_1
    return-void
.end method

.method public final m(Lhv7/x;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "\u5f53\u524d\u65b9\u6cd5\u4ec5\u9650SlidePlayScreenVMPresenter\u4f7f\u7528\uff0c\u5176\u4ed6\u5730\u65b9\u8bf7\u4f7f\u7528sendScreenClearRequest"
    .end annotation

    .line 17104896
    const-string v0, "event"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    iget-object v0, p0, Liv7/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 17104902
    .line 17104903
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104904
    .line 17104905
    .line 17104906
    return-void
.end method
