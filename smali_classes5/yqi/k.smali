.class public final Lyqi/k;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyqi/i;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyqi/i;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lyqi/k;->a:Lyqi/i;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lyqi/k;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyqi/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lyqi/b;->a:Lyqi/b$a;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lyqi/b$a;->a()Lyqi/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908312
    .line 16908313
    const-string v1, "SpriteManager"

    .line 16908314
    .line 16908315
    const-string v2, "prefetch fail"

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyqi/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :try_start_0
    invoke-interface {p1}, Lff/c;->a()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    check-cast p1, Ljava/lang/Boolean;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-eqz p1, :cond_1

    .line 16908330
    .line 16908331
    const/4 p1, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const/4 p1, 0x0

    .line 16908334
    :goto_0
    if-nez p1, :cond_2

    .line 16908335
    .line 16908336
    iget-object p1, p0, Lyqi/k;->a:Lyqi/i;

    .line 16908337
    .line 16908338
    iget-object p1, p1, Lyqi/i;->d:Lyqi/c;

    .line 16908339
    .line 16908340
    iget-object v0, p0, Lyqi/k;->b:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v0}, Lyqi/c;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908353
    .line 16908354
    .line 16908355
    return-void

    .line 16908356
    :catchall_0
    move-exception p1

    .line 16908357
    invoke-static {p1}, Lsvi/f2;->c(Ljava/lang/Throwable;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_2
    return-void
.end method
