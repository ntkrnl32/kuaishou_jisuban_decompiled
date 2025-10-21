.class public abstract Lwfa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwfa/f;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/kwai/library/wolverine/contract/a;",
        ">",
        "Ljava/lang/Object;",
        "Lwfa/f;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/library/wolverine/entity/ElementType;

.field public c:Lcom/kwai/library/wolverine/entity/TypePerformance;

.field public d:Lwfa/j;

.field public e:Lcom/kwai/library/wolverine/contract/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/entity/ElementType;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "type"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lwfa/b;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public final b(Lwfa/j;)V
    .locals 3

    .line 16973824
    const-class v0, Lwfa/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "r"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lwfa/b;->d:Lwfa/j;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_5

    .line 16973843
    .line 16973844
    iput-object p1, p0, Lwfa/b;->d:Lwfa/j;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lwfa/b;->e()Lcom/kwai/library/wolverine/contract/a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    iput-object p1, p0, Lwfa/b;->e:Lcom/kwai/library/wolverine/contract/a;

    .line 16973851
    .line 16973852
    if-nez p1, :cond_1

    .line 16973853
    .line 16973854
    const-string p1, "adapter"

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 p1, 0x0

    .line 16973860
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v1, Lcom/kwai/library/wolverine/contract/a;

    .line 16973864
    .line 16973865
    const-string v2, "2"

    .line 16973866
    .line 16973867
    invoke-static {p0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-boolean v0, p1, Lcom/kwai/library/wolverine/contract/a;->b:Z

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    iget-object v0, p1, Lcom/kwai/library/wolverine/contract/a;->c:Lwfa/f;

    .line 16973883
    .line 16973884
    if-nez v0, :cond_4

    .line 16973885
    .line 16973886
    iput-object p0, p1, Lcom/kwai/library/wolverine/contract/a;->c:Lwfa/f;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Lcom/kwai/library/wolverine/contract/a;->c()V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    return-void

    .line 16973892
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973893
    .line 16973894
    const-string v0, "This adapter has bind refresher."

    .line 16973895
    .line 16973896
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    throw p1

    .line 16973900
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973901
    .line 16973902
    const-string v0, "This evaluator has bind refresher."

    .line 16973903
    .line 16973904
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    throw p1
.end method

.method public abstract c(Lcom/kwai/library/wolverine/contract/a;)Lcom/kwai/library/wolverine/entity/TypePerformance;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;"
        }
    .end annotation
.end method

.method public close()V
    .locals 2

    .line 262144
    const-class v0, Lwfa/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lwfa/b;->e:Lcom/kwai/library/wolverine/contract/a;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "adapter"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/contract/a;->close()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final d()Lcom/kwai/library/wolverine/entity/TypePerformance;
    .locals 5

    .line 262144
    const-class v0, Lwfa/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 262160
    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v2, "start:"

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string/jumbo v2, "wpl_type_performance_evaluate"

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0, v2, v1}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Lwfa/b;->e:Lcom/kwai/library/wolverine/contract/a;

    .line 262193
    .line 262194
    if-nez v1, :cond_1

    .line 262195
    .line 262196
    const-string v1, "adapter"

    .line 262197
    .line 262198
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    const/4 v1, 0x0

    .line 262202
    :cond_1
    invoke-virtual {p0, v1}, Lwfa/b;->c(Lcom/kwai/library/wolverine/contract/a;)Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    const-string v4, "end:"

    .line 262212
    .line 262213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v4

    .line 262220
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v4

    .line 262224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v3

    .line 262231
    invoke-virtual {v0, v2, v3}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262232
    .line 262233
    .line 262234
    return-object v1
.end method

.method public abstract e()Lcom/kwai/library/wolverine/contract/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation
.end method

.method public final h()Lcom/kwai/library/wolverine/entity/ElementType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lwfa/b;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final refresh()V
    .locals 4

    .line 262144
    const-class v0, Lwfa/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lwfa/b;->d()Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lwfa/b;->c:Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-ne v3, v1, :cond_1

    .line 262173
    .line 262174
    const/4 v2, 0x1

    .line 262175
    :cond_1
    if-eqz v2, :cond_2

    .line 262176
    .line 262177
    return-void

    .line 262178
    :cond_2
    iget-object v1, p0, Lwfa/b;->c:Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 262179
    .line 262180
    const/4 v2, 0x0

    .line 262181
    if-eqz v1, :cond_3

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/kwai/library/wolverine/entity/TypePerformance;->getScore()I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    goto :goto_0

    .line 262192
    :cond_3
    move-object v1, v2

    .line 262193
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/library/wolverine/entity/TypePerformance;->setLastScore(Ljava/lang/Integer;)V

    .line 262194
    .line 262195
    .line 262196
    iput-object v0, p0, Lwfa/b;->c:Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 262197
    .line 262198
    iget-object v0, p0, Lwfa/b;->d:Lwfa/j;

    .line 262199
    .line 262200
    if-nez v0, :cond_4

    .line 262201
    .line 262202
    const-string v0, "refresher"

    .line 262203
    .line 262204
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_4
    move-object v2, v0

    .line 262209
    :goto_1
    iget-object v0, p0, Lwfa/b;->b:Lcom/kwai/library/wolverine/entity/ElementType;

    .line 262210
    .line 262211
    invoke-interface {v2, v0}, Lwfa/j;->f(Lcom/kwai/library/wolverine/entity/ElementType;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method
