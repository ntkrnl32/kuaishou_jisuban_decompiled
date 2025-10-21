.class public final Lqhk/y1;
.super Lkotlinx/serialization/internal/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/internal/q<",
        "Ltek/g1;",
        "Ltek/h1;",
        "Lqhk/x1;",
        ">;",
        "Lmhk/g<",
        "Ltek/h1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/d;
.end annotation

.annotation runtime Lmhk/d;
.end annotation

.annotation build Ltek/m0;
.end annotation


# static fields
.field public static final c:Lqhk/y1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqhk/y1;

    invoke-direct {v0}, Lqhk/y1;-><init>()V

    sput-object v0, Lqhk/y1;->c:Lqhk/y1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Ltek/g1;->c:Ltek/g1$a;

    .line 1
    .line 2
    invoke-static {v0}, Lnhk/a;->J(Ltek/g1$a;)Lmhk/g;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/q;-><init>(Lmhk/g;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A()[J
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ltek/h1;->d(I)[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public B(Lphk/d;ILqhk/x1;Z)V
    .locals 0

    .line 68157440
    const-string p4, "decoder"

    .line 68157441
    .line 68157442
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string p4, "builder"

    .line 68157446
    .line 68157447
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0}, Lkotlinx/serialization/internal/q;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object p4

    .line 68157454
    invoke-interface {p1, p4, p2}, Lphk/d;->d(Lkotlinx/serialization/descriptors/c;I)Lphk/f;

    .line 68157455
    .line 68157456
    .line 68157457
    move-result-object p1

    .line 68157458
    invoke-interface {p1}, Lphk/f;->W()J

    .line 68157459
    .line 68157460
    .line 68157461
    move-result-wide p1

    .line 68157462
    invoke-static {p1, p2}, Ltek/g1;->h(J)J

    .line 68157463
    .line 68157464
    .line 68157465
    move-result-wide p1

    .line 68157466
    invoke-virtual {p3, p1, p2}, Lqhk/x1;->e(J)V

    .line 68157467
    .line 68157468
    .line 68157469
    return-void
.end method

.method public C([J)Lqhk/x1;
    .locals 2

    .line 17039360
    const-string v0, "$this$toBuilder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lqhk/x1;

    .line 17039366
    .line 17039367
    const/4 v1, 0x0

    .line 17039368
    invoke-direct {v0, p1, v1}, Lqhk/x1;-><init>([JLrfk/u;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-object v0
.end method

.method public D(Lphk/e;[JI)V
    .locals 4

    .line 51052544
    const-string v0, "encoder"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "content"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const/4 v0, 0x0

    .line 51052555
    :goto_0
    if-ge v0, p3, :cond_0

    .line 51052556
    .line 51052557
    invoke-virtual {p0}, Lkotlinx/serialization/internal/q;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052558
    .line 51052559
    .line 51052560
    move-result-object v1

    .line 51052561
    invoke-interface {p1, v1, v0}, Lphk/e;->v(Lkotlinx/serialization/descriptors/c;I)Lphk/h;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v1

    .line 51052565
    invoke-static {p2, v0}, Ltek/h1;->y([JI)J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide v2

    .line 51052569
    invoke-interface {v1, v2, v3}, Lphk/h;->O(J)V

    .line 51052570
    .line 51052571
    .line 51052572
    add-int/lit8 v0, v0, 0x1

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_0
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Ltek/h1;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ltek/h1;->d0()[J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-virtual {p0, p1}, Lqhk/y1;->z([J)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public bridge synthetic l(Lphk/d;ILjava/lang/Object;Z)V
    .locals 0

    .line 68157440
    check-cast p3, Lqhk/x1;

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lqhk/y1;->B(Lphk/d;ILqhk/x1;Z)V

    .line 68157443
    .line 68157444
    .line 68157445
    return-void
.end method

.method public bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ltek/h1;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ltek/h1;->d0()[J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-virtual {p0, p1}, Lqhk/y1;->C([J)Lqhk/x1;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public bridge synthetic u()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lqhk/y1;->A()[J

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Ltek/h1;->c([J)Ltek/h1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public bridge synthetic w(Lphk/d;ILqhk/c1;Z)V
    .locals 0

    .line 68157440
    check-cast p3, Lqhk/x1;

    .line 68157441
    .line 68157442
    invoke-virtual {p0, p1, p2, p3, p4}, Lqhk/y1;->B(Lphk/d;ILqhk/x1;Z)V

    .line 68157443
    .line 68157444
    .line 68157445
    return-void
.end method

.method public bridge synthetic y(Lphk/e;Ljava/lang/Object;I)V
    .locals 0

    .line 51052544
    check-cast p2, Ltek/h1;

    .line 51052545
    .line 51052546
    invoke-virtual {p2}, Ltek/h1;->d0()[J

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p2

    .line 51052550
    invoke-virtual {p0, p1, p2, p3}, Lqhk/y1;->D(Lphk/e;[JI)V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method

.method public z([J)I
    .locals 1

    .line 17039360
    const-string v0, "$this$collectionSize"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Ltek/h1;->E([J)I

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p1

    .line 17039369
    return p1
.end method
