.class public Ljob/t0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljob/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Ljob/t0;


# direct methods
.method public constructor <init>(Ljob/t0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljob/t0$b;->b:Ljob/t0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34078720
    const-class v0, Ljob/t0$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    check-cast p1, Ljob/t0$a;

    .line 34078740
    .line 34078741
    check-cast p2, Ljob/t0$a;

    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Ljob/t0$a;->a()J

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-wide v0

    .line 34078747
    invoke-virtual {p2}, Ljob/t0$a;->a()J

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-wide p1

    .line 34078751
    cmp-long v2, v0, p1

    .line 34078752
    .line 34078753
    if-lez v2, :cond_1

    .line 34078754
    .line 34078755
    const/4 p1, 0x1

    .line 34078756
    return p1

    .line 34078757
    :cond_1
    const/4 p1, 0x0

    .line 34078758
    return p1
.end method
