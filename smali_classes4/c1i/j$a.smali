.class public final Lc1i/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1i/j;->a(Lc1i/i;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc1i/j$a;->b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    iput-object p2, p0, Lc1i/j$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lc1i/j$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    iget-object v1, p0, Lc1i/j$a;->b:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 17170453
    .line 17170454
    const/4 v2, 0x1

    .line 17170455
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 17170456
    .line 17170457
    const/4 v3, 0x0

    .line 17170458
    new-instance v4, Lc1i/j$a$a;

    .line 17170459
    .line 17170460
    iget-object v5, p0, Lc1i/j$a;->c:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-direct {v4, p1, v5}, Lc1i/j$a$a;-><init>(Leek/u;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    aput-object v4, v2, v3

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
