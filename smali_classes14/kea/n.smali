.class public final Lkea/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/a$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkea/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkea/i$b;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkea/i$b;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lkea/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkea/a;",
            ">;",
            "Lkea/i$b;",
            ")V"
        }
    .end annotation

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lkea/n;->a:Ljava/util/List;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lkea/n;->b:Lkea/i$b;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lkea/i$b;)Lkea/i$b;
    .locals 3
    .param p1    # Lkea/i$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iget v0, p0, Lkea/n;->c:I

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lkea/n;->a:Ljava/util/List;

    .line 16973827
    .line 16973828
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-lt v0, v1, :cond_0

    .line 16973833
    .line 16973834
    return-object p1

    .line 16973835
    :cond_0
    iput-object p1, p0, Lkea/n;->b:Lkea/i$b;

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lkea/n;->a:Ljava/util/List;

    .line 16973838
    .line 16973839
    iget v0, p0, Lkea/n;->c:I

    .line 16973840
    .line 16973841
    add-int/lit8 v1, v0, 0x1

    .line 16973842
    .line 16973843
    iput v1, p0, Lkea/n;->c:I

    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lkea/a;

    .line 16973850
    .line 16973851
    invoke-interface {p1, p0}, Lkea/a;->a(Lkea/a$a;)Lkea/i$b;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iget v1, p0, Lkea/n;->c:I

    .line 16973856
    .line 16973857
    iget-object v2, p0, Lkea/n;->a:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-ne v1, v2, :cond_1

    .line 16973864
    .line 16973865
    return-object v0

    .line 16973866
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973867
    .line 16973868
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v2, "interceptor "

    .line 16973874
    .line 16973875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string p1, " must call proceed() exactly once"

    .line 16973882
    .line 16973883
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    throw v0
.end method

.method public request()Lkea/i$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lkea/n;->b:Lkea/i$b;

    .line 131073
    .line 131074
    return-object v0
.end method
