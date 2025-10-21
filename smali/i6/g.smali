.class public Li6/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/a<",
            "Lm6/g;",
            "Landroid/graphics/Path;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/content/Mask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/content/Mask;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    iput-object p1, p0, Li6/g;->c:Ljava/util/List;

    .line 21889028
    .line 21889029
    new-instance v0, Ljava/util/ArrayList;

    .line 21889030
    .line 21889031
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v1

    .line 21889035
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889036
    .line 21889037
    .line 21889038
    iput-object v0, p0, Li6/g;->a:Ljava/util/List;

    .line 21889039
    .line 21889040
    new-instance v0, Ljava/util/ArrayList;

    .line 21889041
    .line 21889042
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v1

    .line 21889046
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21889047
    .line 21889048
    .line 21889049
    iput-object v0, p0, Li6/g;->b:Ljava/util/List;

    .line 21889050
    .line 21889051
    const/4 v0, 0x0

    .line 21889052
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v1

    .line 21889056
    if-ge v0, v1, :cond_0

    .line 21889057
    .line 21889058
    iget-object v1, p0, Li6/g;->a:Ljava/util/List;

    .line 21889059
    .line 21889060
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v2

    .line 21889064
    check-cast v2, Lcom/airbnb/lottie/model/content/Mask;

    .line 21889065
    .line 21889066
    iget-object v2, v2, Lcom/airbnb/lottie/model/content/Mask;->b:Ll6/h;

    .line 21889067
    .line 21889068
    invoke-virtual {v2}, Ll6/h;->c()Li6/a;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v2

    .line 21889072
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v1

    .line 21889079
    check-cast v1, Lcom/airbnb/lottie/model/content/Mask;

    .line 21889080
    .line 21889081
    iget-object v1, v1, Lcom/airbnb/lottie/model/content/Mask;->c:Ll6/d;

    .line 21889082
    .line 21889083
    iget-object v2, p0, Li6/g;->b:Ljava/util/List;

    .line 21889084
    .line 21889085
    invoke-virtual {v1}, Ll6/d;->c()Li6/a;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v1

    .line 21889089
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21889090
    .line 21889091
    .line 21889092
    add-int/lit8 v0, v0, 0x1

    .line 21889093
    .line 21889094
    goto :goto_0

    .line 21889095
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li6/a<",
            "Lm6/g;",
            "Landroid/graphics/Path;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Li6/g;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/model/content/Mask;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Li6/g;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Li6/g;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
