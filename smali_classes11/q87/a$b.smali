.class public final Lq87/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq87/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/core/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$SimplePool<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 33947648
    const-class v0, Lq87/a$b;

    .line 33947649
    .line 33947650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-eqz v1, :cond_0

    .line 33947658
    .line 33947659
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v1

    .line 33947663
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    const-string v3, "3"

    .line 33947668
    .line 33947669
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_0

    .line 33947674
    .line 33947675
    return-void

    .line 33947676
    :cond_0
    iput-wide p2, p0, Lq87/a$b;->b:J

    .line 33947677
    .line 33947678
    new-instance p2, Landroidx/core/util/Pools$SimplePool;

    .line 33947679
    .line 33947680
    invoke-direct {p2, p1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 33947681
    .line 33947682
    .line 33947683
    iput-object p2, p0, Lq87/a$b;->a:Landroidx/core/util/Pools$SimplePool;

    .line 33947684
    .line 33947685
    return-void
.end method
