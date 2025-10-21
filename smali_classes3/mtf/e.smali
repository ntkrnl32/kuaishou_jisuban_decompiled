.class public final Lmtf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lmtf/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Lmtf/a;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34078723
    .line 34078724
    new-instance v1, Lmtf/b;

    .line 34078725
    .line 34078726
    invoke-direct {v1, p0, p2}, Lmtf/b;-><init>(Lmtf/e;Lmtf/a;)V

    .line 34078727
    .line 34078728
    .line 34078729
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078730
    .line 34078731
    .line 34078732
    new-instance v0, Lmtf/c;

    .line 34078733
    .line 34078734
    invoke-direct {v0, p0, p2}, Lmtf/c;-><init>(Lmtf/e;Lmtf/a;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v1, "PAGE_LIST"

    .line 34078738
    .line 34078739
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078740
    .line 34078741
    .line 34078742
    :try_start_0
    const-class v0, Lmtf/a;

    .line 34078743
    .line 34078744
    new-instance v1, Lmtf/d;

    .line 34078745
    .line 34078746
    invoke-direct {v1, p0, p2}, Lmtf/d;-><init>(Lmtf/e;Lmtf/a;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078750
    .line 34078751
    .line 34078752
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
