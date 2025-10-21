.class public final Ljkh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# instance fields
.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "invokerPublishSubject"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ljkh/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    const-class v4, Ljkh/a;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object p3

    .line 51052561
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p3

    .line 51052565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052566
    .line 51052567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v1, "--- onJSInvokeNativeWithJSONString: functionName = "

    .line 51052571
    .line 51052572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v1, " , jsonData = "

    .line 51052579
    .line 51052580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v0

    .line 51052590
    const/4 v1, 0x0

    .line 51052591
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052592
    .line 51052593
    const-string v2, "MortiseIJS2NativeInvoker"

    .line 51052594
    .line 51052595
    invoke-virtual {p3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052596
    .line 51052597
    .line 51052598
    iget-object p3, p0, Ljkh/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51052599
    .line 51052600
    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;

    .line 51052601
    .line 51052602
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKJS2NativeInvokerEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {p3, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51052606
    .line 51052607
    .line 51052608
    const/4 p1, 0x0

    .line 51052609
    return-object p1
.end method
