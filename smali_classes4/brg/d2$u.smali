.class public final Lbrg/d2$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->i0(Ljava/lang/String;I)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/d2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lbrg/d2;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$u;->b:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$u;->c:Ljava/lang/String;

    iput p3, p0, Lbrg/d2$u;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 655360
    const-class v0, Lbrg/d2$u;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Long;

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    iget-object v0, p0, Lbrg/d2$u;->b:Lbrg/d2;

    .line 655376
    .line 655377
    iget-object v0, v0, Lbrg/d2;->a:Ljava/lang/String;

    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    new-instance v1, Lyy9/b;

    .line 655388
    .line 655389
    iget-object v2, p0, Lbrg/d2$u;->c:Ljava/lang/String;

    .line 655390
    .line 655391
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 655392
    .line 655393
    iget v4, p0, Lbrg/d2$u;->d:I

    .line 655394
    .line 655395
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v3

    .line 655399
    invoke-direct {v1, v2, v3}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 655400
    .line 655401
    .line 655402
    invoke-interface {v0, v1}, Lvy9/t;->p(Lyy9/a;)J

    .line 655403
    .line 655404
    .line 655405
    move-result-wide v0

    .line 655406
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    :goto_0
    return-object v0
.end method
