.class public final Lq8f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lq8f/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq8f/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8f/l;

    invoke-direct {v0}, Lq8f/l;-><init>()V

    sput-object v0, Lq8f/l;->b:Lq8f/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34078720
    check-cast p1, Lt8f/g;

    .line 34078721
    .line 34078722
    check-cast p2, Lt8f/g;

    .line 34078723
    .line 34078724
    const-class v0, Lq8f/l;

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
    check-cast v0, Ljava/lang/Number;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p1

    .line 34078742
    goto :goto_0

    .line 34078743
    :cond_0
    iget-wide v0, p2, Lt8f/g;->mCreateTimestamp:J

    .line 34078744
    .line 34078745
    iget-wide p1, p1, Lt8f/g;->mCreateTimestamp:J

    .line 34078746
    .line 34078747
    invoke-static {v0, v1, p1, p2}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    :goto_0
    return p1
.end method
