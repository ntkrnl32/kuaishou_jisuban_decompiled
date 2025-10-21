.class public final Lcom/locallife/route_handler/findRule/AndRule;
.super Lcom/locallife/route_handler/findRule/FindRule;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public condition:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/locallife/route_handler/findRule/FindRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/locallife/route_handler/findRule/AndRule;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/locallife/route_handler/findRule/FindRule;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    invoke-direct {p0, p1}, Lcom/locallife/route_handler/findRule/FindRule;-><init>(Ljava/lang/String;)V

    .line 40501249
    .line 40501250
    .line 40501251
    iput-object p2, p0, Lcom/locallife/route_handler/findRule/AndRule;->condition:Ljava/util/List;

    .line 40501252
    .line 40501253
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    move-object p1, v0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    move-object p2, v0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/locallife/route_handler/findRule/AndRule;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public final getCondition()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/locallife/route_handler/findRule/FindRule;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/locallife/route_handler/findRule/AndRule;->condition:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public match(Landroid/net/Uri;)Z
    .locals 4

    .line 25034752
    const/4 v0, 0x0

    .line 25034753
    if-nez p1, :cond_0

    .line 25034754
    .line 25034755
    return v0

    .line 25034756
    :cond_0
    iget-object v1, p0, Lcom/locallife/route_handler/findRule/AndRule;->condition:Ljava/util/List;

    .line 25034757
    .line 25034758
    if-eqz v1, :cond_4

    .line 25034759
    .line 25034760
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25034761
    .line 25034762
    .line 25034763
    move-result v2

    .line 25034764
    const/4 v3, 0x1

    .line 25034765
    if-eqz v2, :cond_2

    .line 25034766
    .line 25034767
    :cond_1
    const/4 v0, 0x1

    .line 25034768
    goto :goto_0

    .line 25034769
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034770
    .line 25034771
    .line 25034772
    move-result-object v1

    .line 25034773
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result v2

    .line 25034777
    if-eqz v2, :cond_1

    .line 25034778
    .line 25034779
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object v2

    .line 25034783
    check-cast v2, Lcom/locallife/route_handler/findRule/FindRule;

    .line 25034784
    .line 25034785
    invoke-virtual {v2, p1}, Lcom/locallife/route_handler/findRule/FindRule;->match(Landroid/net/Uri;)Z

    .line 25034786
    .line 25034787
    .line 25034788
    move-result v2

    .line 25034789
    if-nez v2, :cond_3

    .line 25034790
    .line 25034791
    :cond_4
    :goto_0
    return v0
.end method

.method public final setCondition(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/locallife/route_handler/findRule/FindRule;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/locallife/route_handler/findRule/AndRule;->condition:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method
