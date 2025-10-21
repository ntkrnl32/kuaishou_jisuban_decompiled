.class public final Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->a(Lqfk/l;)Lk4/b;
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
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;->invoke(Lk4/e;)V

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

    .line 18743296
    const-class v0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "$this$executeQuery"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    const/4 v0, 0x0

    .line 18743313
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

    .line 18743314
    .line 18743315
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->b:Ljava/lang/String;

    .line 18743316
    .line 18743317
    invoke-interface {p1, v0, v1}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 18743318
    .line 18743319
    .line 18743320
    const/4 v0, 0x1

    .line 18743321
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

    .line 18743322
    .line 18743323
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->c:J

    .line 18743324
    .line 18743325
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18743326
    .line 18743327
    .line 18743328
    move-result-object v1

    .line 18743329
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18743330
    .line 18743331
    .line 18743332
    const/4 v0, 0x2

    .line 18743333
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

    .line 18743334
    .line 18743335
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->d:J

    .line 18743336
    .line 18743337
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v1

    .line 18743341
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18743342
    .line 18743343
    .line 18743344
    const/4 v0, 0x3

    .line 18743345
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;

    .line 18743346
    .line 18743347
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$GetAttachmentsBetweenQuery;->e:J

    .line 18743348
    .line 18743349
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18743350
    .line 18743351
    .line 18743352
    move-result-object v1

    .line 18743353
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method
