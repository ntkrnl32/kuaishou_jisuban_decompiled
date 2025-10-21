.class public final Lcom/kwai/slide/play/detail/base/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/slide/play/detail/base/a;->E(Lgkb/w;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/a<",
            "TEV;TVM;TC;TCC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/base/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/slide/play/detail/base/a<",
            "TEV;TVM;TC;TCC;>;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a$c;->b:Lcom/kwai/slide/play/detail/base/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/base/a$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "eventId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a$c;->b:Lcom/kwai/slide/play/detail/base/a;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->a0()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-nez v0, :cond_1

    .line 34078743
    .line 34078744
    const-string p1, "BaseElement"

    .line 34078745
    .line 34078746
    const-string/jumbo p2, "\u8fd8\u6ca1bind\uff0c\u4e0d\u5e94\u8be5\u901a\u77e5ViewEvent"

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    return-void

    .line 34078753
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a$c;->b:Lcom/kwai/slide/play/detail/base/a;

    .line 34078754
    .line 34078755
    invoke-virtual {v0, p1, p2}, Lcom/kwai/slide/play/detail/base/a;->onViewEvent(Lgkb/a0;Ljava/lang/Object;)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method
