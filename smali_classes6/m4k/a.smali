.class public final Lm4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm4k/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm4k/a;

    invoke-direct {v0}, Lm4k/a;-><init>()V

    sput-object v0, Lm4k/a;->a:Lm4k/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 52035584
    const/4 v0, 0x0

    .line 52035585
    const/4 v1, 0x1

    .line 52035586
    if-eqz p1, :cond_1

    .line 52035587
    .line 52035588
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v2

    .line 52035592
    if-nez v2, :cond_0

    .line 52035593
    .line 52035594
    goto :goto_0

    .line 52035595
    :cond_0
    const/4 v2, 0x0

    .line 52035596
    goto :goto_1

    .line 52035597
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 52035598
    :goto_1
    if-nez v2, :cond_7

    .line 52035599
    .line 52035600
    if-eqz p2, :cond_3

    .line 52035601
    .line 52035602
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 52035603
    .line 52035604
    .line 52035605
    move-result v2

    .line 52035606
    if-nez v2, :cond_2

    .line 52035607
    .line 52035608
    goto :goto_2

    .line 52035609
    :cond_2
    const/4 v2, 0x0

    .line 52035610
    goto :goto_3

    .line 52035611
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 52035612
    :goto_3
    if-nez v2, :cond_7

    .line 52035613
    .line 52035614
    if-eqz p3, :cond_4

    .line 52035615
    .line 52035616
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 52035617
    .line 52035618
    .line 52035619
    move-result v2

    .line 52035620
    if-nez v2, :cond_5

    .line 52035621
    .line 52035622
    :cond_4
    const/4 v0, 0x1

    .line 52035623
    :cond_5
    if-eqz v0, :cond_6

    .line 52035624
    .line 52035625
    goto :goto_4

    .line 52035626
    :cond_6
    invoke-static {}, Lk3k/q;->g()Lk3k/q;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v0

    .line 52035630
    iget-object v0, v0, Lk3k/q;->a:Lk3k/p;

    .line 52035631
    .line 52035632
    invoke-interface {v0}, Lk3k/p;->r()Lm4k/b;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v0

    .line 52035636
    if-eqz v0, :cond_7

    .line 52035637
    .line 52035638
    invoke-interface {v0, p1, p2, p3}, Lm4k/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52035639
    .line 52035640
    .line 52035641
    move-result v1

    .line 52035642
    :cond_7
    :goto_4
    return v1
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    if-eqz p1, :cond_1

    .line 33751045
    .line 33751046
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    if-eqz p1, :cond_1

    .line 33751051
    .line 33751052
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v0

    .line 33751056
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    check-cast v0, Ljava/util/Map$Entry;

    .line 33751063
    .line 33751064
    sget-object v1, Lm4k/a;->a:Lm4k/a;

    .line 33751065
    .line 33751066
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    check-cast v2, Ljava/lang/String;

    .line 33751071
    .line 33751072
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v0

    .line 33751076
    check-cast v0, Ljava/lang/String;

    .line 33751077
    .line 33751078
    invoke-virtual {v1, p2, v2, v0}, Lm4k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33751079
    .line 33751080
    .line 33751081
    move-result v0

    .line 33751082
    if-nez v0, :cond_0

    .line 33751083
    .line 33751084
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_1
    return-void
.end method
