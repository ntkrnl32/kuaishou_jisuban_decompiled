.class public final synthetic Lwhe/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lwhe/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwhe/q;

    invoke-direct {v0}, Lwhe/q;-><init>()V

    sput-object v0, Lwhe/q;->b:Lwhe/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33816576
    check-cast p1, Landroid/util/Pair;

    .line 33816577
    .line 33816578
    check-cast p2, Landroid/util/Pair;

    .line 33816579
    .line 33816580
    sget-object v0, Lwhe/r;->i:Ljava/util/Map;

    .line 33816581
    .line 33816582
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33816583
    .line 33816584
    check-cast p1, Ljava/lang/Long;

    .line 33816585
    .line 33816586
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33816587
    .line 33816588
    .line 33816589
    move-result-wide v0

    .line 33816590
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33816591
    .line 33816592
    check-cast p1, Ljava/lang/Long;

    .line 33816593
    .line 33816594
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-wide p1

    .line 33816598
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p1

    .line 33816602
    neg-int p1, p1

    .line 33816603
    return p1
.end method
