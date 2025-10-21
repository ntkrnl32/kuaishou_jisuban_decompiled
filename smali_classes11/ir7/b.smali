.class public Lir7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Lir7/c;

.field public volatile c:Lcom/yxcorp/gifshow/l0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lir7/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lir7/b;->a:Ljava/util/Map;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lir7/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$b;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const/4 v1, 0x0

    .line 51118101
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v2

    .line 51118105
    if-ge v1, v2, :cond_1

    .line 51118106
    .line 51118107
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v2

    .line 51118111
    check-cast v2, Ljava/lang/Integer;

    .line 51118112
    .line 51118113
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v3

    .line 51118117
    check-cast v3, Ljava/lang/String;

    .line 51118118
    .line 51118119
    invoke-virtual {v0, v2, v3}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 51118120
    .line 51118121
    .line 51118122
    add-int/lit8 v1, v1, 0x1

    .line 51118123
    .line 51118124
    goto :goto_0

    .line 51118125
    :cond_1
    new-instance p3, Lir7/c;

    .line 51118126
    .line 51118127
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v0

    .line 51118131
    invoke-direct {p3, v0}, Lir7/c;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 51118132
    .line 51118133
    .line 51118134
    iput-object p3, p0, Lir7/b;->b:Lir7/c;

    .line 51118135
    .line 51118136
    const p3, -0x500d8a20

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-static {p3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p3

    .line 51118143
    check-cast p3, Lcom/yxcorp/gifshow/l0;

    .line 51118144
    .line 51118145
    iput-object p3, p0, Lir7/b;->c:Lcom/yxcorp/gifshow/l0;

    .line 51118146
    .line 51118147
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p2

    .line 51118151
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p3

    .line 51118155
    if-eqz p3, :cond_3

    .line 51118156
    .line 51118157
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p3

    .line 51118161
    check-cast p3, Ljava/lang/Integer;

    .line 51118162
    .line 51118163
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51118164
    .line 51118165
    .line 51118166
    move-result p3

    .line 51118167
    iget-object v0, p0, Lir7/b;->b:Lir7/c;

    .line 51118168
    .line 51118169
    if-eqz v0, :cond_2

    .line 51118170
    .line 51118171
    invoke-virtual {v0, p3}, Lir7/c;->b(I)V

    .line 51118172
    .line 51118173
    .line 51118174
    :cond_2
    new-instance v0, Lk1/a;

    .line 51118175
    .line 51118176
    invoke-direct {v0, p1}, Lk1/a;-><init>(Landroid/content/Context;)V

    .line 51118177
    .line 51118178
    .line 51118179
    const/4 v1, 0x0

    .line 51118180
    new-instance v2, Lir7/a;

    .line 51118181
    .line 51118182
    invoke-direct {v2, p0}, Lir7/a;-><init>(Lir7/b;)V

    .line 51118183
    .line 51118184
    .line 51118185
    invoke-virtual {v0, p3, v1, v2}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V

    .line 51118186
    .line 51118187
    .line 51118188
    goto :goto_1

    .line 51118189
    :cond_3
    return-void
.end method

.method public b(I)Landroid/view/View;
    .locals 4

    .line 16908288
    const-class v0, Lir7/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lir7/b;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Landroid/view/View;

    .line 16908314
    .line 16908315
    iget-object v1, p0, Lir7/b;->b:Lir7/c;

    .line 16908316
    .line 16908317
    iget-object v2, p0, Lir7/b;->c:Lcom/yxcorp/gifshow/l0;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_1

    .line 16908322
    .line 16908323
    invoke-virtual {v1, p1}, Lir7/c;->a(I)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v3

    .line 16908327
    if-eqz v3, :cond_1

    .line 16908328
    .line 16908329
    if-eqz v2, :cond_1

    .line 16908330
    .line 16908331
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->j1()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    if-nez v2, :cond_1

    .line 16908336
    .line 16908337
    invoke-virtual {v1, p1}, Lir7/c;->c(I)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_1
    return-object v0
.end method
