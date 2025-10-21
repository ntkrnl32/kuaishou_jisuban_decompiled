.class public final Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;
.super Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$a;
    }
.end annotation


# static fields
.field public static final b0:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$a;


# instance fields
.field public L:Z

.field public M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public N:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public O:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public Q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public R:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public S:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final T:Ltek/u;

.field public final U:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final V:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public W:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final X:Ltek/u;

.field public final Y:Ltek/u;

.field public final Z:Ltek/u;

.field public a0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->b0:Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2097152
    invoke-direct {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;-><init>()V

    .line 2097153
    .line 2097154
    .line 2097155
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 2097156
    .line 2097157
    const-string v1, "1"

    .line 2097158
    .line 2097159
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097160
    .line 2097161
    .line 2097162
    move-result v0

    .line 2097163
    if-eqz v0, :cond_0

    .line 2097164
    .line 2097165
    return-void

    .line 2097166
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2097167
    .line 2097168
    .line 2097169
    move-result-object v0

    .line 2097170
    const-string v1, "create<Boolean>()"

    .line 2097171
    .line 2097172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097173
    .line 2097174
    .line 2097175
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 2097176
    .line 2097177
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2097178
    .line 2097179
    .line 2097180
    move-result-object v0

    .line 2097181
    const-string v2, "create<Int>()"

    .line 2097182
    .line 2097183
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097184
    .line 2097185
    .line 2097186
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->O:Lio/reactivex/subjects/PublishSubject;

    .line 2097187
    .line 2097188
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2097189
    .line 2097190
    .line 2097191
    move-result-object v0

    .line 2097192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097193
    .line 2097194
    .line 2097195
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 2097196
    .line 2097197
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v0

    .line 2097201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097202
    .line 2097203
    .line 2097204
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 2097205
    .line 2097206
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2097207
    .line 2097208
    .line 2097209
    move-result-object v0

    .line 2097210
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097211
    .line 2097212
    .line 2097213
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 2097214
    .line 2097215
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2097216
    .line 2097217
    .line 2097218
    move-result-object v0

    .line 2097219
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097220
    .line 2097221
    .line 2097222
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->S:Lio/reactivex/subjects/PublishSubject;

    .line 2097223
    .line 2097224
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 2097225
    .line 2097226
    new-instance v2, Lppf/u;

    .line 2097227
    .line 2097228
    invoke-direct {v2, p0}, Lppf/u;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;)V

    .line 2097229
    .line 2097230
    .line 2097231
    invoke-static {v0, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 2097232
    .line 2097233
    .line 2097234
    move-result-object v0

    .line 2097235
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->T:Ltek/u;

    .line 2097236
    .line 2097237
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$b;

    .line 2097238
    .line 2097239
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment$b;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;)V

    .line 2097240
    .line 2097241
    .line 2097242
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->U:Le5i/j;

    .line 2097243
    .line 2097244
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2097245
    .line 2097246
    .line 2097247
    move-result-object v0

    .line 2097248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097249
    .line 2097250
    .line 2097251
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->V:Lio/reactivex/subjects/PublishSubject;

    .line 2097252
    .line 2097253
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v0

    .line 2097257
    const-string v1, "create<View>()"

    .line 2097258
    .line 2097259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097260
    .line 2097261
    .line 2097262
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->W:Lio/reactivex/subjects/PublishSubject;

    .line 2097263
    .line 2097264
    new-instance v0, Lppf/w;

    .line 2097265
    .line 2097266
    invoke-direct {v0, p0}, Lppf/w;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;)V

    .line 2097267
    .line 2097268
    .line 2097269
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2097270
    .line 2097271
    .line 2097272
    move-result-object v0

    .line 2097273
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->X:Ltek/u;

    .line 2097274
    .line 2097275
    new-instance v0, Lppf/x;

    .line 2097276
    .line 2097277
    invoke-direct {v0, p0}, Lppf/x;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;)V

    .line 2097278
    .line 2097279
    .line 2097280
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v0

    .line 2097284
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Y:Ltek/u;

    .line 2097285
    .line 2097286
    new-instance v0, Lppf/v;

    .line 2097287
    .line 2097288
    invoke-direct {v0, p0}, Lppf/v;-><init>(Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;)V

    .line 2097289
    .line 2097290
    .line 2097291
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v0

    .line 2097295
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Z:Ltek/u;

    .line 2097296
    .line 2097297
    return-void
.end method


# virtual methods
.method public bridge synthetic O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Qo(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const v0, 0x7f091868

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    const/4 p1, 0x0

    .line 17367068
    :goto_0
    return-object p1
.end method

.method public final Ro()Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Y:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 22
    .line 23
    return-object v0
.end method

.method public final So()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->X:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public final To()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->T:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 22
    .line 23
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    const-string v1, "25"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "THANOS_FIND"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/4 p1, 0x0

    .line 17367064
    :goto_0
    if-eqz p1, :cond_3

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    if-nez p1, :cond_2

    .line 17367071
    .line 17367072
    goto :goto_1

    .line 17367073
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Eo()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_3
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 51576833
    .line 51576834
    const-string v5, "7"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51576857
    .line 51576858
    .line 51576859
    const p3, 0x7f0c0f02

    .line 51576860
    .line 51576861
    .line 51576862
    const/4 v0, 0x0

    .line 51576863
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object p1

    .line 51576867
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51576868
    .line 51576869
    return-object p1
.end method

.method public onDestroyView()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    const/4 v0, 0x0

    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    const/4 v1, 0x1

    .line 65562
    const/4 v4, 0x0

    .line 65563
    const-class v3, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65564
    .line 65565
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-eqz v3, :cond_2

    .line 65570
    .line 65571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v3

    .line 65575
    const/4 v5, 0x0

    .line 65576
    const-class v6, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65577
    .line 65578
    const-string v7, "11"

    .line 65579
    .line 65580
    move-object v1, p0

    .line 65581
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65586
    .line 65587
    if-eq v1, v2, :cond_2

    .line 65588
    .line 65589
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Qo(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    :goto_0
    if-eqz v1, :cond_3

    .line 65601
    .line 65602
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    goto :goto_1

    .line 65607
    :cond_3
    move-object v1, v0

    .line 65608
    :goto_1
    instance-of v2, v1, Lppf/p;

    .line 65609
    .line 65610
    if-eqz v2, :cond_4

    .line 65611
    .line 65612
    check-cast v1, Lppf/p;

    .line 65613
    .line 65614
    goto :goto_2

    .line 65615
    :cond_4
    move-object v1, v0

    .line 65616
    :goto_2
    if-eqz v1, :cond_5

    .line 65617
    .line 65618
    invoke-virtual {v1}, Lydi/g;->S1()V

    .line 65619
    .line 65620
    .line 65621
    :cond_5
    const/4 v1, 0x0

    .line 65622
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->L:Z

    .line 65623
    .line 65624
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->To()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v1

    .line 65636
    if-eqz v1, :cond_6

    .line 65637
    .line 65638
    sget-object v2, Ltpf/a;->a:Ltpf/a;

    .line 65639
    .line 65640
    invoke-virtual {v2}, Ltpf/a;->a()Lopf/e;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v3

    .line 65644
    invoke-virtual {v1, v3}, Loaa/i;->m(Loaa/i$b;)V

    .line 65645
    .line 65646
    .line 65647
    invoke-virtual {v2, v0}, Ltpf/a;->b(Lopf/e;)V

    .line 65648
    .line 65649
    .line 65650
    :cond_6
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 20905985
    .line 20905986
    const-string v1, "16"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 20905999
    .line 20906000
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    .line 35913728
    move-object/from16 v14, p0

    .line 35913729
    .line 35913730
    move-object/from16 v15, p1

    .line 35913731
    .line 35913732
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 35913733
    .line 35913734
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 35913735
    .line 35913736
    const-string v1, "8"

    .line 35913737
    .line 35913738
    move-object/from16 v2, p2

    .line 35913739
    .line 35913740
    invoke-static {v15, v2, v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913741
    .line 35913742
    .line 35913743
    move-result v0

    .line 35913744
    if-eqz v0, :cond_0

    .line 35913745
    .line 35913746
    return-void

    .line 35913747
    :cond_0
    const-string v0, "view"

    .line 35913748
    .line 35913749
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913750
    .line 35913751
    .line 35913752
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913753
    .line 35913754
    .line 35913755
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 35913756
    .line 35913757
    const-string v1, "12"

    .line 35913758
    .line 35913759
    invoke-static {v15, v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result v0

    .line 35913763
    const/4 v12, 0x0

    .line 35913764
    if-eqz v0, :cond_1

    .line 35913765
    .line 35913766
    :goto_0
    move-object/from16 v16, v12

    .line 35913767
    .line 35913768
    move-object/from16 v22, v13

    .line 35913769
    .line 35913770
    goto/16 :goto_4

    .line 35913771
    .line 35913772
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Qo(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v11

    .line 35913776
    if-nez v11, :cond_2

    .line 35913777
    .line 35913778
    goto :goto_0

    .line 35913779
    :cond_2
    instance-of v0, v11, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 35913780
    .line 35913781
    if-eqz v0, :cond_3

    .line 35913782
    .line 35913783
    move-object v0, v11

    .line 35913784
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;

    .line 35913785
    .line 35913786
    goto :goto_1

    .line 35913787
    :cond_3
    move-object v0, v12

    .line 35913788
    :goto_1
    const/4 v10, 0x1

    .line 35913789
    if-nez v0, :cond_4

    .line 35913790
    .line 35913791
    goto :goto_2

    .line 35913792
    :cond_4
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/HorizontalRecyclerView;->setAllowInterceptAllParentTouch(Z)V

    .line 35913793
    .line 35913794
    .line 35913795
    :goto_2
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 35913796
    .line 35913797
    .line 35913798
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 35913799
    .line 35913800
    .line 35913801
    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;

    .line 35913802
    .line 35913803
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/StackLayoutManager;-><init>()V

    .line 35913804
    .line 35913805
    .line 35913806
    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35913807
    .line 35913808
    .line 35913809
    new-instance v9, Lppf/p;

    .line 35913810
    .line 35913811
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Ro()Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 35913812
    .line 35913813
    .line 35913814
    move-result-object v3

    .line 35913815
    iget-object v4, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->O:Lio/reactivex/subjects/PublishSubject;

    .line 35913816
    .line 35913817
    iget-object v5, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->U:Le5i/j;

    .line 35913818
    .line 35913819
    iget-object v6, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 35913820
    .line 35913821
    iget-object v7, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->V:Lio/reactivex/subjects/PublishSubject;

    .line 35913822
    .line 35913823
    iget-object v8, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 35913824
    .line 35913825
    iget-object v2, v14, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35913826
    .line 35913827
    const-string v0, "mDetailParam"

    .line 35913828
    .line 35913829
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913830
    .line 35913831
    .line 35913832
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 35913833
    .line 35913834
    const-string v1, "5"

    .line 35913835
    .line 35913836
    invoke-static {v14, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913837
    .line 35913838
    .line 35913839
    move-result-object v0

    .line 35913840
    if-eq v0, v13, :cond_5

    .line 35913841
    .line 35913842
    goto :goto_3

    .line 35913843
    :cond_5
    iget-object v0, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Z:Ltek/u;

    .line 35913844
    .line 35913845
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object v0

    .line 35913849
    :goto_3
    move-object/from16 v16, v0

    .line 35913850
    .line 35913851
    check-cast v16, Ljava/lang/String;

    .line 35913852
    .line 35913853
    iget-object v1, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->S:Lio/reactivex/subjects/PublishSubject;

    .line 35913854
    .line 35913855
    iget-object v0, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->W:Lio/reactivex/subjects/PublishSubject;

    .line 35913856
    .line 35913857
    move-object/from16 v17, v13

    .line 35913858
    .line 35913859
    iget-object v13, v14, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 35913860
    .line 35913861
    move-object/from16 v18, v0

    .line 35913862
    .line 35913863
    move-object v0, v9

    .line 35913864
    move-object/from16 v19, v1

    .line 35913865
    .line 35913866
    move-object/from16 v1, p0

    .line 35913867
    .line 35913868
    move-object/from16 v20, v2

    .line 35913869
    .line 35913870
    move-object v2, v11

    .line 35913871
    move-object v14, v9

    .line 35913872
    move-object/from16 v9, v20

    .line 35913873
    .line 35913874
    const/4 v15, 0x1

    .line 35913875
    move-object/from16 v10, v16

    .line 35913876
    .line 35913877
    move-object/from16 v21, v11

    .line 35913878
    .line 35913879
    move-object/from16 v11, v19

    .line 35913880
    .line 35913881
    move-object/from16 v16, v12

    .line 35913882
    .line 35913883
    move-object/from16 v12, v18

    .line 35913884
    .line 35913885
    move-object/from16 v22, v17

    .line 35913886
    .line 35913887
    invoke-direct/range {v0 .. v13}, Lppf/p;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;Lio/reactivex/subjects/PublishSubject;Le5i/j;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;)V

    .line 35913888
    .line 35913889
    .line 35913890
    invoke-virtual {v14, v15}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 35913891
    .line 35913892
    .line 35913893
    move-object/from16 v0, v21

    .line 35913894
    .line 35913895
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35913896
    .line 35913897
    .line 35913898
    :goto_4
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 35913899
    .line 35913900
    const-string v1, "13"

    .line 35913901
    .line 35913902
    move-object/from16 v2, p0

    .line 35913903
    .line 35913904
    move-object/from16 v3, p1

    .line 35913905
    .line 35913906
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v0

    .line 35913910
    move-object/from16 v1, v22

    .line 35913911
    .line 35913912
    if-eq v0, v1, :cond_6

    .line 35913913
    .line 35913914
    check-cast v0, Ljava/util/ArrayList;

    .line 35913915
    .line 35913916
    goto/16 :goto_6

    .line 35913917
    .line 35913918
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 35913919
    .line 35913920
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913921
    .line 35913922
    .line 35913923
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Qo(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v1

    .line 35913927
    new-instance v3, Leqc/c;

    .line 35913928
    .line 35913929
    const-string v4, "FRAGMENT"

    .line 35913930
    .line 35913931
    invoke-direct {v3, v4, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913932
    .line 35913933
    .line 35913934
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913935
    .line 35913936
    .line 35913937
    new-instance v3, Leqc/c;

    .line 35913938
    .line 35913939
    if-eqz v1, :cond_7

    .line 35913940
    .line 35913941
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v12

    .line 35913945
    goto :goto_5

    .line 35913946
    :cond_7
    move-object/from16 v12, v16

    .line 35913947
    .line 35913948
    :goto_5
    const-string v4, "ADAPTER"

    .line 35913949
    .line 35913950
    invoke-direct {v3, v4, v12}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913951
    .line 35913952
    .line 35913953
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913954
    .line 35913955
    .line 35913956
    new-instance v3, Leqc/c;

    .line 35913957
    .line 35913958
    iget-object v4, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->N:Lio/reactivex/subjects/PublishSubject;

    .line 35913959
    .line 35913960
    const-string v5, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 35913961
    .line 35913962
    invoke-direct {v3, v5, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913963
    .line 35913964
    .line 35913965
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913966
    .line 35913967
    .line 35913968
    new-instance v3, Leqc/c;

    .line 35913969
    .line 35913970
    const-string v4, "NewReturnAccessIds_RECYCLER_VIEW"

    .line 35913971
    .line 35913972
    invoke-direct {v3, v4, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913976
    .line 35913977
    .line 35913978
    new-instance v1, Leqc/c;

    .line 35913979
    .line 35913980
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Ro()Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 35913981
    .line 35913982
    .line 35913983
    move-result-object v3

    .line 35913984
    const-string v4, "NewReturnAccessIds_PLAY_TIME_CARD_DATA"

    .line 35913985
    .line 35913986
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35913987
    .line 35913988
    .line 35913989
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913990
    .line 35913991
    .line 35913992
    new-instance v1, Leqc/c;

    .line 35913993
    .line 35913994
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->So()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object v3

    .line 35913998
    if-eqz v3, :cond_8

    .line 35913999
    .line 35914000
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 35914001
    .line 35914002
    if-eqz v3, :cond_8

    .line 35914003
    .line 35914004
    iget v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 35914005
    .line 35914006
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914007
    .line 35914008
    .line 35914009
    move-result-object v3

    .line 35914010
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 35914011
    .line 35914012
    .line 35914013
    move-result-object v3

    .line 35914014
    if-nez v3, :cond_9

    .line 35914015
    .line 35914016
    :cond_8
    const-string v3, ""

    .line 35914017
    .line 35914018
    :cond_9
    const-string v4, "NewReturnAccessIds_CARD_ID"

    .line 35914019
    .line 35914020
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914021
    .line 35914022
    .line 35914023
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914024
    .line 35914025
    .line 35914026
    new-instance v1, Leqc/c;

    .line 35914027
    .line 35914028
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->O:Lio/reactivex/subjects/PublishSubject;

    .line 35914029
    .line 35914030
    const-string v4, "NewReturnAccessIds_CARD_WATCHED_PUBLISHER"

    .line 35914031
    .line 35914032
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914033
    .line 35914034
    .line 35914035
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914036
    .line 35914037
    .line 35914038
    new-instance v1, Leqc/c;

    .line 35914039
    .line 35914040
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->U:Le5i/j;

    .line 35914041
    .line 35914042
    const-string v4, "NewReturnAccessIds_PLAYER_VIEW_GETTER"

    .line 35914043
    .line 35914044
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914045
    .line 35914046
    .line 35914047
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914048
    .line 35914049
    .line 35914050
    new-instance v1, Leqc/c;

    .line 35914051
    .line 35914052
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 35914053
    .line 35914054
    const-string v4, "NewReturnAccessIds_LIKE_DISLIKE_EVENT_PUBLISHER"

    .line 35914055
    .line 35914056
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914057
    .line 35914058
    .line 35914059
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914060
    .line 35914061
    .line 35914062
    new-instance v1, Leqc/c;

    .line 35914063
    .line 35914064
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->V:Lio/reactivex/subjects/PublishSubject;

    .line 35914065
    .line 35914066
    const-string v4, "NewReturnAccessIds_GUIDE_STATE_PUBLISHER"

    .line 35914067
    .line 35914068
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914069
    .line 35914070
    .line 35914071
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914072
    .line 35914073
    .line 35914074
    new-instance v1, Leqc/c;

    .line 35914075
    .line 35914076
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->R:Lio/reactivex/subjects/PublishSubject;

    .line 35914077
    .line 35914078
    const-string v4, "NewReturnAccessIds_PLAYER_PAUSE_EVENT_PUBLISHER"

    .line 35914079
    .line 35914080
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914081
    .line 35914082
    .line 35914083
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914084
    .line 35914085
    .line 35914086
    new-instance v1, Leqc/c;

    .line 35914087
    .line 35914088
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->S:Lio/reactivex/subjects/PublishSubject;

    .line 35914089
    .line 35914090
    const-string v4, "NewReturnAccessIds_NET_WORK_ERROR_RETRY"

    .line 35914091
    .line 35914092
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914093
    .line 35914094
    .line 35914095
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914096
    .line 35914097
    .line 35914098
    new-instance v1, Leqc/c;

    .line 35914099
    .line 35914100
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->W:Lio/reactivex/subjects/PublishSubject;

    .line 35914101
    .line 35914102
    const-string v4, "NewReturnAccessIds_VIDEO_CARD_SIZE_FINISH_PUBLISHER"

    .line 35914103
    .line 35914104
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914105
    .line 35914106
    .line 35914107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914108
    .line 35914109
    .line 35914110
    new-instance v1, Leqc/c;

    .line 35914111
    .line 35914112
    iget-object v3, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 35914113
    .line 35914114
    const-string v4, "NewReturnAccessIds_APPEAR_DISAPPEAR_EVENT_PUBLISHER"

    .line 35914115
    .line 35914116
    invoke-direct {v1, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35914117
    .line 35914118
    .line 35914119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914120
    .line 35914121
    .line 35914122
    iget-object v1, v2, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 35914123
    .line 35914124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914125
    .line 35914126
    .line 35914127
    :goto_6
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914128
    .line 35914129
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35914130
    .line 35914131
    .line 35914132
    iput-object v1, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914133
    .line 35914134
    const-class v3, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 35914135
    .line 35914136
    const-string v4, "15"

    .line 35914137
    .line 35914138
    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914139
    .line 35914140
    .line 35914141
    move-result v3

    .line 35914142
    if-eqz v3, :cond_a

    .line 35914143
    .line 35914144
    goto :goto_7

    .line 35914145
    :cond_a
    new-instance v3, Lvpf/k;

    .line 35914146
    .line 35914147
    invoke-direct {v3}, Lvpf/k;-><init>()V

    .line 35914148
    .line 35914149
    .line 35914150
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914151
    .line 35914152
    .line 35914153
    new-instance v3, Lvpf/v;

    .line 35914154
    .line 35914155
    invoke-direct {v3}, Lvpf/v;-><init>()V

    .line 35914156
    .line 35914157
    .line 35914158
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914159
    .line 35914160
    .line 35914161
    new-instance v3, Lvpf/f;

    .line 35914162
    .line 35914163
    invoke-direct {v3}, Lvpf/f;-><init>()V

    .line 35914164
    .line 35914165
    .line 35914166
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914167
    .line 35914168
    .line 35914169
    new-instance v3, Lvpf/s;

    .line 35914170
    .line 35914171
    invoke-direct {v3}, Lvpf/s;-><init>()V

    .line 35914172
    .line 35914173
    .line 35914174
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914175
    .line 35914176
    .line 35914177
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 35914178
    .line 35914179
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914180
    .line 35914181
    .line 35914182
    :goto_7
    iget-object v1, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914183
    .line 35914184
    if-eqz v1, :cond_b

    .line 35914185
    .line 35914186
    iget-object v3, v2, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 35914187
    .line 35914188
    invoke-virtual {v1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35914189
    .line 35914190
    .line 35914191
    :cond_b
    iget-object v1, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->M:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35914192
    .line 35914193
    const/4 v3, 0x0

    .line 35914194
    if-eqz v1, :cond_c

    .line 35914195
    .line 35914196
    new-array v4, v3, [Ljava/lang/Object;

    .line 35914197
    .line 35914198
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35914199
    .line 35914200
    .line 35914201
    move-result-object v0

    .line 35914202
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 35914203
    .line 35914204
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914205
    .line 35914206
    .line 35914207
    array-length v4, v0

    .line 35914208
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35914209
    .line 35914210
    .line 35914211
    move-result-object v0

    .line 35914212
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35914213
    .line 35914214
    .line 35914215
    :cond_c
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 35914216
    .line 35914217
    const-string v1, "14"

    .line 35914218
    .line 35914219
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914220
    .line 35914221
    .line 35914222
    move-result v0

    .line 35914223
    if-eqz v0, :cond_d

    .line 35914224
    .line 35914225
    goto :goto_9

    .line 35914226
    :cond_d
    sget-object v0, Lppf/t;->a:Lppf/t;

    .line 35914227
    .line 35914228
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->So()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 35914229
    .line 35914230
    .line 35914231
    move-result-object v1

    .line 35914232
    if-eqz v1, :cond_e

    .line 35914233
    .line 35914234
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 35914235
    .line 35914236
    if-eqz v1, :cond_e

    .line 35914237
    .line 35914238
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 35914239
    .line 35914240
    goto :goto_8

    .line 35914241
    :cond_e
    const/4 v1, -0x1

    .line 35914242
    :goto_8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914243
    .line 35914244
    .line 35914245
    const-class v4, Lppf/t;

    .line 35914246
    .line 35914247
    const-string v5, "1"

    .line 35914248
    .line 35914249
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35914250
    .line 35914251
    .line 35914252
    move-result v0

    .line 35914253
    if-eqz v0, :cond_f

    .line 35914254
    .line 35914255
    goto :goto_9

    .line 35914256
    :cond_f
    if-gez v1, :cond_10

    .line 35914257
    .line 35914258
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914259
    .line 35914260
    .line 35914261
    move-result-object v0

    .line 35914262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914263
    .line 35914264
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914265
    .line 35914266
    .line 35914267
    const-string v5, "not a available card id : "

    .line 35914268
    .line 35914269
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914270
    .line 35914271
    .line 35914272
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914273
    .line 35914274
    .line 35914275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914276
    .line 35914277
    .line 35914278
    move-result-object v1

    .line 35914279
    new-array v3, v3, [Ljava/lang/Object;

    .line 35914280
    .line 35914281
    const-string v4, "NEW_RETURN_PLAY_TIME"

    .line 35914282
    .line 35914283
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914284
    .line 35914285
    .line 35914286
    goto :goto_9

    .line 35914287
    :cond_10
    sget-object v0, Lppf/t;->b:Lppf/a0;

    .line 35914288
    .line 35914289
    iput v1, v0, Lppf/a0;->a:I

    .line 35914290
    .line 35914291
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 35914292
    .line 35914293
    .line 35914294
    move-result-object v0

    .line 35914295
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914296
    .line 35914297
    .line 35914298
    move-result-object v0

    .line 35914299
    iput-object v0, v2, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->a0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914300
    .line 35914301
    return-void
.end method

.method public po()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->po()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v1, -0x1

    .line 65578
    :goto_0
    if-ltz v0, :cond_3

    .line 65579
    .line 65580
    if-ltz v1, :cond_3

    .line 65581
    .line 65582
    if-eq v0, v1, :cond_3

    .line 65583
    .line 65584
    if-le v0, v1, :cond_2

    .line 65585
    .line 65586
    const/4 v0, 0x7

    .line 65587
    goto :goto_1

    .line 65588
    :cond_2
    const/16 v0, 0x8

    .line 65589
    .line 65590
    :goto_1
    sget-object v1, Ltpf/a;->a:Ltpf/a;

    .line 65591
    .line 65592
    invoke-virtual {v1}, Ltpf/a;->a()Lopf/e;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    if-eqz v1, :cond_3

    .line 65597
    .line 65598
    invoke-virtual {v1, v0}, Lopf/e;->a(I)V

    .line 65599
    .line 65600
    .line 65601
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->To()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method

.method public yo()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public zo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/commoninsertcard/fragment/CommonCardFragment;->zo()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :goto_0
    invoke-virtual {v0, v1}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    goto :goto_1

    .line 65571
    :cond_2
    const/4 v1, 0x1

    .line 65572
    iput-boolean v1, v0, Lupf/c;->g:Z

    .line 65573
    .line 65574
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/NewReturnPlayTimeFragment;->Q:Lio/reactivex/subjects/PublishSubject;

    .line 65575
    .line 65576
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
