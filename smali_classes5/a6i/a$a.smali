.class public final La6i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, La6i/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ll4i/b;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll4i/b;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, La6i/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "requestParam"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, 0x79c94a4a

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    move-object v1, v0

    .line 16908316
    check-cast v1, Lj4i/a;

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Ll4i/b;->b()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-virtual {p1}, Ll4i/b;->a()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    iget-object v4, p1, Ll4i/b;->d:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget v5, p1, Ll4i/b;->e:I

    .line 16908329
    .line 16908330
    iget-object v6, p1, Ll4i/b;->f:Ljava/lang/String;

    .line 16908331
    .line 16908332
    iget-object v7, p1, Ll4i/b;->g:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-interface/range {v1 .. v7}, Lj4i/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p1

    .line 16908338
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    new-instance v0, Lp3k/e;

    .line 16908345
    .line 16908346
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    const-string v0, "get(ProfileCollectionApi\u2026 .map(ResponseFunction())"

    .line 16908354
    .line 16908355
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-object p1
.end method
