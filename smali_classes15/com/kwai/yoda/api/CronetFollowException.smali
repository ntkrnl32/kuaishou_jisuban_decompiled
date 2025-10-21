.class public final Lcom/kwai/yoda/api/CronetFollowException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final priorResponse:Lokhttp3/Response$Builder;


# direct methods
.method public constructor <init>(Lokhttp3/Response$Builder;)V
    .locals 2

    .line 16908288
    const-string v0, "priorResponse"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "follow-up"

    .line 16908294
    .line 16908295
    const/4 v1, 0x0

    .line 16908296
    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    iput-object p1, p0, Lcom/kwai/yoda/api/CronetFollowException;->priorResponse:Lokhttp3/Response$Builder;

    .line 16908300
    .line 16908301
    return-void
.end method


# virtual methods
.method public final getPriorResponse()Lokhttp3/Response$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/api/CronetFollowException;->priorResponse:Lokhttp3/Response$Builder;

    .line 1
    .line 2
    return-object v0
.end method
