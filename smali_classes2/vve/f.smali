.class public final Lvve/f;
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
.field public event:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event<",
            "TT;>;)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "itemId"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "groupId"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Lvve/f;->itemId:Ljava/lang/String;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Lvve/f;->groupId:Ljava/lang/String;

    .line 51445776
    .line 51445777
    iput-object p3, p0, Lvve/f;->event:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 51445778
    .line 51445779
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvve/f;->event:Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 65537
    .line 65538
    return-object v0
.end method
