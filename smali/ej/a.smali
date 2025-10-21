.class public Lej/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej/a$a;,
        Lej/a$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lej/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lej/a$a;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lej/a;->a:Ljava/util/List;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lej/a;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public static a(Lej/a$b;)V
    .locals 1

    .line 17170432
    sget-object v0, Lej/a;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 38207488
    invoke-static {p0}, Lej/a;->c(Landroid/view/View;)Ljava/lang/String;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207495
    .line 38207496
    .line 38207497
    move-result v0

    .line 38207498
    if-eqz v0, :cond_0

    .line 38207499
    .line 38207500
    return-object p0

    .line 38207501
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 38207502
    .line 38207503
    if-eqz v0, :cond_2

    .line 38207504
    .line 38207505
    check-cast p0, Landroid/view/ViewGroup;

    .line 38207506
    .line 38207507
    const/4 v0, 0x0

    .line 38207508
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v1

    .line 38207512
    if-ge v0, v1, :cond_2

    .line 38207513
    .line 38207514
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v1

    .line 38207518
    invoke-static {v1, p1}, Lej/a;->b(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object v1

    .line 38207522
    if-eqz v1, :cond_1

    .line 38207523
    .line 38207524
    return-object v1

    .line 38207525
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 38207526
    .line 38207527
    goto :goto_0

    .line 38207528
    :cond_2
    const/4 p0, 0x0

    .line 38207529
    return-object p0
.end method

.method public static c(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 18546688
    const v0, 0x7f09215b

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p0

    .line 18546695
    instance-of v0, p0, Ljava/lang/String;

    .line 18546696
    .line 18546697
    if-eqz v0, :cond_0

    .line 18546698
    .line 18546699
    check-cast p0, Ljava/lang/String;

    .line 18546700
    .line 18546701
    goto :goto_0

    .line 18546702
    :cond_0
    const/4 p0, 0x0

    .line 18546703
    :goto_0
    return-object p0
.end method

.method public static d(Landroid/view/View;)V
    .locals 4

    .line 21889024
    invoke-static {p0}, Lej/a;->c(Landroid/view/View;)Ljava/lang/String;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    if-nez v0, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    sget-object v1, Lej/a;->a:Ljava/util/List;

    .line 21889032
    .line 21889033
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v1

    .line 21889037
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    if-eqz v2, :cond_2

    .line 21889042
    .line 21889043
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v2

    .line 21889047
    check-cast v2, Lej/a$b;

    .line 21889048
    .line 21889049
    invoke-interface {v2}, Lej/a$b;->a()Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v3

    .line 21889053
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v3

    .line 21889057
    if-eqz v3, :cond_1

    .line 21889058
    .line 21889059
    invoke-interface {v2, p0}, Lej/a$b;->b(Landroid/view/View;)V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 21889063
    .line 21889064
    .line 21889065
    goto :goto_0

    .line 21889066
    :cond_2
    sget-object v1, Lej/a;->b:Ljava/util/Map;

    .line 21889067
    .line 21889068
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v1

    .line 21889072
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v1

    .line 21889076
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v2

    .line 21889080
    if-eqz v2, :cond_4

    .line 21889081
    .line 21889082
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v2

    .line 21889086
    check-cast v2, Ljava/util/Map$Entry;

    .line 21889087
    .line 21889088
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v3

    .line 21889092
    check-cast v3, Ljava/util/Set;

    .line 21889093
    .line 21889094
    if-eqz v3, :cond_3

    .line 21889095
    .line 21889096
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21889097
    .line 21889098
    .line 21889099
    move-result v3

    .line 21889100
    if-eqz v3, :cond_3

    .line 21889101
    .line 21889102
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object v2

    .line 21889106
    check-cast v2, Lej/a$a;

    .line 21889107
    .line 21889108
    invoke-interface {v2, p0, v0}, Lej/a$a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 21889109
    .line 21889110
    .line 21889111
    goto :goto_1

    .line 21889112
    :cond_4
    return-void
.end method

.method public static e(Lej/a$b;)V
    .locals 1

    .line 17170432
    sget-object v0, Lej/a;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
