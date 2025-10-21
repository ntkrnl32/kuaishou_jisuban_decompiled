.class public Lb0f/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/c<",
        "Ljava/lang/Boolean;",
        "Lb4k/d<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;",
        ">;",
        "Lb4k/d<",
        "Lcom/kwai/feature/api/corona/api/CoronaDetailMoreTubeResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb0f/i1;


# direct methods
.method public constructor <init>(Lb0f/i1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/a1;->a:Lb0f/i1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34078720
    check-cast p1, Ljava/lang/Boolean;

    .line 34078721
    .line 34078722
    check-cast p2, Lb4k/d;

    .line 34078723
    .line 34078724
    const-class v0, Lb0f/a1;

    .line 34078725
    .line 34078726
    const-string v1, "1"

    .line 34078727
    .line 34078728
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v0

    .line 34078732
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078733
    .line 34078734
    if-eq v0, v1, :cond_0

    .line 34078735
    .line 34078736
    check-cast v0, Lb4k/d;

    .line 34078737
    .line 34078738
    goto :goto_1

    .line 34078739
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-eqz p1, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    const/4 p2, 0x0

    .line 34078747
    :goto_0
    move-object v0, p2

    .line 34078748
    :goto_1
    return-object v0
.end method
