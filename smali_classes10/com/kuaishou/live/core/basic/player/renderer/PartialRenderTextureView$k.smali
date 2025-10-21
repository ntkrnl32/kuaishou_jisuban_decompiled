.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/d;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k<",
            "TT1;TT2;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    check-cast p1, Lcom/google/common/base/Optional;

    .line 34078721
    .line 34078722
    check-cast p2, Lcom/google/common/base/Optional;

    .line 34078723
    .line 34078724
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$k;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p1

    .line 34078742
    goto :goto_1

    .line 34078743
    :cond_0
    const-string v0, "s1"

    .line 34078744
    .line 34078745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v0, "s2"

    .line 34078749
    .line 34078750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p2

    .line 34078757
    if-nez p2, :cond_2

    .line 34078758
    .line 34078759
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v0

    .line 34078763
    if-eqz v0, :cond_2

    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    check-cast p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 34078770
    .line 34078771
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 34078775
    .line 34078776
    const-string v1, "3"

    .line 34078777
    .line 34078778
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v0

    .line 34078782
    if-eqz v0, :cond_1

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_1
    iget-boolean v0, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->d:Z

    .line 34078786
    .line 34078787
    if-nez v0, :cond_2

    .line 34078788
    .line 34078789
    const/4 v0, 0x1

    .line 34078790
    iput-boolean v0, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->d:Z

    .line 34078791
    .line 34078792
    iget-object p1, p1, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b:Landroid/view/Surface;

    .line 34078793
    .line 34078794
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 34078795
    .line 34078796
    .line 34078797
    :cond_2
    :goto_0
    move p1, p2

    .line 34078798
    :goto_1
    return p1
.end method
