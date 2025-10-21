.class public final Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;->a(Lqfk/l;)Lk4/b;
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


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery$execute$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "$this$executeQuery"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x0

    .line 17039377
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;

    .line 17039378
    .line 17039379
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;->b:J

    .line 17039380
    .line 17039381
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v1

    .line 17039385
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17039386
    .line 17039387
    .line 17039388
    const/4 v0, 0x1

    .line 17039389
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;

    .line 17039390
    .line 17039391
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/ConversationQueries$GetAggregateBizUnreadCountInCategoryIDQuery;->c:J

    .line 17039392
    .line 17039393
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object v1

    .line 17039397
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 17039398
    .line 17039399
    .line 17039400
    return-void
.end method
