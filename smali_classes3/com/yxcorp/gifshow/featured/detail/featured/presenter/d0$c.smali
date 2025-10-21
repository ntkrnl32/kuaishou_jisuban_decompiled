.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->b:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;

    .line 35913729
    .line 35913730
    const-string v1, "2"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const v0, -0x500d8a20

    .line 35913740
    .line 35913741
    .line 35913742
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913743
    .line 35913744
    .line 35913745
    move-result-object v0

    .line 35913746
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 35913747
    .line 35913748
    if-eqz v0, :cond_1

    .line 35913749
    .line 35913750
    if-eqz p1, :cond_1

    .line 35913751
    .line 35913752
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v0

    .line 35913756
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913757
    .line 35913758
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913759
    .line 35913760
    invoke-interface {v0, v1, p2}, Ls0d/w1;->m(Landroidx/fragment/app/Fragment;Z)V

    .line 35913761
    .line 35913762
    .line 35913763
    :cond_1
    const v0, 0x8708467

    .line 35913764
    .line 35913765
    .line 35913766
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913767
    .line 35913768
    .line 35913769
    move-result-object v0

    .line 35913770
    check-cast v0, Lzr7/b;

    .line 35913771
    .line 35913772
    const-string v1, "homeFeaturedLoad"

    .line 35913773
    .line 35913774
    invoke-interface {v0, v1, p2}, Lzr7/b;->o(Ljava/lang/String;Z)V

    .line 35913775
    .line 35913776
    .line 35913777
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->b:Z

    .line 35913778
    .line 35913779
    const/4 v1, 0x0

    .line 35913780
    if-eqz v0, :cond_2

    .line 35913781
    .line 35913782
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->b:Z

    .line 35913783
    .line 35913784
    const-string v0, "customEvent"

    .line 35913785
    .line 35913786
    const-string v2, "firstFeaturedApi"

    .line 35913787
    .line 35913788
    invoke-static {v0, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v0

    .line 35913792
    if-eqz v0, :cond_2

    .line 35913793
    .line 35913794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913795
    .line 35913796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913797
    .line 35913798
    .line 35913799
    const-string v3, "succ=1&enablePreInit="

    .line 35913800
    .line 35913801
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913802
    .line 35913803
    .line 35913804
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 35913805
    .line 35913806
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v3

    .line 35913810
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913811
    .line 35913812
    .line 35913813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-object v0

    .line 35913817
    const/16 v3, 0xe

    .line 35913818
    .line 35913819
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35913820
    .line 35913821
    .line 35913822
    :cond_2
    if-eqz p2, :cond_4

    .line 35913823
    .line 35913824
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913825
    .line 35913826
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->u:Lls/x;

    .line 35913827
    .line 35913828
    if-eqz v0, :cond_3

    .line 35913829
    .line 35913830
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 35913831
    .line 35913832
    .line 35913833
    move-result-object v0

    .line 35913834
    check-cast v0, Ljava/lang/Boolean;

    .line 35913835
    .line 35913836
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913837
    .line 35913838
    .line 35913839
    move-result v0

    .line 35913840
    if-nez v0, :cond_4

    .line 35913841
    .line 35913842
    :cond_3
    return-void

    .line 35913843
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913844
    .line 35913845
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 35913846
    .line 35913847
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 35913848
    .line 35913849
    .line 35913850
    move-result v0

    .line 35913851
    if-eqz v0, :cond_6

    .line 35913852
    .line 35913853
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->J()Z

    .line 35913854
    .line 35913855
    .line 35913856
    move-result v0

    .line 35913857
    if-eqz v0, :cond_5

    .line 35913858
    .line 35913859
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913860
    .line 35913861
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->X:Lcom/kwai/component/slide/page/framework/context/impl/SlideGlobalContext;

    .line 35913862
    .line 35913863
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v0

    .line 35913867
    iget-object v0, v0, Lnz7/a;->x:Ltz7/a;

    .line 35913868
    .line 35913869
    iget-boolean v0, v0, Ltz7/a;->d:Z

    .line 35913870
    .line 35913871
    if-eqz v0, :cond_5

    .line 35913872
    .line 35913873
    const v0, 0x2180d5e8

    .line 35913874
    .line 35913875
    .line 35913876
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913877
    .line 35913878
    .line 35913879
    move-result-object v0

    .line 35913880
    check-cast v0, Lmm8/d;

    .line 35913881
    .line 35913882
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913883
    .line 35913884
    iget-object v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913885
    .line 35913886
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E()Ljava/lang/Object;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v2

    .line 35913890
    invoke-interface {v0, p2, v2}, Lmm8/d;->ab(ZLjava/lang/Object;)Z

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v0

    .line 35913894
    if-eqz v0, :cond_5

    .line 35913895
    .line 35913896
    const/4 v0, 0x1

    .line 35913897
    goto :goto_0

    .line 35913898
    :cond_5
    const/4 v0, 0x0

    .line 35913899
    :goto_0
    if-nez v0, :cond_6

    .line 35913900
    .line 35913901
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913902
    .line 35913903
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 35913904
    .line 35913905
    new-instance v2, Ld8f/f2;

    .line 35913906
    .line 35913907
    invoke-direct {v2, p0}, Ld8f/f2;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;)V

    .line 35913908
    .line 35913909
    .line 35913910
    const-wide/16 v3, 0x190

    .line 35913911
    .line 35913912
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35913913
    .line 35913914
    .line 35913915
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913916
    .line 35913917
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913918
    .line 35913919
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 35913920
    .line 35913921
    .line 35913922
    move-result v0

    .line 35913923
    if-lez v0, :cond_a

    .line 35913924
    .line 35913925
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913926
    .line 35913927
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 35913928
    .line 35913929
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;->o()V

    .line 35913930
    .line 35913931
    .line 35913932
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913933
    .line 35913934
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Z:Z

    .line 35913935
    .line 35913936
    if-eqz v2, :cond_7

    .line 35913937
    .line 35913938
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913939
    .line 35913940
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v0

    .line 35913944
    if-eqz v0, :cond_7

    .line 35913945
    .line 35913946
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35913947
    .line 35913948
    const-string v3, "SCROLL_INIT"

    .line 35913949
    .line 35913950
    invoke-interface {v0, v3}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v0

    .line 35913954
    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 35913955
    .line 35913956
    .line 35913957
    move-result v0

    .line 35913958
    goto :goto_1

    .line 35913959
    :cond_7
    const/4 v0, 0x0

    .line 35913960
    :goto_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913961
    .line 35913962
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->E:Z

    .line 35913963
    .line 35913964
    if-nez v3, :cond_9

    .line 35913965
    .line 35913966
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->F:Z

    .line 35913967
    .line 35913968
    if-nez v3, :cond_8

    .line 35913969
    .line 35913970
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->G:Z

    .line 35913971
    .line 35913972
    if-nez v3, :cond_8

    .line 35913973
    .line 35913974
    if-eqz v0, :cond_9

    .line 35913975
    .line 35913976
    :cond_8
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Ne(Z)V

    .line 35913977
    .line 35913978
    .line 35913979
    :cond_9
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913980
    .line 35913981
    iget-object p2, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->J:Lfek/b;

    .line 35913982
    .line 35913983
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 35913984
    .line 35913985
    .line 35913986
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35913987
    .line 35913988
    iput-boolean v1, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->H:Z

    .line 35913989
    .line 35913990
    iget-object p2, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913991
    .line 35913992
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object p2

    .line 35913996
    instance-of p2, p2, Lw6f/l1;

    .line 35913997
    .line 35913998
    if-eqz p2, :cond_b

    .line 35913999
    .line 35914000
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35914001
    .line 35914002
    iget-object p2, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914003
    .line 35914004
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35914005
    .line 35914006
    .line 35914007
    move-result-object p2

    .line 35914008
    check-cast p2, Lw6f/l1;

    .line 35914009
    .line 35914010
    invoke-virtual {p2}, Lw6f/l1;->D2()V

    .line 35914011
    .line 35914012
    .line 35914013
    if-eqz p1, :cond_b

    .line 35914014
    .line 35914015
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35914016
    .line 35914017
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914018
    .line 35914019
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object p1

    .line 35914023
    check-cast p1, Lw6f/l1;

    .line 35914024
    .line 35914025
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914026
    .line 35914027
    .line 35914028
    :cond_b
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result p1

    .line 35586056
    if-eqz p1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const p1, 0x8708467

    .line 35586060
    .line 35586061
    .line 35586062
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586063
    .line 35586064
    .line 35586065
    move-result-object p1

    .line 35586066
    check-cast p1, Lzr7/b;

    .line 35586067
    .line 35586068
    const-string v0, "homeFeaturedLoad"

    .line 35586069
    .line 35586070
    const/4 v1, 0x0

    .line 35586071
    invoke-interface {p1, v0, v1}, Lzr7/b;->o(Ljava/lang/String;Z)V

    .line 35586072
    .line 35586073
    .line 35586074
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586075
    .line 35586076
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35586077
    .line 35586078
    .line 35586079
    move-result-object p1

    .line 35586080
    if-nez p1, :cond_1

    .line 35586081
    .line 35586082
    return-void

    .line 35586083
    :cond_1
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 35586084
    .line 35586085
    .line 35586086
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->b:Z

    .line 35586087
    .line 35586088
    if-eqz p1, :cond_2

    .line 35586089
    .line 35586090
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->b:Z

    .line 35586091
    .line 35586092
    const-string p1, "customEvent"

    .line 35586093
    .line 35586094
    const-string p2, "firstFeaturedApi"

    .line 35586095
    .line 35586096
    invoke-static {p1, p2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35586097
    .line 35586098
    .line 35586099
    move-result p1

    .line 35586100
    if-eqz p1, :cond_2

    .line 35586101
    .line 35586102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35586103
    .line 35586104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586105
    .line 35586106
    .line 35586107
    const-string v0, "succ=0&enablePreInit="

    .line 35586108
    .line 35586109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586110
    .line 35586111
    .line 35586112
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->e:Lls/x;

    .line 35586113
    .line 35586114
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v0

    .line 35586118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586119
    .line 35586120
    .line 35586121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object p1

    .line 35586125
    invoke-static {p2, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586126
    .line 35586127
    .line 35586128
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586129
    .line 35586130
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->E:Z

    .line 35586131
    .line 35586132
    if-nez p2, :cond_3

    .line 35586133
    .line 35586134
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->F:Z

    .line 35586135
    .line 35586136
    if-eqz p2, :cond_3

    .line 35586137
    .line 35586138
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Me()V

    .line 35586139
    .line 35586140
    .line 35586141
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586142
    .line 35586143
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586144
    .line 35586145
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 35586146
    .line 35586147
    .line 35586148
    move-result p1

    .line 35586149
    if-nez p1, :cond_4

    .line 35586150
    .line 35586151
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586152
    .line 35586153
    const p2, 0x7f113992

    .line 35586154
    .line 35586155
    .line 35586156
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object p2

    .line 35586160
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Ye(Ljava/lang/String;)V

    .line 35586161
    .line 35586162
    .line 35586163
    goto :goto_0

    .line 35586164
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586165
    .line 35586166
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 35586167
    .line 35586168
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;->o()V

    .line 35586169
    .line 35586170
    .line 35586171
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586172
    .line 35586173
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 35586174
    .line 35586175
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 35586176
    .line 35586177
    .line 35586178
    move-result p1

    .line 35586179
    if-eqz p1, :cond_5

    .line 35586180
    .line 35586181
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586182
    .line 35586183
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 35586184
    .line 35586185
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setRefreshing(Z)V

    .line 35586186
    .line 35586187
    .line 35586188
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586189
    .line 35586190
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->H:Z

    .line 35586191
    .line 35586192
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586193
    .line 35586194
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p1

    .line 35586198
    instance-of p1, p1, Lw6f/l1;

    .line 35586199
    .line 35586200
    if-eqz p1, :cond_6

    .line 35586201
    .line 35586202
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 35586203
    .line 35586204
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586205
    .line 35586206
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object p1

    .line 35586210
    check-cast p1, Lw6f/l1;

    .line 35586211
    .line 35586212
    invoke-virtual {p1}, Lw6f/l1;->D2()V

    .line 35586213
    .line 35586214
    .line 35586215
    :cond_6
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p2

    .line 34537480
    if-eqz p2, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34537484
    .line 34537485
    iget-object p2, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 34537486
    .line 34537487
    invoke-virtual {p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result p2

    .line 34537491
    if-nez p2, :cond_4

    .line 34537492
    .line 34537493
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34537494
    .line 34537495
    iget-object p2, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 34537496
    .line 34537497
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getAnimation()Landroid/view/animation/Animation;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p2

    .line 34537501
    if-eqz p2, :cond_1

    .line 34537502
    .line 34537503
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34537504
    .line 34537505
    iget-object p2, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 34537506
    .line 34537507
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getAnimation()Landroid/view/animation/Animation;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p2

    .line 34537511
    invoke-virtual {p2}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result p2

    .line 34537515
    if-eqz p2, :cond_4

    .line 34537516
    .line 34537517
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34537518
    .line 34537519
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->H:Z

    .line 34537520
    .line 34537521
    if-eqz v0, :cond_2

    .line 34537522
    .line 34537523
    goto :goto_0

    .line 34537524
    :cond_2
    if-eqz p1, :cond_3

    .line 34537525
    .line 34537526
    iget-object p1, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34537527
    .line 34537528
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s1()Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result p1

    .line 34537532
    if-eqz p1, :cond_3

    .line 34537533
    .line 34537534
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34537535
    .line 34537536
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 34537537
    .line 34537538
    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->v()Z

    .line 34537539
    .line 34537540
    .line 34537541
    move-result p1

    .line 34537542
    if-nez p1, :cond_3

    .line 34537543
    .line 34537544
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 34537545
    .line 34537546
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Xe()V

    .line 34537547
    .line 34537548
    .line 34537549
    :cond_3
    const p1, 0x8708467

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p1

    .line 34537556
    check-cast p1, Lzr7/b;

    .line 34537557
    .line 34537558
    const-string p2, "homeFeaturedLoad"

    .line 34537559
    .line 34537560
    invoke-interface {p1, p2}, Lzr7/b;->F(Ljava/lang/String;)V

    .line 34537561
    .line 34537562
    .line 34537563
    :cond_4
    :goto_0
    return-void
.end method
