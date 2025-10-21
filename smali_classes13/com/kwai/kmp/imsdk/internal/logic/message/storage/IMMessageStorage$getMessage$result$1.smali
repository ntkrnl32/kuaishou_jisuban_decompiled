.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->e(Ljava/lang/String;JLjava/lang/String;)Laz9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageQueries;",
        "Luy9/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $clientSeq:J

.field public final synthetic $conversationKey:Ljava/lang/String;

.field public final synthetic $from:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;->$from:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;->$clientSeq:J

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;->$conversationKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;->invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Luy9/m;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageQueries;)Luy9/m;
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Luy9/m;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;->$from:Ljava/lang/String;

    .line 17039381
    .line 17039382
    iget-wide v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;->$clientSeq:J

    .line 17039383
    .line 17039384
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$getMessage$result$1;->$conversationKey:Ljava/lang/String;

    .line 17039385
    .line 17039386
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/kmp/imsdk/MessageQueries;->s(Ljava/lang/String;JLjava/lang/String;)Lj4/b;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    invoke-virtual {p1}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    check-cast p1, Luy9/m;

    .line 17039395
    .line 17039396
    return-object p1
.end method
