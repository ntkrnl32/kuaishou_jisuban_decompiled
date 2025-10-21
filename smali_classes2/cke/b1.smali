.class public Lcke/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt8/m$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcke/b1;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgt8/l;->b(Lgt8/m$a;Ljava/util/List;I)V

    return-void
.end method

.method public b(Ljava/util/List;IZ)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcke/b1;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object v0, p0, Lcke/b1;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 51445776
    .line 51445777
    iget-object v0, v0, Lgkb/r;->k:Lgkb/q;

    .line 51445778
    .line 51445779
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->s:Lgkb/a0;

    .line 51445780
    .line 51445781
    new-instance v2, Lcke/k1;

    .line 51445782
    .line 51445783
    invoke-direct {v2, p1, p2, p3}, Lcke/k1;-><init>(Ljava/util/List;IZ)V

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 51445787
    .line 51445788
    .line 51445789
    return-void
.end method
