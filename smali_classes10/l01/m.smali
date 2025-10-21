.class public final Ll01/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;)V
    .locals 0

    iput-object p1, p0, Ll01/m;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Ll01/m;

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
    const-string v0, "<anonymous parameter 0>"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "<anonymous parameter 1>"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object p1, Ll01/e;->a:Ll01/e;

    .line 34078742
    .line 34078743
    iget-object p2, p0, Ll01/m;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p2

    .line 34078749
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    const-class v0, Ll01/e;

    .line 34078753
    .line 34078754
    const-string v1, "3"

    .line 34078755
    .line 34078756
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p1

    .line 34078760
    if-eqz p1, :cond_1

    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078764
    .line 34078765
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078766
    .line 34078767
    .line 34078768
    const-string v0, "CLOSE_UP_LEVEL_SIDE_POPUP"

    .line 34078769
    .line 34078770
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078771
    .line 34078772
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p2

    .line 34078780
    const-string v1, "type"

    .line 34078781
    .line 34078782
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p2

    .line 34078789
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078790
    .line 34078791
    const/4 p2, 0x1

    .line 34078792
    const/4 v0, 0x0

    .line 34078793
    invoke-static {p2, p1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34078794
    .line 34078795
    .line 34078796
    :goto_0
    return-void
.end method
