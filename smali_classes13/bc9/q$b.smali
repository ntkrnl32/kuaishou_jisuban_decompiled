.class public final Lbc9/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc9/q;->s(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbc9/q;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbc9/q;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc9/q;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/poi/api/constant/PoiErrorInfo;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    iput-object p1, p0, Lbc9/q$b;->b:Lbc9/q;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lbc9/q$b;->c:Lqfk/l;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 18284544
    const-class v0, Lbc9/q$b;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "e"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object p1, p0, Lbc9/q$b;->b:Lbc9/q;

    .line 18284561
    .line 18284562
    iget-object p1, p1, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 18284563
    .line 18284564
    sget-object v0, Lcom/kwai/framework/poi/api/constant/RequestStatus;->REQUESTING:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 18284565
    .line 18284566
    if-ne p1, v0, :cond_2

    .line 18284567
    .line 18284568
    iget-object p1, p0, Lbc9/q$b;->b:Lbc9/q;

    .line 18284569
    .line 18284570
    const/4 v0, 0x1

    .line 18284571
    iput-boolean v0, p1, Lbc9/q;->e:Z

    .line 18284572
    .line 18284573
    iget-object p1, p0, Lbc9/q$b;->b:Lbc9/q;

    .line 18284574
    .line 18284575
    invoke-virtual {p1}, Lbc9/q;->b()V

    .line 18284576
    .line 18284577
    .line 18284578
    new-instance p1, Lbc9/q$b$a;

    .line 18284579
    .line 18284580
    iget-object v0, p0, Lbc9/q$b;->c:Lqfk/l;

    .line 18284581
    .line 18284582
    invoke-direct {p1, v0}, Lbc9/q$b$a;-><init>(Lqfk/l;)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-static {p1}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 18284586
    .line 18284587
    .line 18284588
    iget-object p1, p0, Lbc9/q$b;->b:Lbc9/q;

    .line 18284589
    .line 18284590
    sget-object v0, Lcom/kwai/framework/poi/api/constant/RequestStatus;->IDLE:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 18284591
    .line 18284592
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    const-class v2, Lbc9/q;

    .line 18284596
    .line 18284597
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v1

    .line 18284601
    if-eqz v1, :cond_1

    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_1
    const-string v1, "<set-?>"

    .line 18284605
    .line 18284606
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284607
    .line 18284608
    .line 18284609
    iput-object v0, p1, Lbc9/q;->b:Lcom/kwai/framework/poi/api/constant/RequestStatus;

    .line 18284610
    .line 18284611
    :goto_0
    const-string p1, "watChDog timeout"

    .line 18284612
    .line 18284613
    invoke-static {p1}, Lcc9/k;->c(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    :cond_2
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Number;

    .line 18612225
    .line 18612226
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lbc9/q$b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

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
    const-string v0, "disposable"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iget-object v0, p0, Lbc9/q$b;->b:Lbc9/q;

    .line 18612241
    .line 18612242
    iput-object p1, v0, Lbc9/q;->d:Lfek/b;

    .line 18612243
    .line 18612244
    return-void
.end method
