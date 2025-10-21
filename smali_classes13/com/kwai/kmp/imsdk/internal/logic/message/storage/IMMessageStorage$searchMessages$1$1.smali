.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->invoke(Lk4/d;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Lk4/b<",
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lk4/c;",
            "Luy9/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "Luy9/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$1;->$mapper:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$1;->invoke(Lk4/c;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Lk4/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Lk4/b<",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;>;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lk4/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "cursor"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$1;->$mapper:Lqfk/l;

    .line 18284565
    .line 18284566
    invoke-static {}, Lwek/t;->j()Ljava/util/List;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    :goto_0
    invoke-interface {p1}, Lk4/c;->next()Lk4/b;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v2

    .line 18284574
    invoke-interface {v2}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v2

    .line 18284578
    check-cast v2, Ljava/lang/Boolean;

    .line 18284579
    .line 18284580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v2

    .line 18284584
    if-eqz v2, :cond_1

    .line 18284585
    .line 18284586
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v2

    .line 18284590
    check-cast v2, Luy9/m;

    .line 18284591
    .line 18284592
    invoke-static {v2}, Lg0a/a;->c(Luy9/m;)Laz9/g;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object v2

    .line 18284596
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_1
    invoke-static {v1}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p1

    .line 18284604
    invoke-static {p1}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    return-object p1
.end method
