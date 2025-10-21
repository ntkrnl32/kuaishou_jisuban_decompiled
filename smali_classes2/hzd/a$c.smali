.class public Lhzd/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhzd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lhzd/b;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhzd/a$c;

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
    new-instance v0, Lhzd/b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lhzd/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lhzd/a$c;->a:Lhzd/b;

    .line 65556
    .line 65557
    return-void
.end method

.method public synthetic constructor <init>(Lhzd/a$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lhzd/a$c;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public a(IIJ)V
    .locals 7

    .line 51445760
    const-class v0, Lhzd/a$c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lhzd/a$c;

    .line 51445781
    .line 51445782
    const-string v6, "2"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iput p1, p0, Lhzd/a$c;->b:I

    .line 51445793
    .line 51445794
    iput p2, p0, Lhzd/a$c;->c:I

    .line 51445795
    .line 51445796
    iget-object p1, p0, Lhzd/a$c;->a:Lhzd/b;

    .line 51445797
    .line 51445798
    invoke-virtual {p1, p3, p4}, Lhzd/b;->d(J)V

    .line 51445799
    .line 51445800
    .line 51445801
    return-void
.end method

.method public b(J)I
    .locals 2

    .line 18022400
    const-class v0, Lhzd/a$c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lhzd/a$c;->a:Lhzd/b;

    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1, p2}, Lhzd/b;->c(J)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, p0, Lhzd/a$c;->a:Lhzd/b;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lhzd/b;->b()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    iget p1, p0, Lhzd/a$c;->c:I

    .line 18022433
    .line 18022434
    return p1

    .line 18022435
    :cond_1
    iget p1, p0, Lhzd/a$c;->b:I

    .line 18022436
    .line 18022437
    int-to-float p2, p1

    .line 18022438
    iget v0, p0, Lhzd/a$c;->c:I

    .line 18022439
    .line 18022440
    sub-int/2addr v0, p1

    .line 18022441
    int-to-float p1, v0

    .line 18022442
    iget-object v0, p0, Lhzd/a$c;->a:Lhzd/b;

    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Lhzd/b;->a()F

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    mul-float p1, p1, v0

    .line 18022449
    .line 18022450
    add-float/2addr p2, p1

    .line 18022451
    float-to-int p1, p2

    .line 18022452
    return p1
.end method
