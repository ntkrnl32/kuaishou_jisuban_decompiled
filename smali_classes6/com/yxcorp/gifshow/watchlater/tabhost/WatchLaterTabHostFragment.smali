.class public final Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$a;,
        Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;
    }
.end annotation


# static fields
.field public static final M:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$a;


# instance fields
.field public A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

.field public F:Lfek/b;

.field public G:Lfek/b;

.field public H:Lfek/b;

.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c<",
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->M:Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327700
    .line 327701
    const/4 v0, -0x1

    .line 327702
    iput v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->I:I

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public Ho()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "*>;>;"
        }
    .end annotation

    .line 1310720
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 1310721
    .line 1310722
    const-string v1, "7"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v1, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Ljava/util/List;

    .line 1310733
    .line 1310734
    return-object v0

    .line 1310735
    :cond_0
    const v0, 0x7f113bef

    .line 1310736
    .line 1310737
    .line 1310738
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1310739
    .line 1310740
    .line 1310741
    move-result-object v0

    .line 1310742
    const-string v1, "string(R.string.view_later_all)"

    .line 1310743
    .line 1310744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310745
    .line 1310746
    .line 1310747
    const-string v1, "TAB_ID_ALL"

    .line 1310748
    .line 1310749
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->ap(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1310750
    .line 1310751
    .line 1310752
    move-result-object v0

    .line 1310753
    iput-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->D:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1310754
    .line 1310755
    const v0, 0x7f113bff

    .line 1310756
    .line 1310757
    .line 1310758
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1310759
    .line 1310760
    .line 1310761
    move-result-object v0

    .line 1310762
    const-string v1, "string(R.string.view_later_unfinished)"

    .line 1310763
    .line 1310764
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310765
    .line 1310766
    .line 1310767
    const-string v1, "TAB_ID_UNFINISHED"

    .line 1310768
    .line 1310769
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->ap(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1310770
    .line 1310771
    .line 1310772
    move-result-object v0

    .line 1310773
    iput-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1310774
    .line 1310775
    new-instance v0, Landroid/os/Bundle;

    .line 1310776
    .line 1310777
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1310778
    .line 1310779
    .line 1310780
    new-instance v2, Landroid/os/Bundle;

    .line 1310781
    .line 1310782
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1310783
    .line 1310784
    .line 1310785
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310786
    .line 1310787
    .line 1310788
    move-result-object v3

    .line 1310789
    const/4 v4, 0x0

    .line 1310790
    if-eqz v3, :cond_1

    .line 1310791
    .line 1310792
    const-string v5, "initTabId"

    .line 1310793
    .line 1310794
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310795
    .line 1310796
    .line 1310797
    move-result-object v3

    .line 1310798
    goto :goto_0

    .line 1310799
    :cond_1
    move-object v3, v4

    .line 1310800
    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310801
    .line 1310802
    .line 1310803
    move-result v3

    .line 1310804
    const/4 v5, 0x0

    .line 1310805
    const/4 v6, 0x1

    .line 1310806
    const-string v7, "isStaticPage"

    .line 1310807
    .line 1310808
    if-eqz v3, :cond_2

    .line 1310809
    .line 1310810
    invoke-virtual {v0, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1310811
    .line 1310812
    .line 1310813
    invoke-virtual {v2, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1310814
    .line 1310815
    .line 1310816
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Vo(Ljava/lang/String;)V

    .line 1310817
    .line 1310818
    .line 1310819
    goto :goto_1

    .line 1310820
    :cond_2
    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1310821
    .line 1310822
    .line 1310823
    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1310824
    .line 1310825
    .line 1310826
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310827
    .line 1310828
    .line 1310829
    move-result-object v1

    .line 1310830
    const-string v3, "source"

    .line 1310831
    .line 1310832
    if-eqz v1, :cond_3

    .line 1310833
    .line 1310834
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310835
    .line 1310836
    .line 1310837
    move-result-object v1

    .line 1310838
    goto :goto_2

    .line 1310839
    :cond_3
    move-object v1, v4

    .line 1310840
    :goto_2
    iput-object v1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->J:Ljava/lang/String;

    .line 1310841
    .line 1310842
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310843
    .line 1310844
    .line 1310845
    move-result-object v1

    .line 1310846
    const-string v7, "showEnterDialog"

    .line 1310847
    .line 1310848
    if-eqz v1, :cond_4

    .line 1310849
    .line 1310850
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310851
    .line 1310852
    .line 1310853
    move-result-object v1

    .line 1310854
    if-nez v1, :cond_5

    .line 1310855
    .line 1310856
    :cond_4
    const-string v1, "false"

    .line 1310857
    .line 1310858
    :cond_5
    iput-object v1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->K:Ljava/lang/String;

    .line 1310859
    .line 1310860
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310861
    .line 1310862
    .line 1310863
    move-result-object v1

    .line 1310864
    if-eqz v1, :cond_6

    .line 1310865
    .line 1310866
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310867
    .line 1310868
    .line 1310869
    move-result-object v1

    .line 1310870
    goto :goto_3

    .line 1310871
    :cond_6
    move-object v1, v4

    .line 1310872
    :goto_3
    const-string v8, "fromSource"

    .line 1310873
    .line 1310874
    invoke-virtual {v0, v8, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310875
    .line 1310876
    .line 1310877
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1310878
    .line 1310879
    .line 1310880
    move-result-object v1

    .line 1310881
    if-eqz v1, :cond_7

    .line 1310882
    .line 1310883
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1310884
    .line 1310885
    .line 1310886
    move-result-object v4

    .line 1310887
    :cond_7
    invoke-virtual {v2, v8, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310888
    .line 1310889
    .line 1310890
    iget-object v1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->K:Ljava/lang/String;

    .line 1310891
    .line 1310892
    invoke-virtual {v0, v7, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310893
    .line 1310894
    .line 1310895
    iget-object v1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->K:Ljava/lang/String;

    .line 1310896
    .line 1310897
    invoke-virtual {v2, v7, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310898
    .line 1310899
    .line 1310900
    const/4 v1, 0x2

    .line 1310901
    new-array v1, v1, [Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 1310902
    .line 1310903
    new-instance v3, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 1310904
    .line 1310905
    iget-object v4, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->D:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1310906
    .line 1310907
    const-class v7, Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

    .line 1310908
    .line 1310909
    invoke-direct {v3, v4, v7, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 1310910
    .line 1310911
    .line 1310912
    aput-object v3, v1, v5

    .line 1310913
    .line 1310914
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 1310915
    .line 1310916
    iget-object v3, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->E:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 1310917
    .line 1310918
    const-class v4, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;

    .line 1310919
    .line 1310920
    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 1310921
    .line 1310922
    .line 1310923
    aput-object v0, v1, v6

    .line 1310924
    .line 1310925
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1310926
    .line 1310927
    .line 1310928
    move-result-object v0

    .line 1310929
    return-object v0
.end method

.method public final ap(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 33751056
    .line 33751057
    invoke-direct {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0b6a

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "VIEW_LATER_LIST_PAGE"

    return-object v0
.end method

.method public getPageId()I
    .locals 1

    const/16 v0, 0x101

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const p1, 0x5f78d73

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Ll98/a;

    .line 17235990
    .line 17235991
    new-instance v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$c;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$c;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-interface {p1, v0}, Ll98/a;->Iv0(Ll98/e;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 917505
    .line 917506
    const-string v1, "11"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 917516
    .line 917517
    .line 917518
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 917519
    .line 917520
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 917521
    .line 917522
    .line 917523
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 917524
    .line 917525
    const-string v1, "5"

    .line 917526
    .line 917527
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917528
    .line 917529
    .line 917530
    move-result v0

    .line 917531
    if-eqz v0, :cond_1

    .line 917532
    .line 917533
    goto :goto_0

    .line 917534
    :cond_1
    sget-object v0, Lr9j/d;->a:Lr9j/d;

    .line 917535
    .line 917536
    const/4 v1, 0x0

    .line 917537
    invoke-virtual {v0, v1}, Lr9j/d;->f(Z)V

    .line 917538
    .line 917539
    .line 917540
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->H:Lfek/b;

    .line 917541
    .line 917542
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 917543
    .line 917544
    .line 917545
    const/4 v0, 0x0

    .line 917546
    iput-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->H:Lfek/b;

    .line 917547
    .line 917548
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->F:Lfek/b;

    .line 917549
    .line 917550
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 917551
    .line 917552
    .line 917553
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->G:Lfek/b;

    .line 917554
    .line 917555
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 917556
    .line 917557
    .line 917558
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    .line 34537472
    move-object/from16 v0, p0

    .line 34537473
    .line 34537474
    move-object/from16 v1, p1

    .line 34537475
    .line 34537476
    const-class v2, Lr9j/d;

    .line 34537477
    .line 34537478
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34537479
    .line 34537480
    const-class v4, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 34537481
    .line 34537482
    const-string v5, "3"

    .line 34537483
    .line 34537484
    move-object/from16 v6, p2

    .line 34537485
    .line 34537486
    invoke-static {v1, v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v4

    .line 34537490
    if-eqz v4, :cond_0

    .line 34537491
    .line 34537492
    return-void

    .line 34537493
    :cond_0
    const-string v4, "view"

    .line 34537494
    .line 34537495
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537499
    .line 34537500
    .line 34537501
    const/4 v4, 0x2

    .line 34537502
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Xo(I)V

    .line 34537503
    .line 34537504
    .line 34537505
    iget-object v5, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34537506
    .line 34537507
    new-instance v6, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;

    .line 34537508
    .line 34537509
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$b;-><init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 34537513
    .line 34537514
    .line 34537515
    iget-object v5, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34537516
    .line 34537517
    const/16 v6, 0x11

    .line 34537518
    .line 34537519
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-static {}, Lc79/a;->e()Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v5

    .line 34537526
    if-eqz v5, :cond_1

    .line 34537527
    .line 34537528
    iget-object v5, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34537529
    .line 34537530
    const/4 v6, 0x0

    .line 34537531
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setAverageWidth(Z)V

    .line 34537532
    .line 34537533
    .line 34537534
    :cond_1
    const v5, 0x7f091157

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v5

    .line 34537541
    const-string v6, "view.findViewById(R.id.loading_view_container)"

    .line 34537542
    .line 34537543
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537544
    .line 34537545
    .line 34537546
    iput-object v5, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->C:Landroid/view/View;

    .line 34537547
    .line 34537548
    const v5, 0x7f090f81

    .line 34537549
    .line 34537550
    .line 34537551
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v1

    .line 34537555
    const-string v5, "view.findViewById(R.id.list_manager_btn)"

    .line 34537556
    .line 34537557
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    check-cast v1, Landroid/widget/TextView;

    .line 34537561
    .line 34537562
    iput-object v1, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->B:Landroid/widget/TextView;

    .line 34537563
    .line 34537564
    const/4 v5, 0x0

    .line 34537565
    if-nez v1, :cond_2

    .line 34537566
    .line 34537567
    const-string v1, "mManagerBtn"

    .line 34537568
    .line 34537569
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34537570
    .line 34537571
    .line 34537572
    move-object v1, v5

    .line 34537573
    :cond_2
    new-instance v6, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$d;

    .line 34537574
    .line 34537575
    invoke-direct {v6, v0}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$d;-><init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34537579
    .line 34537580
    .line 34537581
    new-instance v1, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$e;

    .line 34537582
    .line 34537583
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$e;-><init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V

    .line 34537584
    .line 34537585
    .line 34537586
    invoke-static {v1, v5, v4, v5}, Lr9j/d;->e(Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object v1

    .line 34537590
    iput-object v1, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->H:Lfek/b;

    .line 34537591
    .line 34537592
    new-instance v1, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$f;

    .line 34537593
    .line 34537594
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$f;-><init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V

    .line 34537595
    .line 34537596
    .line 34537597
    const/4 v7, 0x0

    .line 34537598
    const/4 v9, 0x0

    .line 34537599
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537600
    .line 34537601
    .line 34537602
    move-result v6

    .line 34537603
    const-string v13, "error"

    .line 34537604
    .line 34537605
    const-string v14, "consumer"

    .line 34537606
    .line 34537607
    const-string v15, "emptyConsumer()"

    .line 34537608
    .line 34537609
    if-eqz v6, :cond_3

    .line 34537610
    .line 34537611
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object v8

    .line 34537615
    const/4 v10, 0x0

    .line 34537616
    const-class v11, Lr9j/d;

    .line 34537617
    .line 34537618
    const-string v12, "5"

    .line 34537619
    .line 34537620
    move-object v6, v1

    .line 34537621
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537622
    .line 34537623
    .line 34537624
    move-result-object v6

    .line 34537625
    if-eq v6, v3, :cond_3

    .line 34537626
    .line 34537627
    check-cast v6, Lfek/b;

    .line 34537628
    .line 34537629
    goto :goto_0

    .line 34537630
    :cond_3
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object v6

    .line 34537634
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537635
    .line 34537636
    .line 34537637
    const-string v7, "4"

    .line 34537638
    .line 34537639
    invoke-static {v1, v6, v5, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537640
    .line 34537641
    .line 34537642
    move-result-object v7

    .line 34537643
    if-eq v7, v3, :cond_4

    .line 34537644
    .line 34537645
    check-cast v7, Lfek/b;

    .line 34537646
    .line 34537647
    move-object v6, v7

    .line 34537648
    goto :goto_0

    .line 34537649
    :cond_4
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537650
    .line 34537651
    .line 34537652
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537653
    .line 34537654
    .line 34537655
    sget-object v7, Lr9j/d;->d:Lio/reactivex/subjects/PublishSubject;

    .line 34537656
    .line 34537657
    invoke-virtual {v7, v1, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537658
    .line 34537659
    .line 34537660
    move-result-object v1

    .line 34537661
    const-string v6, "manageBtnVisibility.subscribe(consumer, error)"

    .line 34537662
    .line 34537663
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537664
    .line 34537665
    .line 34537666
    move-object v6, v1

    .line 34537667
    :goto_0
    iput-object v6, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->F:Lfek/b;

    .line 34537668
    .line 34537669
    new-instance v1, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$g;

    .line 34537670
    .line 34537671
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment$g;-><init>(Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;)V

    .line 34537672
    .line 34537673
    .line 34537674
    const/16 v17, 0x0

    .line 34537675
    .line 34537676
    const/16 v19, 0x0

    .line 34537677
    .line 34537678
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537679
    .line 34537680
    .line 34537681
    move-result v6

    .line 34537682
    if-eqz v6, :cond_5

    .line 34537683
    .line 34537684
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537685
    .line 34537686
    .line 34537687
    move-result-object v18

    .line 34537688
    const/16 v20, 0x0

    .line 34537689
    .line 34537690
    const-class v21, Lr9j/d;

    .line 34537691
    .line 34537692
    const-string v22, "8"

    .line 34537693
    .line 34537694
    move-object/from16 v16, v1

    .line 34537695
    .line 34537696
    invoke-static/range {v16 .. v22}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537697
    .line 34537698
    .line 34537699
    move-result-object v4

    .line 34537700
    if-eq v4, v3, :cond_5

    .line 34537701
    .line 34537702
    check-cast v4, Lfek/b;

    .line 34537703
    .line 34537704
    goto :goto_1

    .line 34537705
    :cond_5
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34537706
    .line 34537707
    .line 34537708
    move-result-object v4

    .line 34537709
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537710
    .line 34537711
    .line 34537712
    const-string v6, "7"

    .line 34537713
    .line 34537714
    invoke-static {v1, v4, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537715
    .line 34537716
    .line 34537717
    move-result-object v2

    .line 34537718
    if-eq v2, v3, :cond_6

    .line 34537719
    .line 34537720
    check-cast v2, Lfek/b;

    .line 34537721
    .line 34537722
    move-object v4, v2

    .line 34537723
    goto :goto_1

    .line 34537724
    :cond_6
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537725
    .line 34537726
    .line 34537727
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537728
    .line 34537729
    .line 34537730
    sget-object v2, Lr9j/d;->e:Lio/reactivex/subjects/PublishSubject;

    .line 34537731
    .line 34537732
    invoke-virtual {v2, v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537733
    .line 34537734
    .line 34537735
    move-result-object v1

    .line 34537736
    const-string v2, "disableWhenLoading.subscribe(consumer, error)"

    .line 34537737
    .line 34537738
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537739
    .line 34537740
    .line 34537741
    move-object v4, v1

    .line 34537742
    :goto_1
    iput-object v4, v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->G:Lfek/b;

    .line 34537743
    .line 34537744
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "view"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537489
    .line 34537490
    .line 34537491
    const-class p2, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 34537492
    .line 34537493
    const-string v0, "9"

    .line 34537494
    .line 34537495
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result p2

    .line 34537499
    if-eqz p2, :cond_1

    .line 34537500
    .line 34537501
    goto :goto_2

    .line 34537502
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537503
    .line 34537504
    new-instance v0, Lq9j/a;

    .line 34537505
    .line 34537506
    iget-object v1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->L:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 34537507
    .line 34537508
    invoke-direct {v0, v1}, Lq9j/a;-><init>(Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;)V

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537512
    .line 34537513
    .line 34537514
    iget-object p2, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->J:Ljava/lang/String;

    .line 34537515
    .line 34537516
    const-string v0, "SNAKE_BAR"

    .line 34537517
    .line 34537518
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    move-result p2

    .line 34537522
    if-eqz p2, :cond_2

    .line 34537523
    .line 34537524
    invoke-static {}, Lr9j/b;->a()Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result p2

    .line 34537528
    if-eqz p2, :cond_2

    .line 34537529
    .line 34537530
    iget-object p2, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537531
    .line 34537532
    new-instance v0, Lm9j/r;

    .line 34537533
    .line 34537534
    iget-object v1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->L:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;

    .line 34537535
    .line 34537536
    invoke-direct {v0, v1}, Lm9j/r;-><init>(Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$c;)V

    .line 34537537
    .line 34537538
    .line 34537539
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537540
    .line 34537541
    .line 34537542
    :cond_2
    const-class p2, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;

    .line 34537543
    .line 34537544
    const-string v0, "10"

    .line 34537545
    .line 34537546
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p2

    .line 34537550
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537551
    .line 34537552
    if-eq p2, v0, :cond_3

    .line 34537553
    .line 34537554
    goto :goto_1

    .line 34537555
    :cond_3
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537556
    .line 34537557
    const p2, 0x4f878389

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p2

    .line 34537564
    check-cast p2, Lhzh/d0;

    .line 34537565
    .line 34537566
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537567
    .line 34537568
    invoke-interface {p2, v0}, Lhzh/d0;->uw0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 34537569
    .line 34537570
    .line 34537571
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34537572
    .line 34537573
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537577
    goto :goto_0

    .line 34537578
    :catchall_0
    move-exception p2

    .line 34537579
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34537580
    .line 34537581
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object p2

    .line 34537585
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p2

    .line 34537589
    :goto_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p2

    .line 34537593
    if-eqz p2, :cond_4

    .line 34537594
    .line 34537595
    const-string v0, "LaterWatchAdd"

    .line 34537596
    .line 34537597
    const-string v1, "add presenter error"

    .line 34537598
    .line 34537599
    invoke-static {v0, v1, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537600
    .line 34537601
    .line 34537602
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537603
    .line 34537604
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34537605
    .line 34537606
    .line 34537607
    iget-object p1, p0, Lcom/yxcorp/gifshow/watchlater/tabhost/WatchLaterTabHostFragment;->A:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34537608
    .line 34537609
    const/4 p2, 0x1

    .line 34537610
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537611
    .line 34537612
    const/4 v0, 0x0

    .line 34537613
    aput-object p0, p2, v0

    .line 34537614
    .line 34537615
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34537616
    .line 34537617
    .line 34537618
    :goto_2
    return-void
.end method
