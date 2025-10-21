.class public Lp09/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp09/c$b;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/util/rx/RxBus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lp09/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lp09/c;->a:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65556
    .line 65557
    return-void
.end method

.method public synthetic constructor <init>(Lp09/c$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lp09/c;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a()Lp09/c;
    .locals 1

    .line 65536
    sget-object v0, Lp09/c$b;->a:Lp09/c;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b(Lq09/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq09/a<",
            "*>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lp09/c;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lp09/c;->a:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public c(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;Lhek/g;)Lfek/b;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lq09/a<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;",
            "Lhek/g<",
            "-TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lp09/c;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lfek/b;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    iget-object v0, p0, Lp09/c;->a:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51183636
    .line 51183637
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p2

    .line 51183645
    invoke-virtual {p1, p3, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    return-object p1
.end method
