.class public final Lcom/kwai/framework/plugin/incremental/diff/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/incremental/diff/c;->b(Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/framework/plugin/incremental/diff/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/framework/plugin/incremental/diff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;",
            "Lcom/kwai/framework/plugin/incremental/diff/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/c$c;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/framework/plugin/incremental/diff/c$c;->c:Lcom/kwai/framework/plugin/incremental/diff/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18481152
    move-object v0, p1

    .line 18481153
    check-cast v0, Ljava/util/List;

    .line 18481154
    .line 18481155
    const-class p1, Lcom/kwai/framework/plugin/incremental/diff/c$c;

    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result p1

    .line 18481163
    if-eqz p1, :cond_0

    .line 18481164
    .line 18481165
    goto :goto_2

    .line 18481166
    :cond_0
    if-eqz v0, :cond_1

    .line 18481167
    .line 18481168
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/c$c;->c:Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 18481169
    .line 18481170
    iget-object v1, p0, Lcom/kwai/framework/plugin/incremental/diff/c$c;->b:Ljava/util/List;

    .line 18481171
    .line 18481172
    invoke-virtual {p1, v1, v0}, Lcom/kwai/framework/plugin/incremental/diff/c;->c(Ljava/util/List;Ljava/util/List;)V

    .line 18481173
    .line 18481174
    .line 18481175
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/plugin/incremental/diff/c$c;->b:Ljava/util/List;

    .line 18481176
    .line 18481177
    iget-object v1, p0, Lcom/kwai/framework/plugin/incremental/diff/c$c;->c:Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 18481178
    .line 18481179
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p1

    .line 18481183
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    if-eqz v2, :cond_2

    .line 18481188
    .line 18481189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v2

    .line 18481193
    check-cast v2, Lcb9/h;

    .line 18481194
    .line 18481195
    iget-object v3, v1, Lcom/kwai/framework/plugin/incremental/diff/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18481196
    .line 18481197
    invoke-static {v2}, Lqa9/i;->b(Lcb9/h;)Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    goto :goto_0

    .line 18481205
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v1, "diff from prefetch: "

    .line 18481211
    .line 18481212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    if-eqz v0, :cond_3

    .line 18481216
    .line 18481217
    const/4 v1, 0x0

    .line 18481218
    const/4 v2, 0x0

    .line 18481219
    const/4 v3, 0x0

    .line 18481220
    const/4 v4, 0x0

    .line 18481221
    const/4 v5, 0x0

    .line 18481222
    sget-object v6, Lcom/kwai/framework/plugin/incremental/diff/d;->b:Lcom/kwai/framework/plugin/incremental/diff/d;

    .line 18481223
    .line 18481224
    const/16 v7, 0x1f

    .line 18481225
    .line 18481226
    const/4 v8, 0x0

    .line 18481227
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v0

    .line 18481231
    goto :goto_1

    .line 18481232
    :cond_3
    const/4 v0, 0x0

    .line 18481233
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    const-string v0, "PluginManager"

    .line 18481241
    .line 18481242
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481243
    .line 18481244
    .line 18481245
    :goto_2
    return-void
.end method
