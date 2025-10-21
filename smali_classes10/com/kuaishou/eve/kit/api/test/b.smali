.class public final Lcom/kuaishou/eve/kit/api/test/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/test/b;->b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    iput p2, p0, Lcom/kuaishou/eve/kit/api/test/b;->c:I

    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/test/b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/kit/api/test/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/b;->b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;->f:Ljava/util/List;

    .line 34078734
    .line 34078735
    iget p2, p0, Lcom/kuaishou/eve/kit/api/test/b;->c:I

    .line 34078736
    .line 34078737
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34078741
    .line 34078742
    iget-object p2, p0, Lcom/kuaishou/eve/kit/api/test/b;->d:Ljava/lang/String;

    .line 34078743
    .line 34078744
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n;

    .line 34078748
    .line 34078749
    const-string v1, "45"

    .line 34078750
    .line 34078751
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-eqz v0, :cond_1

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    const-string v0, "taskId"

    .line 34078759
    .line 34078760
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-interface {p1, p2}, Lzq0/i;->zd0(Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/eve/kit/api/test/b;->b:Lcom/kuaishou/eve/kit/api/test/EvePackageInfoActivity$a;

    .line 34078771
    .line 34078772
    iget p2, p0, Lcom/kuaishou/eve/kit/api/test/b;->c:I

    .line 34078773
    .line 34078774
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 34078775
    .line 34078776
    .line 34078777
    return-void
.end method
