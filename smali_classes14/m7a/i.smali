.class public final Lm7a/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luy8/f;


# instance fields
.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lm7a/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm7a/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lm7a/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lm7a/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lm7a/i;->e:Lm7a/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luy8/h;",
            ">;)",
            "Ljava/util/List<",
            "Luy8/h;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lm7a/i;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "runnableList"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lm7a/i;->c:Ljava/util/List;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lm7a/i;->d:Ljava/util/List;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    iget-object v2, p0, Lm7a/i;->e:Lm7a/a;

    .line 16973853
    .line 16973854
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v3, Lm7a/a;

    .line 16973858
    .line 16973859
    const-string v4, "1"

    .line 16973860
    .line 16973861
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    if-eqz v3, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const-string v3, "photoPriorityList"

    .line 16973869
    .line 16973870
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v3, "fragmentPriorityList"

    .line 16973874
    .line 16973875
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iput-object v0, v2, Lm7a/a;->b:Ljava/util/List;

    .line 16973879
    .line 16973880
    iput-object v1, v2, Lm7a/a;->c:Ljava/util/List;

    .line 16973881
    .line 16973882
    :cond_2
    :goto_0
    iget-object v0, p0, Lm7a/i;->e:Lm7a/a;

    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973885
    .line 16973886
    .line 16973887
    return-object p1
.end method
