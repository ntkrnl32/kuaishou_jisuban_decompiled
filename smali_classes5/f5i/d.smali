.class public final synthetic Lf5i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/v;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5i/d;->b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    iput-object p2, p0, Lf5i/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/x;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lf5i/d;->b:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lf5i/d;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    check-cast v0, Lf5i/a;

    .line 16908299
    .line 16908300
    if-eqz v0, :cond_0

    .line 16908301
    .line 16908302
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
