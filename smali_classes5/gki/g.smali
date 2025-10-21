.class public final synthetic Lgki/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgki/k;


# direct methods
.method public synthetic constructor <init>(Lgki/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgki/g;->b:Lgki/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lgki/g;->b:Lgki/k;

    .line 16908289
    .line 16908290
    check-cast p1, Ldki/a;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lgki/k;->v:Lgki/d;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Ldki/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const-class v1, Lgki/d;

    .line 16908300
    .line 16908301
    const-string v2, "4"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_1

    .line 16908310
    :cond_0
    const-string p1, "7"

    .line 16908311
    .line 16908312
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object p1, v0, Lgki/d;->g:Ljava/util/List;

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, v0, Lgki/d;->g:Ljava/util/List;

    .line 16908325
    .line 16908326
    iget-object v1, v0, Lgki/d;->f:Ljava/util/List;

    .line 16908327
    .line 16908328
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908332
    .line 16908333
    new-instance v1, Ldki/b;

    .line 16908334
    .line 16908335
    iget-object v2, v0, Lgki/d;->g:Ljava/util/List;

    .line 16908336
    .line 16908337
    iget-object v0, v0, Lgki/d;->e:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 16908338
    .line 16908339
    invoke-direct {v1, v2, v0}, Ldki/b;-><init>(Ljava/util/List;Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :goto_1
    return-void
.end method
