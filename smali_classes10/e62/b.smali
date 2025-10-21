.class public final Le62/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/middleware/resourcemanager/cache/type/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/type/Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "value"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Le62/b;->a:Lcom/kwai/middleware/resourcemanager/cache/type/Result;

    .line 16908297
    .line 16908298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-wide v0

    .line 16908302
    iput-wide v0, p0, Le62/b;->b:J

    .line 16908303
    .line 16908304
    return-void
.end method
