.class public final Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;->a(Lqfk/l;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMessageQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2212:1\n1864#2,3:2213\n*S KotlinDebug\n*F\n+ 1 MessageQueries.kt\ncom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1\n*L\n2064#1:2213,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "$this$executeQuery"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;

    .line 18481169
    .line 18481170
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;->g()Ljava/util/Collection;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    const/4 v1, 0x0

    .line 18481175
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v2

    .line 18481183
    if-eqz v2, :cond_2

    .line 18481184
    .line 18481185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    add-int/lit8 v3, v1, 0x1

    .line 18481190
    .line 18481191
    if-gez v1, :cond_1

    .line 18481192
    .line 18481193
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18481194
    .line 18481195
    .line 18481196
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 18481197
    .line 18481198
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-wide v4

    .line 18481202
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v2

    .line 18481206
    invoke-interface {p1, v1, v2}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481207
    .line 18481208
    .line 18481209
    move v1, v3

    .line 18481210
    goto :goto_0

    .line 18481211
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;

    .line 18481212
    .line 18481213
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;->g()Ljava/util/Collection;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v0

    .line 18481217
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v0

    .line 18481221
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;

    .line 18481222
    .line 18481223
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;->c:J

    .line 18481224
    .line 18481225
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v1

    .line 18481229
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481230
    .line 18481231
    .line 18481232
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;

    .line 18481233
    .line 18481234
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;->g()Ljava/util/Collection;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v0

    .line 18481238
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v0

    .line 18481242
    add-int/lit8 v0, v0, 0x1

    .line 18481243
    .line 18481244
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;

    .line 18481245
    .line 18481246
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageQueries$GraduallyGetMessagesInTypesQuery;->d:J

    .line 18481247
    .line 18481248
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v1

    .line 18481252
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18481253
    .line 18481254
    .line 18481255
    return-void
.end method
