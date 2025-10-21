.class public final Lu28/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "initializer"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lu28/b;->a:Lqfk/a;

    .line 17104905
    .line 17104906
    new-instance p1, Ljava/lang/Object;

    .line 17104907
    .line 17104908
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object p1, p0, Lu28/b;->c:Ljava/lang/Object;

    .line 17104912
    .line 17104913
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lu28/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    return-object p1

    .line 33816589
    :cond_0
    const-string p1, "property"

    .line 33816590
    .line 33816591
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    iget-object p1, p0, Lu28/b;->b:Ljava/lang/Object;

    .line 33816595
    .line 33816596
    if-nez p1, :cond_2

    .line 33816597
    .line 33816598
    iget-object p1, p0, Lu28/b;->c:Ljava/lang/Object;

    .line 33816599
    .line 33816600
    monitor-enter p1

    .line 33816601
    :try_start_0
    iget-object p2, p0, Lu28/b;->b:Ljava/lang/Object;

    .line 33816602
    .line 33816603
    if-nez p2, :cond_1

    .line 33816604
    .line 33816605
    iget-object p2, p0, Lu28/b;->a:Lqfk/a;

    .line 33816606
    .line 33816607
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p2

    .line 33816611
    iput-object p2, p0, Lu28/b;->b:Ljava/lang/Object;

    .line 33816612
    .line 33816613
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816614
    .line 33816615
    monitor-exit p1

    .line 33816616
    goto :goto_0

    .line 33816617
    :catchall_0
    move-exception p2

    .line 33816618
    monitor-exit p1

    .line 33816619
    throw p2

    .line 33816620
    :cond_2
    :goto_0
    iget-object p1, p0, Lu28/b;->b:Ljava/lang/Object;

    .line 33816621
    .line 33816622
    return-object p1
.end method

.method public b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TT;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lu28/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p1, "property"

    .line 51118096
    .line 51118097
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object p1, p0, Lu28/b;->c:Ljava/lang/Object;

    .line 51118101
    .line 51118102
    monitor-enter p1

    .line 51118103
    :try_start_0
    iput-object p3, p0, Lu28/b;->b:Ljava/lang/Object;

    .line 51118104
    .line 51118105
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118106
    .line 51118107
    monitor-exit p1

    .line 51118108
    return-void

    .line 51118109
    :catchall_0
    move-exception p2

    .line 51118110
    monitor-exit p1

    .line 51118111
    throw p2
.end method
