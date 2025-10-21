.class public abstract Luab/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lvab/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Luab/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvab/b;",
            ">;)",
            "Luab/a;"
        }
    .end annotation

    .line 16973824
    const-class v0, Luab/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Luab/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_3

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-lez v0, :cond_3

    .line 16973846
    .line 16973847
    iget-object v0, p0, Luab/a;->a:Lvab/a;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    new-instance v0, Lvab/a;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lvab/a;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object v0, p0, Luab/a;->a:Lvab/a;

    .line 16973857
    .line 16973858
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    check-cast v0, Lvab/b;

    .line 16973873
    .line 16973874
    iget-object v1, p0, Luab/a;->a:Lvab/a;

    .line 16973875
    .line 16973876
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-class v2, Lvab/a;

    .line 16973880
    .line 16973881
    const-string v3, "2"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    iget-object v1, v1, Lvab/a;->a:Ljava/util/List;

    .line 16973891
    .line 16973892
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    return-object p0
.end method

.method public b(Labb/f;Ltab/g;)V
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Luab/a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0, p1}, Luab/a;->d(Labb/f;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-eqz v0, :cond_2

    .line 33882128
    .line 33882129
    iget-object v0, p0, Luab/a;->a:Lvab/a;

    .line 33882130
    .line 33882131
    if-eqz v0, :cond_1

    .line 33882132
    .line 33882133
    new-instance v1, Luab/a$a;

    .line 33882134
    .line 33882135
    invoke-direct {v1, p0, p1, p2}, Luab/a$a;-><init>(Luab/a;Labb/f;Ltab/g;)V

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v0, p1, v1}, Lvab/a;->a(Labb/f;Ltab/g;)V

    .line 33882139
    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    invoke-virtual {p0, p1, p2}, Luab/a;->c(Labb/f;Ltab/g;)V

    .line 33882143
    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_2
    invoke-interface {p2}, Ltab/g;->a()V

    .line 33882147
    .line 33882148
    .line 33882149
    :goto_0
    return-void
.end method

.method public abstract c(Labb/f;Ltab/g;)V
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract d(Labb/f;)Z
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Luab/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method
