.class public final Lqme/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

.field public final synthetic c:Ltre/i;

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Ltre/i;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;",
            "Ltre/i;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqme/f0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    iput-object p2, p0, Lqme/f0;->c:Ltre/i;

    iput-object p3, p0, Lqme/f0;->d:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Void;

    .line 18022401
    .line 18022402
    const-class v0, Lqme/f0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object p1

    .line 18022410
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq p1, v0, :cond_0

    .line 18022413
    .line 18022414
    check-cast p1, Lfek/b;

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object p1, p0, Lqme/f0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022418
    .line 18022419
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lqme/f0;->c:Ltre/i;

    .line 18022432
    .line 18022433
    iget-object v1, p0, Lqme/f0;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022434
    .line 18022435
    iget-object v2, p0, Lqme/f0;->d:Lqfk/l;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    new-instance v3, Lqme/e0;

    .line 18022442
    .line 18022443
    invoke-direct {v3, v0, v1, v2}, Lqme/e0;-><init>(Ltre/i;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;Lqfk/l;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    const/4 p1, 0x0

    .line 18022452
    :goto_0
    return-object p1
.end method
