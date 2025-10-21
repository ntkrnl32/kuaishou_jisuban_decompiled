.class public Lr11/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg21/i;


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
.method public a(Landroid/app/Activity;Lfnf/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfnf/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lr11/h;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 34078732
    .line 34078733
    const/4 v1, 0x1

    .line 34078734
    if-nez v0, :cond_2

    .line 34078735
    .line 34078736
    if-eqz p2, :cond_1

    .line 34078737
    .line 34078738
    new-instance p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 34078739
    .line 34078740
    invoke-direct {p1, v1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;-><init>(I)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-interface {p2, p1}, Lfnf/b;->onSuccess(Ljava/lang/Object;)V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_1
    return-void

    .line 34078747
    :cond_2
    const v0, 0x348c642a

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v0

    .line 34078754
    check-cast v0, Lbk8/h;

    .line 34078755
    .line 34078756
    invoke-interface {v0}, Lbk8/h;->e2()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v0

    .line 34078760
    if-nez v0, :cond_4

    .line 34078761
    .line 34078762
    if-eqz p2, :cond_3

    .line 34078763
    .line 34078764
    new-instance p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 34078765
    .line 34078766
    invoke-direct {p1, v1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;-><init>(I)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-interface {p2, p1}, Lfnf/b;->onSuccess(Ljava/lang/Object;)V

    .line 34078770
    .line 34078771
    .line 34078772
    :cond_3
    return-void

    .line 34078773
    :cond_4
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34078774
    .line 34078775
    invoke-static {p1}, Lg51/a;->d(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2CloseOrOpenReport()V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.method public b(Landroid/app/Activity;Lfnf/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lfnf/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lr11/h;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const v0, 0x348c642a

    .line 34471948
    .line 34471949
    .line 34471950
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    check-cast v0, Lbk8/h;

    .line 34471955
    .line 34471956
    invoke-interface {v0}, Lbk8/h;->e2()Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v1

    .line 34471960
    const/4 v2, 0x1

    .line 34471961
    if-eqz v1, :cond_3

    .line 34471962
    .line 34471963
    invoke-interface {v0}, Lbk8/h;->rJ()Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v0

    .line 34471967
    if-nez v0, :cond_1

    .line 34471968
    .line 34471969
    goto :goto_1

    .line 34471970
    :cond_1
    sget-object v0, Lg11/a;->a:Landroid/content/SharedPreferences;

    .line 34471971
    .line 34471972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471975
    .line 34471976
    .line 34471977
    const-string v3, "user"

    .line 34471978
    .line 34471979
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v4

    .line 34471983
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    const-string v4, "isShowCloseGuideDialog"

    .line 34471987
    .line 34471988
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v1

    .line 34471995
    const/4 v5, 0x0

    .line 34471996
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v1

    .line 34472000
    if-eqz v1, :cond_2

    .line 34472001
    .line 34472002
    invoke-virtual {p0, p1, p2}, Lr11/h;->a(Landroid/app/Activity;Lfnf/b;)V

    .line 34472003
    .line 34472004
    .line 34472005
    goto :goto_0

    .line 34472006
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v0

    .line 34472010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v3

    .line 34472019
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    .line 34472025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34472033
    .line 34472034
    .line 34472035
    new-instance v0, Lr11/h$a;

    .line 34472036
    .line 34472037
    invoke-direct {v0, p0, p1, p2}, Lr11/h$a;-><init>(Lr11/h;Landroid/app/Activity;Lfnf/b;)V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-static {p1, v2, v2, v0}, Li21/c;->b(Landroid/app/Activity;ZILbea/k;)V

    .line 34472041
    .line 34472042
    .line 34472043
    :goto_0
    return-void

    .line 34472044
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 34472045
    .line 34472046
    new-instance p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 34472047
    .line 34472048
    invoke-direct {p1, v2}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;-><init>(I)V

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-interface {p2, p1}, Lfnf/b;->onSuccess(Ljava/lang/Object;)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_4
    return-void
.end method
