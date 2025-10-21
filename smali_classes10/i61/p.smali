.class public final Li61/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/d0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhzh/d0$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Li61/n;


# direct methods
.method public constructor <init>(Li61/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Li61/p;->a:Li61/n;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Li61/p;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-static {p0, p1, p2}, Lhzh/c0;->a(Lhzh/d0$a;ILjava/lang/String;)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p1, p0, Li61/p;->a:Li61/n;

    .line 34078735
    .line 34078736
    const/4 p2, 0x0

    .line 34078737
    iput p2, p1, Li61/n;->k:I

    .line 34078738
    .line 34078739
    const p1, 0x7f120626

    .line 34078740
    .line 34078741
    .line 34078742
    const-string p2, "\u7f51\u7edc\u8d85\u65f6\uff0c\u8bf7\u91cd\u8bd5\u4efb\u52a1"

    .line 34078743
    .line 34078744
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34078745
    .line 34078746
    .line 34078747
    const p1, -0x5dc59bd4

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    check-cast p1, Lfk8/u;

    .line 34078755
    .line 34078756
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p2

    .line 34078760
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p2

    .line 34078764
    invoke-interface {p1, p2}, Lfk8/u;->AC0(Landroid/app/Activity;)V

    .line 34078765
    .line 34078766
    .line 34078767
    iget-object p1, p0, Li61/p;->a:Li61/n;

    .line 34078768
    .line 34078769
    invoke-virtual {p1}, Li61/n;->w()V

    .line 34078770
    .line 34078771
    .line 34078772
    iget-object p1, p0, Li61/p;->a:Li61/n;

    .line 34078773
    .line 34078774
    const/4 p2, 0x0

    .line 34078775
    iput-object p2, p1, Li61/n;->l:Ly4k/d1;

    .line 34078776
    .line 34078777
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Li61/p;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Li61/p;->a:Li61/n;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    iput v0, p1, Li61/n;->k:I

    .line 16973841
    .line 16973842
    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->setMTaskCompleted(Z)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Li61/p;->a:Li61/n;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Li61/n;->w()V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object p1, p0, Li61/p;->a:Li61/n;

    .line 16973860
    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    iput-object v0, p1, Li61/n;->l:Ly4k/d1;

    .line 16973863
    .line 16973864
    :goto_0
    return-void
.end method
