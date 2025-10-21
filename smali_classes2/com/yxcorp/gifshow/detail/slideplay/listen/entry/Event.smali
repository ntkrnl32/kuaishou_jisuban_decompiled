.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final action:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33685504
    const-string v0, "action"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;->action:Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;->data:Ljava/lang/Object;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;->data:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method
