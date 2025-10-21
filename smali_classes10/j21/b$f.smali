.class public final Lj21/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnk8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj21/b;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj21/b;


# direct methods
.method public constructor <init>(Lj21/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lj21/b$f;->a:Lj21/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onUnionViewEvent(Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V
    .locals 2

    .line 34078720
    const-class v0, Lj21/b$f;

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
    const-string v0, "unionViewEvent"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "activity"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-string v1, "onUnionViewEvent,bizType="

    .line 34078747
    .line 34078748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078749
    .line 34078750
    .line 34078751
    iget-object v1, p0, Lj21/b$f;->a:Lj21/b;

    .line 34078752
    .line 34078753
    invoke-virtual {v1}, Lj21/b;->l()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v1

    .line 34078757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v1, ",event="

    .line 34078761
    .line 34078762
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    .line 34078768
    const-string p1, ",activity="

    .line 34078769
    .line 34078770
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    const-string p2, "Union>>>Widget"

    .line 34078781
    .line 34078782
    invoke-static {p2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method
