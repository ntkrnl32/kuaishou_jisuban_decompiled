.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lgo5/n2;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsSCFeedPushSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsSCFeedPushSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1\n+ 2 AbsLiveCommentsSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/AbsLiveCommentsSource\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n42#2:63\n43#2,5:65\n1#3:64\n*S KotlinDebug\n*F\n+ 1 LiveCommentsSCFeedPushSource.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1\n*L\n47#1:63\n47#1:65,5\n47#1:64\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lgo5/n2;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;->invoke(Lgo5/n2;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lgo5/n2;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;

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
    const-string v0, "it"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 18481169
    .line 18481170
    iget-object v0, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->g:Le1a/c;

    .line 18481171
    .line 18481172
    const-string v1, "message dispatched with delegate"

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 18481178
    .line 18481179
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481180
    .line 18481181
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->I()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v1

    .line 18481185
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;->J(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/codec/a;Lgo5/n2;)Ljava/util/List;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p1

    .line 18481189
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481193
    goto :goto_0

    .line 18481194
    :catchall_0
    move-exception p1

    .line 18481195
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18481196
    .line 18481197
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p1

    .line 18481201
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object p1

    .line 18481205
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v1

    .line 18481209
    if-eqz v1, :cond_1

    .line 18481210
    .line 18481211
    sget-object v2, Ltz4/a;->a:Ltz4/a;

    .line 18481212
    .line 18481213
    sget-object v3, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481214
    .line 18481215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481218
    .line 18481219
    .line 18481220
    const-string v5, "parseWithNotify failed, source: "

    .line 18481221
    .line 18481222
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-interface {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;->getName()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v0

    .line 18481229
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    invoke-virtual {v2, v3, v0, v1}, Ltz4/a;->b(Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v0

    .line 18481243
    if-nez v0, :cond_2

    .line 18481244
    .line 18481245
    goto :goto_1

    .line 18481246
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 18481247
    .line 18481248
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481249
    .line 18481250
    .line 18481251
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 18481252
    .line 18481253
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource$parseMessage$1;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 18481254
    .line 18481255
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/AbsCommentsLongConnectionSource;->D(Ljava/util/List;)V

    .line 18481256
    .line 18481257
    .line 18481258
    return-void
.end method
