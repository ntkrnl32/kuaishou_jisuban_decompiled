.class public Loqa/a;
.super Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbdj/a;)V
    .locals 1

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/16 v0, 0xa

    .line 33882118
    .line 33882119
    invoke-direct {p0, p1, p2, v0}, Loqa/a;-><init>(Landroid/content/Context;Lbdj/a;I)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbdj/a;I)V
    .locals 1

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance v0, Loqa/b;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Loqa/b;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;-><init>(Landroid/content/Context;Lqqa/d;Lbdj/a;I)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method
