.class public Lmve/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(IILcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lmve/f;

    .line 51445764
    .line 51445765
    const-string v1, "1"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move v3, p1

    .line 51445769
    move v4, p2

    .line 51445770
    move-object v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput p1, p0, Lmve/f;->a:I

    .line 51445779
    .line 51445780
    iput p2, p0, Lmve/f;->b:I

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lmve/f;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445783
    .line 51445784
    return-void
.end method
