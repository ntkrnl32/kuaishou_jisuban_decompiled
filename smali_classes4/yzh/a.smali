.class public Lyzh/a;
.super Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyzh/a$a;
    }
.end annotation


# instance fields
.field public j:I


# direct methods
.method public constructor <init>(Lyzh/a$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams;-><init>(Lcom/yxcorp/gifshow/plugin/impl/search/SearchKeywordParams$a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lyzh/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget p1, p1, Lyzh/a$a;->j:I

    .line 17170447
    .line 17170448
    iput p1, p0, Lyzh/a;->j:I

    .line 17170449
    .line 17170450
    return-void
.end method
