.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$handleIncorrectConversationsIfNeeded$1"
    f = "IMConversationManager.kt"
    i = {
        0x0
    }
    l = {
        0x6c4,
        0x6c6
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1549#2:1868\n1620#2,3:1869\n1855#2,2:1872\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1\n*L\n1727#1:1868\n1727#1:1869,3\n1730#1:1872,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $incorrectConversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/w;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu0a/w;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->$incorrectConversations:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->$incorrectConversations:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;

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
    move-result-object v0

    .line 18350097
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x2

    .line 18350100
    const/4 v3, 0x1

    .line 18350101
    if-eqz v1, :cond_3

    .line 18350102
    .line 18350103
    if-eq v1, v3, :cond_2

    .line 18350104
    .line 18350105
    if-ne v1, v2, :cond_1

    .line 18350106
    .line 18350107
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18350108
    .line 18350109
    check-cast v1, Ljava/util/Iterator;

    .line 18350110
    .line 18350111
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18350112
    .line 18350113
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350114
    .line 18350115
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350116
    .line 18350117
    .line 18350118
    move-object p1, v4

    .line 18350119
    goto :goto_1

    .line 18350120
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350121
    .line 18350122
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350123
    .line 18350124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    throw p1

    .line 18350128
    :cond_2
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18350129
    .line 18350130
    check-cast v1, Lyy9/c;

    .line 18350131
    .line 18350132
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18350133
    .line 18350134
    check-cast v4, Ljava/util/Iterator;

    .line 18350135
    .line 18350136
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18350137
    .line 18350138
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350139
    .line 18350140
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350141
    .line 18350142
    .line 18350143
    move-object p1, v5

    .line 18350144
    move-object v5, p0

    .line 18350145
    goto :goto_3

    .line 18350146
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350147
    .line 18350148
    .line 18350149
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->$incorrectConversations:Ljava/util/List;

    .line 18350150
    .line 18350151
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350152
    .line 18350153
    new-instance v4, Ljava/util/ArrayList;

    .line 18350154
    .line 18350155
    const/16 v5, 0xa

    .line 18350156
    .line 18350157
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v5

    .line 18350161
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object p1

    .line 18350168
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v5

    .line 18350172
    if-eqz v5, :cond_4

    .line 18350173
    .line 18350174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v5

    .line 18350178
    move-object v8, v5

    .line 18350179
    check-cast v8, Lu0a/w;

    .line 18350180
    .line 18350181
    sget-object v6, Lqz9/c;->a:Lqz9/c;

    .line 18350182
    .line 18350183
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350184
    .line 18350185
    invoke-virtual {v5}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v7

    .line 18350189
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350190
    .line 18350191
    invoke-virtual {v5}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v9

    .line 18350195
    const/4 v10, 0x0

    .line 18350196
    const/16 v11, 0x8

    .line 18350197
    .line 18350198
    const/4 v12, 0x0

    .line 18350199
    invoke-static/range {v6 .. v12}, Lqz9/c;->c(Lqz9/c;Ljava/lang/String;Lu0a/w;Ljava/lang/String;ZILjava/lang/Object;)Lyy9/c;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v5

    .line 18350203
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350204
    .line 18350205
    .line 18350206
    goto :goto_0

    .line 18350207
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350208
    .line 18350209
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object v1

    .line 18350213
    :goto_1
    move-object v4, p0

    .line 18350214
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v5

    .line 18350218
    if-eqz v5, :cond_7

    .line 18350219
    .line 18350220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v5

    .line 18350224
    check-cast v5, Lyy9/c;

    .line 18350225
    .line 18350226
    iput-object p1, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18350227
    .line 18350228
    iput-object v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18350229
    .line 18350230
    iput-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18350231
    .line 18350232
    iput v3, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->label:I

    .line 18350233
    .line 18350234
    invoke-virtual {p1, v5, v3, v4}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->k0(Lyy9/a;ZLdfk/c;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object v6

    .line 18350238
    if-ne v6, v0, :cond_5

    .line 18350239
    .line 18350240
    return-object v0

    .line 18350241
    :cond_5
    move-object v13, v4

    .line 18350242
    move-object v4, v1

    .line 18350243
    move-object v1, v5

    .line 18350244
    move-object v5, v13

    .line 18350245
    :goto_3
    iput-object p1, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$0:Ljava/lang/Object;

    .line 18350246
    .line 18350247
    iput-object v4, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$1:Ljava/lang/Object;

    .line 18350248
    .line 18350249
    const/4 v6, 0x0

    .line 18350250
    iput-object v6, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->L$2:Ljava/lang/Object;

    .line 18350251
    .line 18350252
    iput v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleIncorrectConversationsIfNeeded$1;->label:I

    .line 18350253
    .line 18350254
    invoke-virtual {p1, v1, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->s0(Lyy9/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v1

    .line 18350258
    if-ne v1, v0, :cond_6

    .line 18350259
    .line 18350260
    return-object v0

    .line 18350261
    :cond_6
    move-object v1, v4

    .line 18350262
    move-object v4, v5

    .line 18350263
    goto :goto_2

    .line 18350264
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350265
    .line 18350266
    return-object p1
.end method
