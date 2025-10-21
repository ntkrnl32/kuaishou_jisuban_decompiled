.class public final Lyoi/t;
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
.field public final synthetic b:Lyoi/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/u<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/u<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/t;->b:Lyoi/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/t;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lyoi/t;->b:Lyoi/u;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lyoi/u;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908306
    .line 16908307
    const/4 v0, 0x0

    .line 16908308
    invoke-static {p1, v0}, Lcom/kuaishou/android/model/mix/u;->u1(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908312
    .line 16908313
    new-instance v0, Lm6f/g;

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lyoi/t;->b:Lyoi/u;

    .line 16908316
    .line 16908317
    iget-object v1, v1, Lyoi/u;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    const/4 v2, 0x5

    .line 16908320
    invoke-direct {v0, v1, v2}, Lm6f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object p1, p0, Lyoi/t;->b:Lyoi/u;

    .line 16908327
    .line 16908328
    iget-object p1, p1, Lyoi/u;->e:Ljava/lang/ref/WeakReference;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    check-cast p1, Ljava/lang/Runnable;

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_1

    .line 16908337
    .line 16908338
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    const p1, 0x7f120626

    .line 16908342
    .line 16908343
    .line 16908344
    const v0, 0x7f113b3c

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    return-void
.end method
