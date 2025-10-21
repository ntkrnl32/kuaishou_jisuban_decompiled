.class public Ldgb/w;
.super Ldpa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldpa/a<",
        "Lcom/kwai/robust2/patchmanager/model/PatchResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Ldgb/x;


# direct methods
.method public constructor <init>(Ldgb/x;J)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Ldgb/w;->d:Ldgb/x;

    .line 40501249
    .line 40501250
    iput-wide p2, p0, Ldgb/w;->c:J

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ldpa/a;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Ldgb/w;->d:Ldgb/x;

    .line 16908289
    .line 16908290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v1

    .line 16908294
    iget-wide v3, p0, Ldgb/w;->c:J

    .line 16908295
    .line 16908296
    sub-long/2addr v1, v3

    .line 16908297
    invoke-virtual {v0, p1, v1, v2}, Ldgb/x;->l(Ljava/lang/Throwable;J)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Ldgb/w;->d:Ldgb/x;

    .line 16908291
    .line 16908292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-wide v1

    .line 16908296
    iget-wide v3, p0, Ldgb/w;->c:J

    .line 16908297
    .line 16908298
    sub-long/2addr v1, v3

    .line 16908299
    invoke-virtual {v0, p1, v1, v2}, Ldgb/x;->m(Lcom/kwai/robust2/patchmanager/model/PatchResponse;J)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
