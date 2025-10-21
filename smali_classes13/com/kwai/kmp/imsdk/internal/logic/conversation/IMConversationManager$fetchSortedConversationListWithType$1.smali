.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->t(IILjava/util/Set;Lqfk/l;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchSortedConversationListWithType$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1855#2,2:1868\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1\n*L\n670#1:1868,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lwy9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $categoryID:I

.field public final synthetic $conversationTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $count:I

.field public final synthetic $isSufficient:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;IILjava/util/Set;Lqfk/l;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "II",
            "Ljava/util/Set<",
            "+",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lwy9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$categoryID:I

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$count:I

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$conversationTypes:Ljava/util/Set;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$isSufficient:Lqfk/l;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$categoryID:I

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$count:I

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$conversationTypes:Ljava/util/Set;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$isSufficient:Lqfk/l;

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;IILjava/util/Set;Lqfk/l;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    return-object v0

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->label:I

    .line 18350097
    .line 18350098
    if-nez v0, :cond_7

    .line 18350099
    .line 18350100
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350101
    .line 18350102
    .line 18350103
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350104
    .line 18350105
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-wide v0

    .line 18350109
    new-instance p1, Ljava/util/ArrayList;

    .line 18350110
    .line 18350111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18350112
    .line 18350113
    .line 18350114
    const/4 v2, 0x0

    .line 18350115
    const/4 v3, 0x0

    .line 18350116
    move-object v5, v3

    .line 18350117
    const/4 v12, 0x0

    .line 18350118
    :goto_0
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350119
    .line 18350120
    iget v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$categoryID:I

    .line 18350121
    .line 18350122
    iget v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$count:I

    .line 18350123
    .line 18350124
    const/4 v8, 0x0

    .line 18350125
    iget-object v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$conversationTypes:Ljava/util/Set;

    .line 18350126
    .line 18350127
    const/16 v10, 0x8

    .line 18350128
    .line 18350129
    const/4 v11, 0x0

    .line 18350130
    invoke-static/range {v4 .. v11}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->f0(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lyy9/c;IILjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/List;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v4

    .line 18350134
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 18350135
    .line 18350136
    const/4 v6, 0x1

    .line 18350137
    new-array v7, v6, [Ljava/lang/Object;

    .line 18350138
    .line 18350139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350140
    .line 18350141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350142
    .line 18350143
    .line 18350144
    const-string v9, "fetchSortedConversationListWithType: "

    .line 18350145
    .line 18350146
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    .line 18350152
    const-string v9, ", "

    .line 18350153
    .line 18350154
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350155
    .line 18350156
    .line 18350157
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v9

    .line 18350161
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v8

    .line 18350168
    aput-object v8, v7, v2

    .line 18350169
    .line 18350170
    invoke-virtual {v5, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350171
    .line 18350172
    .line 18350173
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$isSufficient:Lqfk/l;

    .line 18350174
    .line 18350175
    if-eqz v5, :cond_4

    .line 18350176
    .line 18350177
    iget v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$count:I

    .line 18350178
    .line 18350179
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v8

    .line 18350183
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v9

    .line 18350187
    if-eqz v9, :cond_2

    .line 18350188
    .line 18350189
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v9

    .line 18350193
    check-cast v9, Lyy9/c;

    .line 18350194
    .line 18350195
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v10

    .line 18350199
    if-ge v10, v7, :cond_1

    .line 18350200
    .line 18350201
    invoke-interface {v5, v9}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v10

    .line 18350205
    check-cast v10, Ljava/lang/Boolean;

    .line 18350206
    .line 18350207
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v10

    .line 18350211
    if-eqz v10, :cond_1

    .line 18350212
    .line 18350213
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350214
    .line 18350215
    .line 18350216
    goto :goto_1

    .line 18350217
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 18350218
    .line 18350219
    const/16 v5, 0x32

    .line 18350220
    .line 18350221
    if-gt v12, v5, :cond_5

    .line 18350222
    .line 18350223
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v5

    .line 18350227
    iget v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$count:I

    .line 18350228
    .line 18350229
    if-lt v5, v7, :cond_5

    .line 18350230
    .line 18350231
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v5

    .line 18350235
    iget v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$count:I

    .line 18350236
    .line 18350237
    if-lt v5, v7, :cond_3

    .line 18350238
    .line 18350239
    goto :goto_2

    .line 18350240
    :cond_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v4

    .line 18350244
    move-object v5, v4

    .line 18350245
    check-cast v5, Lyy9/c;

    .line 18350246
    .line 18350247
    goto/16 :goto_0

    .line 18350248
    .line 18350249
    :cond_4
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18350250
    .line 18350251
    .line 18350252
    :cond_5
    :goto_2
    sget-object v4, Lrz9/a;->a:Lrz9/a;

    .line 18350253
    .line 18350254
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350255
    .line 18350256
    iget-object v5, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350257
    .line 18350258
    invoke-virtual {v4, v5, v0, v1, v3}, Lrz9/a;->c(Lmz9/a;JLyy9/c;)V

    .line 18350259
    .line 18350260
    .line 18350261
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$block:Lqfk/p;

    .line 18350262
    .line 18350263
    new-instance v1, Lwy9/b;

    .line 18350264
    .line 18350265
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v4

    .line 18350269
    iget v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchSortedConversationListWithType$1;->$count:I

    .line 18350270
    .line 18350271
    if-ne v4, v5, :cond_6

    .line 18350272
    .line 18350273
    const/4 v2, 0x1

    .line 18350274
    :cond_6
    invoke-direct {v1, p1, v2}, Lwy9/b;-><init>(Ljava/util/List;Z)V

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-interface {v0, v1, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350278
    .line 18350279
    .line 18350280
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350281
    .line 18350282
    return-object p1

    .line 18350283
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350284
    .line 18350285
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350286
    .line 18350287
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    throw p1
.end method
