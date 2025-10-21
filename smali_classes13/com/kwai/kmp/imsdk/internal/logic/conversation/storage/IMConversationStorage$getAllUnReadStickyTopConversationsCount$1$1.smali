.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1;->invoke(Lk4/d;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Lk4/b<",
        "Ltek/q1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryId:I

.field public final synthetic $checkUnRead:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mapper:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lk4/c;",
            "Luy9/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $unReadConversationCount:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lqfk/l;ILqfk/l;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "Luy9/f;",
            ">;I",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->$mapper:Lqfk/l;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->$categoryId:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->$checkUnRead:Lqfk/l;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->$unReadConversationCount:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->invoke(Lk4/c;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Lk4/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Lk4/b<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;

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
    check-cast v0, Lk4/b;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "cursor"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    :cond_1
    :goto_0
    invoke-interface {p1}, Lk4/c;->next()Lk4/b;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v0

    .line 18481176
    invoke-interface {v0}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    check-cast v0, Ljava/lang/Boolean;

    .line 18481181
    .line 18481182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v0

    .line 18481186
    if-eqz v0, :cond_2

    .line 18481187
    .line 18481188
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->$mapper:Lqfk/l;

    .line 18481189
    .line 18481190
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v0

    .line 18481194
    check-cast v0, Luy9/f;

    .line 18481195
    .line 18481196
    invoke-static {v0}, Lqz9/b;->d(Luy9/f;)Lyy9/c;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->$categoryId:I

    .line 18481201
    .line 18481202
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->$checkUnRead:Lqfk/l;

    .line 18481203
    .line 18481204
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1$1;->$unReadConversationCount:Lkotlin/jvm/internal/Ref$LongRef;

    .line 18481205
    .line 18481206
    int-to-long v4, v1

    .line 18481207
    invoke-virtual {v0, v4, v5}, Lyy9/c;->F(J)V

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    check-cast v0, Ljava/lang/Boolean;

    .line 18481215
    .line 18481216
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v0

    .line 18481220
    if-eqz v0, :cond_1

    .line 18481221
    .line 18481222
    iget-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18481223
    .line 18481224
    const-wide/16 v4, 0x1

    .line 18481225
    .line 18481226
    add-long/2addr v0, v4

    .line 18481227
    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18481228
    .line 18481229
    goto :goto_0

    .line 18481230
    :cond_2
    sget-object p1, Lk4/b;->a:Lk4/b$a;

    .line 18481231
    .line 18481232
    invoke-virtual {p1}, Lk4/b$a;->a()Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    invoke-static {p1}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    return-object p1
.end method
