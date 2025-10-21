.class public final Lddb/h$a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lddb/h;-><init>(IILddb/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lddb/b<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lddb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lddb/e<",
            "Lddb/b<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILddb/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lddb/e<",
            "Lddb/b<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 40501248
    iput-object p2, p0, Lddb/h$a;->a:Lddb/e;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34078720
    check-cast p1, Ljava/lang/String;

    .line 34078721
    .line 34078722
    check-cast p2, Lddb/b;

    .line 34078723
    .line 34078724
    const-class v0, Lddb/h$a;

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
    const-string v0, "key"

    .line 34078744
    .line 34078745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string/jumbo v0, "value"

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    iget-object v0, p0, Lddb/h$a;->a:Lddb/e;

    .line 34078755
    .line 34078756
    if-eqz v0, :cond_1

    .line 34078757
    .line 34078758
    invoke-interface {v0, p1, p2}, Lddb/e;->a(Ljava/lang/String;Ljava/lang/Object;)I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/util/LruCache;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 34078764
    .line 34078765
    .line 34078766
    move-result p1

    .line 34078767
    :goto_0
    return p1
.end method
