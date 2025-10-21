.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;
.super Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "name"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "inAction"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    const-string v0, "APP"

    .line 34078731
    .line 34078732
    invoke-direct {p0, v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lr88/b;)V
    .locals 8

    .line 34209792
    const-string v0, "name"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "inValue"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v2, "APP"

    .line 34209803
    .line 34209804
    const/4 v5, 0x0

    .line 34209805
    const/16 v6, 0x8

    .line 34209806
    .line 34209807
    const/4 v7, 0x0

    .line 34209808
    move-object v1, p0

    .line 34209809
    move-object v3, p1

    .line 34209810
    move-object v4, p2

    .line 34209811
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/FeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lr88/b;ZILrfk/u;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method
