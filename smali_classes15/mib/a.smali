.class public Lmib/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lmib/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lmib/a;->b:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 34078720
    check-cast p1, Ljava/io/File;

    .line 34078721
    .line 34078722
    check-cast p2, Ljava/io/File;

    .line 34078723
    .line 34078724
    const-class v0, Lmib/a;

    .line 34078725
    .line 34078726
    const-string v1, "2"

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
    invoke-virtual {p1, p2}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    iget-boolean p2, p0, Lmib/a;->b:Z

    .line 34078748
    .line 34078749
    if-eqz p2, :cond_1

    .line 34078750
    .line 34078751
    neg-int p1, p1

    .line 34078752
    :cond_1
    :goto_0
    return p1
.end method
