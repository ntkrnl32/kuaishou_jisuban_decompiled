.class public final Ltz9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltz9/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltz9/k;

    invoke-direct {v0}, Ltz9/k;-><init>()V

    sput-object v0, Ltz9/k;->a:Ltz9/k;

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
.method public final a(Ljava/util/List;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/v7;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;>;"
        }
    .end annotation

    .line 18481152
    const-class v0, Ltz9/k;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Lkotlin/Pair;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "userGroupInfos"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v0, Ljava/util/ArrayList;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    new-instance v1, Ljava/util/ArrayList;

    .line 18481178
    .line 18481179
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481180
    .line 18481181
    .line 18481182
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object p1

    .line 18481186
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result v2

    .line 18481190
    if-eqz v2, :cond_4

    .line 18481191
    .line 18481192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v2

    .line 18481196
    check-cast v2, Lu0a/v7;

    .line 18481197
    .line 18481198
    iget-object v3, v2, Lu0a/v7;->b:Lu0a/w1;

    .line 18481199
    .line 18481200
    iget-object v2, v2, Lu0a/v7;->a:Lu0a/c1;

    .line 18481201
    .line 18481202
    if-eqz v3, :cond_1

    .line 18481203
    .line 18481204
    if-eqz v2, :cond_1

    .line 18481205
    .line 18481206
    invoke-static {v3}, Ltz9/i;->c(Lu0a/w1;)Lzy9/f;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v3

    .line 18481210
    invoke-static {v2, v3}, Ltz9/i;->a(Lu0a/c1;Lzy9/f;)Lzy9/a;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v2

    .line 18481214
    invoke-virtual {v2}, Lzy9/a;->n()Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v4

    .line 18481218
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 18481219
    .line 18481220
    .line 18481221
    move-result v4

    .line 18481222
    if-lez v4, :cond_2

    .line 18481223
    .line 18481224
    const/4 v4, 0x1

    .line 18481225
    goto :goto_1

    .line 18481226
    :cond_2
    const/4 v4, 0x0

    .line 18481227
    :goto_1
    if-eqz v4, :cond_3

    .line 18481228
    .line 18481229
    invoke-virtual {v2}, Lzy9/a;->n()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v4

    .line 18481233
    invoke-virtual {v3, v4}, Lzy9/f;->q(Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481240
    .line 18481241
    .line 18481242
    goto :goto_0

    .line 18481243
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 18481244
    .line 18481245
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18481246
    .line 18481247
    .line 18481248
    return-object p1
.end method
