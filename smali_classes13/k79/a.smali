.class public final Lk79/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/retrofit/log/TraceLogKey;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/log/TraceLogKey;)V
    .locals 1

    .line 18612224
    const-string v0, "key"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lk79/a;->b:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18284544
    const-class v0, Lk79/a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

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
    instance-of v0, p1, Lb4k/d;

    .line 18284556
    .line 18284557
    const/4 v1, 0x0

    .line 18284558
    if-eqz v0, :cond_1

    .line 18284559
    .line 18284560
    move-object v0, p1

    .line 18284561
    check-cast v0, Lb4k/d;

    .line 18284562
    .line 18284563
    goto :goto_0

    .line 18284564
    :cond_1
    move-object v0, v1

    .line 18284565
    :goto_0
    if-eqz v0, :cond_3

    .line 18284566
    .line 18284567
    invoke-virtual {v0}, Lb4k/d;->p()Lokhttp3/Response;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    if-eqz v0, :cond_3

    .line 18284572
    .line 18284573
    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v0

    .line 18284577
    if-nez v0, :cond_2

    .line 18284578
    .line 18284579
    goto :goto_1

    .line 18284580
    :cond_2
    move-object v1, v0

    .line 18284581
    goto :goto_3

    .line 18284582
    :cond_3
    :goto_1
    instance-of v0, p1, Lretrofit2/p;

    .line 18284583
    .line 18284584
    if-eqz v0, :cond_4

    .line 18284585
    .line 18284586
    check-cast p1, Lretrofit2/p;

    .line 18284587
    .line 18284588
    goto :goto_2

    .line 18284589
    :cond_4
    move-object p1, v1

    .line 18284590
    :goto_2
    if-eqz p1, :cond_5

    .line 18284591
    .line 18284592
    invoke-virtual {p1}, Lretrofit2/p;->h()Lokhttp3/Response;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    if-eqz p1, :cond_5

    .line 18284597
    .line 18284598
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v1

    .line 18284602
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 18284603
    .line 18284604
    iget-object p1, p0, Lk79/a;->b:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 18284605
    .line 18284606
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    invoke-static {v1, p1}, La4k/d;->a(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    const-string v0, "AccessProcessor"

    .line 18284615
    .line 18284616
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    :cond_6
    return-void
.end method
