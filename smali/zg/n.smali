.class public Lzg/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzg/n$b;
    }
.end annotation


# instance fields
.field public final a:Laf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laf/c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final b:Lzg/n$b;


# direct methods
.method public constructor <init>(Lze/c;Lzg/w;)V
    .locals 2

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    iget v0, p2, Lzg/w;->h:I

    .line 38207492
    .line 38207493
    if-lez v0, :cond_0

    .line 38207494
    .line 38207495
    const/4 v0, 0x1

    .line 38207496
    goto :goto_0

    .line 38207497
    :cond_0
    const/4 v0, 0x0

    .line 38207498
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object v0

    .line 38207502
    invoke-static {v0}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38207503
    .line 38207504
    .line 38207505
    new-instance v0, Lzg/n$b;

    .line 38207506
    .line 38207507
    invoke-static {}, Lzg/r;->h()Lzg/r;

    .line 38207508
    .line 38207509
    .line 38207510
    move-result-object v1

    .line 38207511
    invoke-direct {v0, p1, p2, v1}, Lzg/n$b;-><init>(Lze/c;Lzg/w;Lzg/x;)V

    .line 38207512
    .line 38207513
    .line 38207514
    iput-object v0, p0, Lzg/n;->b:Lzg/n$b;

    .line 38207515
    .line 38207516
    new-instance p1, Lzg/n$a;

    .line 38207517
    .line 38207518
    invoke-direct {p1, p0}, Lzg/n$a;-><init>(Lzg/n;)V

    .line 38207519
    .line 38207520
    .line 38207521
    iput-object p1, p0, Lzg/n;->a:Laf/c;

    .line 38207522
    .line 38207523
    return-void
.end method


# virtual methods
.method public a(I)Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/a<",
            "[B>;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lzg/n;->b:Lzg/n$b;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->get(I)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    iget-object v0, p0, Lzg/n;->a:Laf/c;

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lcom/facebook/common/references/a;->n(Ljava/lang/Object;Laf/c;)Lcom/facebook/common/references/a;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method
