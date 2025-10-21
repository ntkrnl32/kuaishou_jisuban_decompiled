.class public final Ldb8/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Ldb8/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb8/g$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb8/g$b;

    invoke-direct {v0}, Ldb8/g$b;-><init>()V

    sput-object v0, Ldb8/g$b;->b:Ldb8/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34668544
    check-cast p1, Ldb8/c;

    .line 34668545
    .line 34668546
    check-cast p2, Ldb8/c;

    .line 34668547
    .line 34668548
    const-class v0, Ldb8/g$b;

    .line 34668549
    .line 34668550
    const-string v1, "1"

    .line 34668551
    .line 34668552
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668553
    .line 34668554
    .line 34668555
    move-result-object v0

    .line 34668556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668557
    .line 34668558
    if-eq v0, v1, :cond_0

    .line 34668559
    .line 34668560
    check-cast v0, Ljava/lang/Number;

    .line 34668561
    .line 34668562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34668563
    .line 34668564
    .line 34668565
    move-result p1

    .line 34668566
    goto :goto_0

    .line 34668567
    :cond_0
    sget-object v0, Ldb8/g;->b:Ljava/util/HashMap;

    .line 34668568
    .line 34668569
    invoke-virtual {p1}, Ldb8/c;->a()I

    .line 34668570
    .line 34668571
    .line 34668572
    move-result p1

    .line 34668573
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668574
    .line 34668575
    .line 34668576
    move-result-object p1

    .line 34668577
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668578
    .line 34668579
    .line 34668580
    move-result-object p1

    .line 34668581
    check-cast p1, Ljava/lang/Integer;

    .line 34668582
    .line 34668583
    const v0, 0x7fffffff

    .line 34668584
    .line 34668585
    .line 34668586
    if-nez p1, :cond_1

    .line 34668587
    .line 34668588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668589
    .line 34668590
    .line 34668591
    move-result-object p1

    .line 34668592
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34668593
    .line 34668594
    .line 34668595
    move-result p1

    .line 34668596
    sget-object v1, Ldb8/g;->b:Ljava/util/HashMap;

    .line 34668597
    .line 34668598
    invoke-virtual {p2}, Ldb8/c;->a()I

    .line 34668599
    .line 34668600
    .line 34668601
    move-result p2

    .line 34668602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668603
    .line 34668604
    .line 34668605
    move-result-object p2

    .line 34668606
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668607
    .line 34668608
    .line 34668609
    move-result-object p2

    .line 34668610
    check-cast p2, Ljava/lang/Integer;

    .line 34668611
    .line 34668612
    if-nez p2, :cond_2

    .line 34668613
    .line 34668614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668615
    .line 34668616
    .line 34668617
    move-result-object p2

    .line 34668618
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34668619
    .line 34668620
    .line 34668621
    move-result p2

    .line 34668622
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34668623
    .line 34668624
    .line 34668625
    move-result p1

    .line 34668626
    :goto_0
    return p1
.end method
