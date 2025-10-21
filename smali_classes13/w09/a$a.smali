.class public final Lw09/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw09/a;->a(Ld19/c;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lw09/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw09/a$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw09/a$a;

    invoke-direct {v0}, Lw09/a$a;-><init>()V

    sput-object v0, Lw09/a$a;->b:Lw09/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    check-cast p1, Lb4k/d;

    .line 18284545
    .line 18284546
    const-class v0, Lw09/a$a;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v0

    .line 18284554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284555
    .line 18284556
    if-eq v0, v1, :cond_0

    .line 18284557
    .line 18284558
    check-cast v0, Ld19/e;

    .line 18284559
    .line 18284560
    goto :goto_0

    .line 18284561
    :cond_0
    const-string v0, "response"

    .line 18284562
    .line 18284563
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    const/4 v1, 0x1

    .line 18284571
    const-string v2, "FetchKeepEkkoConfigAPIService"

    .line 18284572
    .line 18284573
    if-eq v0, v1, :cond_1

    .line 18284574
    .line 18284575
    const-string p1, "fetch, invalid response"

    .line 18284576
    .line 18284577
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284578
    .line 18284579
    .line 18284580
    const/4 v0, 0x0

    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v0

    .line 18284586
    check-cast v0, Ld19/e;

    .line 18284587
    .line 18284588
    sget v1, Lhjd/b;->a:I

    .line 18284589
    .line 18284590
    if-eqz v1, :cond_2

    .line 18284591
    .line 18284592
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284595
    .line 18284596
    .line 18284597
    const-string v3, "fetch, responseBody: "

    .line 18284598
    .line 18284599
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    invoke-static {v2, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_2
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    move-object v0, p1

    .line 18284617
    check-cast v0, Ld19/e;

    .line 18284618
    .line 18284619
    :goto_0
    return-object v0
.end method
