.class public final Lcom/yxcorp/gifshow/fragment/ObservableBox;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/fragment/ObservableBox$d;,
        Lcom/yxcorp/gifshow/fragment/ObservableBox$CancelException;,
        Lcom/yxcorp/gifshow/fragment/ObservableBox$c;,
        Lcom/yxcorp/gifshow/fragment/ObservableBox$b;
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

.method public static a(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/ObservableBox;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lio/reactivex/Observable;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-nez v1, :cond_2

    .line 17367071
    .line 17367072
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367073
    .line 17367074
    if-nez v1, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 17367078
    .line 17367079
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367080
    .line 17367081
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/fragment/ObservableBox;->b(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/fragment/ObservableBox$b;)Lio/reactivex/Observable;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p0

    .line 17367088
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/fragment/ObservableBox$b;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$b;",
            ")",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/fragment/ObservableBox;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "2"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930694
    .line 34930695
    .line 34930696
    move-result-object v0

    .line 34930697
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930698
    .line 34930699
    if-eq v0, v2, :cond_0

    .line 34930700
    .line 34930701
    check-cast v0, Lio/reactivex/Observable;

    .line 34930702
    .line 34930703
    return-object v0

    .line 34930704
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34930705
    .line 34930706
    if-eqz v0, :cond_2

    .line 34930707
    .line 34930708
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34930709
    .line 34930710
    .line 34930711
    move-result v0

    .line 34930712
    if-eqz v0, :cond_1

    .line 34930713
    .line 34930714
    goto :goto_0

    .line 34930715
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ObservableBox$d;

    .line 34930716
    .line 34930717
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/fragment/ObservableBox$d;-><init>(Lcom/yxcorp/gifshow/fragment/ObservableBox$a;)V

    .line 34930718
    .line 34930719
    .line 34930720
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34930721
    .line 34930722
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 34930723
    .line 34930724
    .line 34930725
    const/4 v2, 0x0

    .line 34930726
    iget v3, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->c:I

    .line 34930727
    .line 34930728
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34930729
    .line 34930730
    .line 34930731
    iget v2, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->d:I

    .line 34930732
    .line 34930733
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 34930734
    .line 34930735
    .line 34930736
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->b:Z

    .line 34930737
    .line 34930738
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 34930739
    .line 34930740
    .line 34930741
    new-instance v2, Lmjf/j;

    .line 34930742
    .line 34930743
    invoke-direct {v2, v0}, Lmjf/j;-><init>(Lcom/yxcorp/gifshow/fragment/ObservableBox$d;)V

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 34930747
    .line 34930748
    .line 34930749
    iget-object p1, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 34930750
    .line 34930751
    invoke-static {p1, v1}, Ltca/b;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;)V

    .line 34930752
    .line 34930753
    .line 34930754
    new-instance p1, Lmjf/l;

    .line 34930755
    .line 34930756
    invoke-direct {p1, v0}, Lmjf/l;-><init>(Lcom/yxcorp/gifshow/fragment/ObservableBox$d;)V

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object p0

    .line 34930763
    new-instance p1, Lmjf/m;

    .line 34930764
    .line 34930765
    invoke-direct {p1, v1}, Lmjf/m;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 34930766
    .line 34930767
    .line 34930768
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object p0

    .line 34930772
    sget-object p1, Lcom/yxcorp/gifshow/fragment/c;->b:Lcom/yxcorp/gifshow/fragment/c;

    .line 34930773
    .line 34930774
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object p0

    .line 34930778
    new-instance p1, Lmjf/k;

    .line 34930779
    .line 34930780
    invoke-direct {p1, v1}, Lmjf/k;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 34930784
    .line 34930785
    .line 34930786
    move-result-object p0

    .line 34930787
    :cond_2
    :goto_0
    return-object p0
.end method
