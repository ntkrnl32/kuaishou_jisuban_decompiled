.class public final synthetic Lwt0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0/a;->b:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lwt0/a;->b:Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->m:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    if-eqz p1, :cond_7

    .line 16973839
    .line 16973840
    const-class p1, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;

    .line 16973841
    .line 16973842
    const-string v2, "9"

    .line 16973843
    .line 16973844
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->po()Landroidx/fragment/app/Fragment;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->oo()Landroidx/fragment/app/Fragment;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_6

    .line 16973870
    .line 16973871
    new-instance v2, Landroid/os/Bundle;

    .line 16973872
    .line 16973873
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    if-eqz v3, :cond_3

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    if-eqz v3, :cond_4

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 16973903
    .line 16973904
    .line 16973905
    instance-of v2, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973906
    .line 16973907
    if-eqz v2, :cond_5

    .line 16973908
    .line 16973909
    move-object v2, p1

    .line 16973910
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973911
    .line 16973912
    const/4 v3, 0x1

    .line 16973913
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    new-instance v3, Lwt0/b;

    .line 16973921
    .line 16973922
    invoke-direct {v3, v0}, Lwt0/b;-><init>(Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    const v3, 0x7f090c1a

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->qo()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v4

    .line 16973939
    invoke-virtual {v2, v3, p1, v4}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2}, Landroidx/fragment/app/e;->m()I

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_6
    iput-boolean v1, v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->k:Z

    .line 16973947
    .line 16973948
    :cond_7
    :goto_0
    sget p1, Lhjd/b;->a:I

    .line 16973949
    .line 16973950
    if-eqz p1, :cond_8

    .line 16973951
    .line 16973952
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_8
    iput-boolean v1, v0, Lcom/kuaishou/gamezone/base/GameZoneHolderFragment;->k:Z

    .line 16973960
    .line 16973961
    return-void
.end method
