.class public final Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;
.super Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;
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
    const-string v0, "action"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    const-string v0, "APP"

    .line 34078731
    .line 34078732
    invoke-direct {p0, v0, p1, p2}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/CachedFeatureProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method
