.class public final Llp0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/d$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llp0/l$a;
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
.method public synthetic a(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 0

    invoke-static {p0, p1, p2}, Lgt9/e;->a(Lgt9/d$b;Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 6

    .line 34078720
    const-class v0, Llp0/l;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34078733
    .line 34078734
    return-object p1

    .line 34078735
    :cond_0
    const-string p1, "launchModel"

    .line 34078736
    .line 34078737
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const p1, -0x2afee9b1

    .line 34078741
    .line 34078742
    .line 34078743
    :try_start_0
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    check-cast p1, La28/b;

    .line 34078748
    .line 34078749
    const/4 v0, 0x1

    .line 34078750
    const/4 v1, 0x0

    .line 34078751
    if-eqz p1, :cond_1

    .line 34078752
    .line 34078753
    invoke-interface {p1}, La28/b;->Dc0()Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p1

    .line 34078757
    if-ne p1, v0, :cond_1

    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_1
    const/4 v0, 0x0

    .line 34078761
    :goto_0
    invoke-virtual {p2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    const-string v1, "initialElderMode"

    .line 34078766
    .line 34078767
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078772
    .line 34078773
    .line 34078774
    goto :goto_1

    .line 34078775
    :catch_0
    move-exception p1

    .line 34078776
    move-object v3, p1

    .line 34078777
    const/high16 v0, 0x41200000    # 10.0f

    .line 34078778
    .line 34078779
    const/4 v2, 0x0

    .line 34078780
    const/4 v4, 0x4

    .line 34078781
    const/4 v5, 0x0

    .line 34078782
    const-string v1, "handle FeedElderSettingPage router launch params crash!"

    .line 34078783
    .line 34078784
    invoke-static/range {v0 .. v5}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078785
    .line 34078786
    .line 34078787
    :goto_1
    return-object p2
.end method
