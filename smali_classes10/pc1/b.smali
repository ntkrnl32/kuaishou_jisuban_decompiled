.class public final synthetic Lpc1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/KrnDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/b;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 7

    .line 34078720
    iget-object v6, p0, Lpc1/b;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34078721
    .line 34078722
    const-class v4, Lcom/kuaishou/krn/delegate/a$a;

    .line 34078723
    .line 34078724
    const/4 v3, 0x0

    .line 34078725
    const-string v5, "5"

    .line 34078726
    .line 34078727
    move-object v0, v6

    .line 34078728
    move-object v1, p1

    .line 34078729
    move-object v2, p2

    .line 34078730
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result v0

    .line 34078734
    if-eqz v0, :cond_0

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_0
    const-string v0, "$krnDelegate"

    .line 34078738
    .line 34078739
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v0, "<anonymous parameter 0>"

    .line 34078743
    .line 34078744
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string p1, "<anonymous parameter 1>"

    .line 34078748
    .line 34078749
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078755
    .line 34078756
    .line 34078757
    const-string p2, "KrnBundleConfigListener, showDialog: user canceled for "

    .line 34078758
    .line 34078759
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    iget-object p2, v6, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 34078763
    .line 34078764
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    const-class p1, Lcom/kuaishou/krn/delegate/a$a;

    .line 34078775
    .line 34078776
    const-string p2, "5"

    .line 34078777
    .line 34078778
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    :goto_0
    return-void
.end method
