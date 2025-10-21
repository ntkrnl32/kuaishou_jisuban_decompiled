.class public final Lmk/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 35520512
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35520513
    .line 35520514
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-wide v0

    .line 35520518
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p2

    .line 35520522
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35520523
    .line 35520524
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-wide v0

    .line 35520528
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object p1

    .line 35520532
    invoke-static {p2, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 35520533
    .line 35520534
    .line 35520535
    move-result p1

    .line 35520536
    return p1
.end method
