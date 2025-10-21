.class public final Lppf/p$a;
.super Lydi/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lppf/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final h:Lppf/p;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

.field public final k:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final q:Ljava/lang/String;

.field public final r:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/f$b;Lppf/p;Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;Lio/reactivex/subjects/PublishSubject;Le5i/j;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f$b;",
            "Lppf/p;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;",
            "Le5i/j<",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 239796224
    const-string v0, "adapter"

    .line 239796225
    .line 239796226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796227
    .line 239796228
    .line 239796229
    const-string v0, "cardWatchedPublisher"

    .line 239796230
    .line 239796231
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796232
    .line 239796233
    .line 239796234
    const-string v0, "playerViewGetter"

    .line 239796235
    .line 239796236
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796237
    .line 239796238
    .line 239796239
    const-string v0, "likeDislikeEventPublisher"

    .line 239796240
    .line 239796241
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796242
    .line 239796243
    .line 239796244
    const-string v0, "guideStatePublisher"

    .line 239796245
    .line 239796246
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796247
    .line 239796248
    .line 239796249
    const-string v0, "playerPauseEventPublisher"

    .line 239796250
    .line 239796251
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796252
    .line 239796253
    .line 239796254
    const-string v0, "photoDetailParam"

    .line 239796255
    .line 239796256
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796257
    .line 239796258
    .line 239796259
    const-string v0, "cardId"

    .line 239796260
    .line 239796261
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796262
    .line 239796263
    .line 239796264
    const-string v0, "retryEventPublisher"

    .line 239796265
    .line 239796266
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796267
    .line 239796268
    .line 239796269
    const-string v0, "videoCardSizeFinishPublisher"

    .line 239796270
    .line 239796271
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796272
    .line 239796273
    .line 239796274
    const-string v0, "appearDisappearEventPublisher"

    .line 239796275
    .line 239796276
    invoke-static {p14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239796277
    .line 239796278
    .line 239796279
    invoke-direct {p0, p1}, Lydi/f$b;-><init>(Lydi/f$b;)V

    .line 239796280
    .line 239796281
    .line 239796282
    iput-object p2, p0, Lppf/p$a;->h:Lppf/p;

    .line 239796283
    .line 239796284
    iput-object p3, p0, Lppf/p$a;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 239796285
    .line 239796286
    iput-object p4, p0, Lppf/p$a;->j:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 239796287
    .line 239796288
    iput-object p5, p0, Lppf/p$a;->k:Lio/reactivex/subjects/PublishSubject;

    .line 239796289
    .line 239796290
    iput-object p6, p0, Lppf/p$a;->l:Le5i/j;

    .line 239796291
    .line 239796292
    iput-object p7, p0, Lppf/p$a;->m:Lio/reactivex/subjects/PublishSubject;

    .line 239796293
    .line 239796294
    iput-object p8, p0, Lppf/p$a;->n:Lio/reactivex/subjects/PublishSubject;

    .line 239796295
    .line 239796296
    iput-object p9, p0, Lppf/p$a;->o:Lio/reactivex/subjects/PublishSubject;

    .line 239796297
    .line 239796298
    iput-object p10, p0, Lppf/p$a;->p:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 239796299
    .line 239796300
    iput-object p11, p0, Lppf/p$a;->q:Ljava/lang/String;

    .line 239796301
    .line 239796302
    iput-object p12, p0, Lppf/p$a;->r:Lio/reactivex/subjects/PublishSubject;

    .line 239796303
    .line 239796304
    iput-object p13, p0, Lppf/p$a;->s:Lio/reactivex/subjects/PublishSubject;

    .line 239796305
    .line 239796306
    iput-object p14, p0, Lppf/p$a;->t:Lio/reactivex/subjects/PublishSubject;

    .line 239796307
    .line 239796308
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lppf/p$a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lppf/o;

    invoke-direct {p1}, Lppf/o;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Lppf/p$a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lydi/f$b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lppf/o;

    invoke-direct {p1}, Lppf/o;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
