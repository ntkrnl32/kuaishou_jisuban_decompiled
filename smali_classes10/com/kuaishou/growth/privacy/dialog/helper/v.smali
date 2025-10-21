.class public final Lcom/kuaishou/growth/privacy/dialog/helper/v;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;Lhek/a;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/v;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34078733
    .line 34078734
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    new-instance v1, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;

    .line 34078743
    .line 34078744
    const v2, 0x7f112918

    .line 34078745
    .line 34078746
    .line 34078747
    const v3, 0x7f112911

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-direct {v1, p0, v2, v3}, Lcom/kuaishou/growth/privacy/dialog/PermissionDescDialog;-><init>(Landroid/content/Context;II)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->show()V

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v2

    .line 34078760
    new-array v2, v2, [Ljava/lang/String;

    .line 34078761
    .line 34078762
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    check-cast v0, [Ljava/lang/String;

    .line 34078767
    .line 34078768
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p0

    .line 34078772
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/u;->b:Lcom/kuaishou/growth/privacy/dialog/helper/u;

    .line 34078773
    .line 34078774
    new-instance v2, Lv51/i0;

    .line 34078775
    .line 34078776
    invoke-direct {v2, v1, p1}, Lv51/i0;-><init>(Landroid/app/Dialog;Lhek/a;)V

    .line 34078777
    .line 34078778
    .line 34078779
    new-instance v3, Lv51/h0;

    .line 34078780
    .line 34078781
    invoke-direct {v3, v1, p1}, Lv51/h0;-><init>(Landroid/app/Dialog;Lhek/a;)V

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-virtual {p0, v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 34078785
    .line 34078786
    .line 34078787
    return-void
.end method
