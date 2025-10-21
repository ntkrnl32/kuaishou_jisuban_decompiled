.class public Lcom/kwai/page/component/ComponentStateGraph;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/page/component/ComponentStateGraph$a;,
        Lcom/kwai/page/component/ComponentStateGraph$ComponentState;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableTable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableTable<",
            "Lcom/kwai/page/component/ComponentStateGraph$ComponentState;",
            "Lcom/kwai/page/component/ComponentStateGraph$ComponentState;",
            "Ljava/util/List<",
            "Lcom/kwai/page/component/ComponentStateGraph$ComponentState;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    invoke-static {}, Lcom/google/common/collect/ImmutableTable;->builder()Lcom/google/common/collect/ImmutableTable$a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget-object v1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->INIT:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262149
    .line 262150
    sget-object v2, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->CREATE:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262151
    .line 262152
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262157
    .line 262158
    .line 262159
    sget-object v3, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->BIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262160
    .line 262161
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262166
    .line 262167
    .line 262168
    sget-object v4, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->UNBIND:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262169
    .line 262170
    invoke-static {v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v5

    .line 262174
    invoke-virtual {v0, v3, v3, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    invoke-virtual {v0, v4, v3, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262189
    .line 262190
    .line 262191
    sget-object v5, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;->DESTROY:Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 262192
    .line 262193
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v6

    .line 262197
    invoke-virtual {v0, v1, v5, v6}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262198
    .line 262199
    .line 262200
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-virtual {v0, v2, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262205
    .line 262206
    .line 262207
    invoke-static {v4, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-virtual {v0, v3, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262212
    .line 262213
    .line 262214
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    invoke-virtual {v0, v4, v5, v1}, Lcom/google/common/collect/ImmutableTable$a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableTable$a;

    .line 262219
    .line 262220
    .line 262221
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableTable$a;->a()Lcom/google/common/collect/ImmutableTable;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    sput-object v0, Lcom/kwai/page/component/ComponentStateGraph;->a:Lcom/google/common/collect/ImmutableTable;

    .line 262226
    .line 262227
    return-void
.end method

.method public static a(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;Lcom/kwai/page/component/ComponentStateGraph$ComponentState;Lcom/kwai/page/component/ComponentStateGraph$a;)Z
    .locals 1
    .param p0    # Lcom/kwai/page/component/ComponentStateGraph$ComponentState;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/page/component/ComponentStateGraph$ComponentState;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/page/component/ComponentStateGraph$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    sget-object v0, Lcom/kwai/page/component/ComponentStateGraph;->a:Lcom/google/common/collect/ImmutableTable;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/ImmutableTable;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p0

    .line 51052550
    check-cast p0, Ljava/util/List;

    .line 51052551
    .line 51052552
    if-nez p0, :cond_0

    .line 51052553
    .line 51052554
    const/4 p0, 0x0

    .line 51052555
    return p0

    .line 51052556
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p0

    .line 51052560
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052561
    .line 51052562
    .line 51052563
    move-result p1

    .line 51052564
    if-eqz p1, :cond_1

    .line 51052565
    .line 51052566
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    check-cast p1, Lcom/kwai/page/component/ComponentStateGraph$ComponentState;

    .line 51052571
    .line 51052572
    invoke-interface {p2, p1}, Lcom/kwai/page/component/ComponentStateGraph$a;->a(Lcom/kwai/page/component/ComponentStateGraph$ComponentState;)V

    .line 51052573
    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_1
    const/4 p0, 0x1

    .line 51052577
    return p0
.end method
