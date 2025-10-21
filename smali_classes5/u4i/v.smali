.class public final Lu4i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lu4i/t;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;


# direct methods
.method public constructor <init>(Lu4i/t;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V
    .locals 0

    iput-object p1, p0, Lu4i/v;->b:Lu4i/t;

    iput-object p2, p0, Lu4i/v;->c:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lu4i/v;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lu4i/v;->b:Lu4i/t;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lu4i/t;->b:Lfek/b;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v0, "it"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-eqz p1, :cond_1

    .line 16908318
    .line 16908319
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const/4 v0, 0x0

    .line 16908324
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908325
    .line 16908326
    const-string v1, "CollectionSearchGuideHe"

    .line 16908327
    .line 16908328
    const-string v2, "Arrange exp1 search  guide show"

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lu4i/v;->b:Lu4i/t;

    .line 16908334
    .line 16908335
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    const-wide/16 v1, 0xbb8

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    new-instance v1, Lu4i/u;

    .line 16908346
    .line 16908347
    iget-object v2, p0, Lu4i/v;->c:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908348
    .line 16908349
    invoke-direct {v1, v2}, Lu4i/u;-><init>(Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 16908350
    .line 16908351
    .line 16908352
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908353
    .line 16908354
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v0

    .line 16908358
    iput-object v0, p1, Lu4i/t;->b:Lfek/b;

    .line 16908359
    .line 16908360
    :cond_1
    :goto_0
    return-void
.end method
