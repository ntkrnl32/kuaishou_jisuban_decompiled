.class public final Lgfi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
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


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 34209793
    .line 34209794
    const-string v0, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 34209795
    .line 34209796
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_1

    .line 34209801
    .line 34209802
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p2

    .line 34209806
    check-cast p2, Lybi/h;

    .line 34209807
    .line 34209808
    if-eqz p2, :cond_0

    .line 34209809
    .line 34209810
    iput-object p2, p1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209814
    .line 34209815
    const-string p2, "mPymkParams \u4e0d\u80fd\u4e3a\u7a7a"

    .line 34209816
    .line 34209817
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    throw p1

    .line 34209821
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, Lgfi/g;->a:Ljava/util/Set;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    new-instance v0, Ljava/util/HashSet;

    .line 524293
    .line 524294
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    iput-object v0, p0, Lgfi/g;->a:Ljava/util/Set;

    .line 524298
    .line 524299
    const-string v1, "PYMK_ACCESS_IDSPYMK_PARAMS"

    .line 524300
    .line 524301
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524302
    .line 524303
    .line 524304
    :cond_0
    iget-object v0, p0, Lgfi/g;->a:Ljava/util/Set;

    .line 524305
    .line 524306
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, Lgfi/g;->b:Ljava/util/Set;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    new-instance v0, Ljava/util/HashSet;

    .line 524293
    .line 524294
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524295
    .line 524296
    .line 524297
    iput-object v0, p0, Lgfi/g;->b:Ljava/util/Set;

    .line 524298
    .line 524299
    :cond_0
    iget-object v0, p0, Lgfi/g;->b:Ljava/util/Set;

    .line 524300
    .line 524301
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;

    .line 16908289
    .line 16908290
    const/4 v0, 0x0

    .line 16908291
    iput-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/model/GrootPymkCardDetailSlidePlayFragment;->L:Lybi/h;

    .line 16908292
    .line 16908293
    return-void
.end method
