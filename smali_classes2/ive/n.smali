.class public Live/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Live/j;


# instance fields
.field public a:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)V
    .locals 6
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;",
            ")V"
        }
    .end annotation

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Live/n;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Live/n;->a:Lqvh/i;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Live/n;->b:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Live/n;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public Y3()Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Live/n;->c:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Live/i;->a(Live/j;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    move-result p1

    return p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Live/n;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public n()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Live/n;->a:Lqvh/i;

    .line 65537
    .line 65538
    return-object v0
.end method
