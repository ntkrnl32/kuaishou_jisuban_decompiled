.class public final Ld0f/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0f/f$a;
    }
.end annotation


# static fields
.field public static final G:Ld0f/f$a;


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public C:I

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final E:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final F:Ld0f/f$c;

.field public t:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lcom/google/android/material/tabs/TabLayout;

.field public w:Lcom/google/android/material/tabs/TabLayout;

.field public x:Lqvh/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/t0<",
            "**>;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0f/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0f/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld0f/f;->G:Ld0f/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ld0f/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Ld0f/f;->B:I

    .line 65552
    .line 65553
    iput v0, p0, Ld0f/f;->C:I

    .line 65554
    .line 65555
    new-instance v0, Ld0f/f$b;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Ld0f/f$b;-><init>(Ld0f/f;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Ld0f/f;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65561
    .line 65562
    new-instance v0, Ld0f/f$c;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Ld0f/f$c;-><init>(Ld0f/f;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Ld0f/f;->F:Ld0f/f$c;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Ld0f/f;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mRecyclerView"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Ld0f/f;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Ld0f/f;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    const-string v0, "mTabLayout"

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    move-object v1, v0

    .line 65574
    :goto_0
    iget-object v0, p0, Ld0f/f;->F:Ld0f/f$c;

    .line 65575
    .line 65576
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->C(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public final Je(Lcom/google/android/material/tabs/TabLayout$f;Z)V
    .locals 9

    .line 35913728
    const-class v0, Ld0f/f;

    .line 35913729
    .line 35913730
    const-string v1, "11"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object v1

    .line 35913743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913744
    .line 35913745
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913746
    .line 35913747
    .line 35913748
    const-string v3, "handle click scrollState: "

    .line 35913749
    .line 35913750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913751
    .line 35913752
    .line 35913753
    iget-object v3, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35913754
    .line 35913755
    const-string v4, "mRecyclerView"

    .line 35913756
    .line 35913757
    const/4 v5, 0x0

    .line 35913758
    if-nez v3, :cond_1

    .line 35913759
    .line 35913760
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913761
    .line 35913762
    .line 35913763
    move-object v3, v5

    .line 35913764
    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 35913765
    .line 35913766
    .line 35913767
    move-result v3

    .line 35913768
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913772
    .line 35913773
    .line 35913774
    move-result-object v2

    .line 35913775
    const/4 v3, 0x0

    .line 35913776
    new-array v6, v3, [Ljava/lang/Object;

    .line 35913777
    .line 35913778
    const-string v7, "SerialPanelTabRefactoringPresenter"

    .line 35913779
    .line 35913780
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913781
    .line 35913782
    .line 35913783
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object v1

    .line 35913787
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v1

    .line 35913791
    const v2, 0x7f112d21

    .line 35913792
    .line 35913793
    .line 35913794
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-object v2

    .line 35913798
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v1

    .line 35913802
    if-eqz v1, :cond_b

    .line 35913803
    .line 35913804
    iget-object v0, p0, Ld0f/f;->x:Lqvh/t0;

    .line 35913805
    .line 35913806
    instance-of v1, v0, Li98/p;

    .line 35913807
    .line 35913808
    if-eqz v1, :cond_2

    .line 35913809
    .line 35913810
    check-cast v0, Li98/p;

    .line 35913811
    .line 35913812
    goto :goto_0

    .line 35913813
    :cond_2
    move-object v0, v5

    .line 35913814
    :goto_0
    if-eqz v0, :cond_3

    .line 35913815
    .line 35913816
    invoke-virtual {v0}, Li98/p;->h4()I

    .line 35913817
    .line 35913818
    .line 35913819
    move-result v0

    .line 35913820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object v0

    .line 35913824
    goto :goto_1

    .line 35913825
    :cond_3
    move-object v0, v5

    .line 35913826
    :goto_1
    if-eqz v0, :cond_9

    .line 35913827
    .line 35913828
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v0

    .line 35913832
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v1

    .line 35913836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913837
    .line 35913838
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913839
    .line 35913840
    .line 35913841
    const-string v6, "firstRelatedItemPos: "

    .line 35913842
    .line 35913843
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913844
    .line 35913845
    .line 35913846
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913847
    .line 35913848
    .line 35913849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v2

    .line 35913853
    new-array v6, v3, [Ljava/lang/Object;

    .line 35913854
    .line 35913855
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913856
    .line 35913857
    .line 35913858
    if-ltz v0, :cond_6

    .line 35913859
    .line 35913860
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 35913861
    .line 35913862
    iget-object v2, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35913863
    .line 35913864
    if-nez v2, :cond_4

    .line 35913865
    .line 35913866
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913867
    .line 35913868
    .line 35913869
    move-object v2, v5

    .line 35913870
    :cond_4
    iget-object v3, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35913871
    .line 35913872
    if-nez v3, :cond_5

    .line 35913873
    .line 35913874
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913875
    .line 35913876
    .line 35913877
    goto :goto_2

    .line 35913878
    :cond_5
    move-object v5, v3

    .line 35913879
    :goto_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 35913880
    .line 35913881
    .line 35913882
    move-result v3

    .line 35913883
    neg-int v3, v3

    .line 35913884
    invoke-virtual {v1, v0, v2, v3}, Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V

    .line 35913885
    .line 35913886
    .line 35913887
    goto :goto_3

    .line 35913888
    :cond_6
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 35913889
    .line 35913890
    iget-object v1, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35913891
    .line 35913892
    if-nez v1, :cond_7

    .line 35913893
    .line 35913894
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913895
    .line 35913896
    .line 35913897
    move-object v1, v5

    .line 35913898
    :cond_7
    invoke-virtual {v0, v3, v1, v3}, Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V

    .line 35913899
    .line 35913900
    .line 35913901
    iget-object v0, p0, Ld0f/f;->x:Lqvh/t0;

    .line 35913902
    .line 35913903
    instance-of v1, v0, Li98/p;

    .line 35913904
    .line 35913905
    if-eqz v1, :cond_8

    .line 35913906
    .line 35913907
    move-object v5, v0

    .line 35913908
    check-cast v5, Li98/p;

    .line 35913909
    .line 35913910
    :cond_8
    if-eqz v5, :cond_9

    .line 35913911
    .line 35913912
    invoke-virtual {v5}, Li98/p;->i4()V

    .line 35913913
    .line 35913914
    .line 35913915
    :cond_9
    :goto_3
    if-nez p2, :cond_1c

    .line 35913916
    .line 35913917
    invoke-static {}, Lo98/d;->x()Z

    .line 35913918
    .line 35913919
    .line 35913920
    move-result p2

    .line 35913921
    const-string v0, "RELATED_COLLECTION"

    .line 35913922
    .line 35913923
    if-eqz p2, :cond_a

    .line 35913924
    .line 35913925
    iget-object p2, p0, Ld0f/f;->w:Lcom/google/android/material/tabs/TabLayout;

    .line 35913926
    .line 35913927
    if-eqz p2, :cond_1c

    .line 35913928
    .line 35913929
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 35913930
    .line 35913931
    .line 35913932
    move-result v1

    .line 35913933
    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object p2

    .line 35913937
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913938
    .line 35913939
    .line 35913940
    move-result p1

    .line 35913941
    if-nez p1, :cond_1c

    .line 35913942
    .line 35913943
    sget-object p1, Loze/a;->a:Loze/a;

    .line 35913944
    .line 35913945
    invoke-virtual {p1, v0}, Loze/a;->h(Ljava/lang/String;)V

    .line 35913946
    .line 35913947
    .line 35913948
    goto/16 :goto_b

    .line 35913949
    .line 35913950
    :cond_a
    sget-object p1, Loze/a;->a:Loze/a;

    .line 35913951
    .line 35913952
    invoke-virtual {p1, v0}, Loze/a;->h(Ljava/lang/String;)V

    .line 35913953
    .line 35913954
    .line 35913955
    goto/16 :goto_b

    .line 35913956
    .line 35913957
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v1

    .line 35913961
    const v2, 0x7f110688

    .line 35913962
    .line 35913963
    .line 35913964
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object v2

    .line 35913968
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913969
    .line 35913970
    .line 35913971
    move-result v1

    .line 35913972
    if-eqz v1, :cond_13

    .line 35913973
    .line 35913974
    iget-object p2, p0, Ld0f/f;->t:Lydi/q;

    .line 35913975
    .line 35913976
    const-string v0, "mFragment"

    .line 35913977
    .line 35913978
    if-nez p2, :cond_c

    .line 35913979
    .line 35913980
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913981
    .line 35913982
    .line 35913983
    move-object p2, v5

    .line 35913984
    :cond_c
    invoke-interface {p2}, Lydi/q;->F9()Lgei/f;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object p2

    .line 35913988
    if-eqz p2, :cond_d

    .line 35913989
    .line 35913990
    invoke-virtual {p2}, Lgei/f;->O1()I

    .line 35913991
    .line 35913992
    .line 35913993
    move-result p2

    .line 35913994
    goto :goto_4

    .line 35913995
    :cond_d
    const/4 p2, 0x0

    .line 35913996
    :goto_4
    iget-object v1, p0, Ld0f/f;->t:Lydi/q;

    .line 35913997
    .line 35913998
    if-nez v1, :cond_e

    .line 35913999
    .line 35914000
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914001
    .line 35914002
    .line 35914003
    move-object v1, v5

    .line 35914004
    :cond_e
    invoke-interface {v1}, Lydi/q;->F9()Lgei/f;

    .line 35914005
    .line 35914006
    .line 35914007
    move-result-object v1

    .line 35914008
    if-eqz v1, :cond_f

    .line 35914009
    .line 35914010
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 35914011
    .line 35914012
    .line 35914013
    move-result v1

    .line 35914014
    goto :goto_5

    .line 35914015
    :cond_f
    const/4 v1, 0x0

    .line 35914016
    :goto_5
    add-int/2addr p2, v1

    .line 35914017
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 35914018
    .line 35914019
    iget-object v2, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914020
    .line 35914021
    if-nez v2, :cond_10

    .line 35914022
    .line 35914023
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914024
    .line 35914025
    .line 35914026
    move-object v2, v5

    .line 35914027
    :cond_10
    invoke-virtual {v1, p2, v2, v3}, Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V

    .line 35914028
    .line 35914029
    .line 35914030
    iget-object p2, p0, Ld0f/f;->t:Lydi/q;

    .line 35914031
    .line 35914032
    if-nez p2, :cond_11

    .line 35914033
    .line 35914034
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914035
    .line 35914036
    .line 35914037
    move-object p2, v5

    .line 35914038
    :cond_11
    instance-of p2, p2, Lkbg/o0;

    .line 35914039
    .line 35914040
    if-eqz p2, :cond_1c

    .line 35914041
    .line 35914042
    iget-object p2, p0, Ld0f/f;->t:Lydi/q;

    .line 35914043
    .line 35914044
    if-nez p2, :cond_12

    .line 35914045
    .line 35914046
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914047
    .line 35914048
    .line 35914049
    goto :goto_6

    .line 35914050
    :cond_12
    move-object v5, p2

    .line 35914051
    :goto_6
    check-cast v5, Lkbg/o0;

    .line 35914052
    .line 35914053
    invoke-static {p1, v5}, Lxze/q0;->d(Lcom/google/android/material/tabs/TabLayout$f;Lkbg/o0;)V

    .line 35914054
    .line 35914055
    .line 35914056
    goto/16 :goto_b

    .line 35914057
    .line 35914058
    :cond_13
    iget-object v1, p0, Ld0f/f;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914059
    .line 35914060
    const-string v2, "8"

    .line 35914061
    .line 35914062
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914063
    .line 35914064
    .line 35914065
    move-result v0

    .line 35914066
    if-eqz v0, :cond_14

    .line 35914067
    .line 35914068
    goto :goto_a

    .line 35914069
    :cond_14
    if-nez v1, :cond_15

    .line 35914070
    .line 35914071
    goto :goto_a

    .line 35914072
    :cond_15
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 35914073
    .line 35914074
    iget-object v2, p0, Ld0f/f;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914075
    .line 35914076
    invoke-static {v2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35914077
    .line 35914078
    .line 35914079
    move-result-object v2

    .line 35914080
    invoke-virtual {v0, v2}, Ll0f/k;->a(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 35914081
    .line 35914082
    .line 35914083
    move-result v2

    .line 35914084
    iput v2, p0, Ld0f/f;->B:I

    .line 35914085
    .line 35914086
    iget-object v2, p0, Ld0f/f;->x:Lqvh/t0;

    .line 35914087
    .line 35914088
    if-eqz v2, :cond_16

    .line 35914089
    .line 35914090
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 35914091
    .line 35914092
    .line 35914093
    move-result-object v2

    .line 35914094
    if-eqz v2, :cond_16

    .line 35914095
    .line 35914096
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 35914097
    .line 35914098
    .line 35914099
    move-result v1

    .line 35914100
    goto :goto_7

    .line 35914101
    :cond_16
    const/4 v1, -0x1

    .line 35914102
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object v2

    .line 35914106
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35914107
    .line 35914108
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914109
    .line 35914110
    .line 35914111
    const-string v8, "switchToSelectedPhoto: photoPosition "

    .line 35914112
    .line 35914113
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914114
    .line 35914115
    .line 35914116
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914117
    .line 35914118
    .line 35914119
    const-string v8, " mCurrentPage "

    .line 35914120
    .line 35914121
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914122
    .line 35914123
    .line 35914124
    iget v8, p0, Ld0f/f;->B:I

    .line 35914125
    .line 35914126
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914127
    .line 35914128
    .line 35914129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914130
    .line 35914131
    .line 35914132
    move-result-object v6

    .line 35914133
    new-array v8, v3, [Ljava/lang/Object;

    .line 35914134
    .line 35914135
    invoke-virtual {v2, v7, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914136
    .line 35914137
    .line 35914138
    if-ltz v1, :cond_18

    .line 35914139
    .line 35914140
    iget-object v2, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 35914141
    .line 35914142
    if-nez v2, :cond_17

    .line 35914143
    .line 35914144
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914145
    .line 35914146
    .line 35914147
    goto :goto_8

    .line 35914148
    :cond_17
    move-object v5, v2

    .line 35914149
    :goto_8
    invoke-virtual {v0, v1, v5, v3}, Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V

    .line 35914150
    .line 35914151
    .line 35914152
    goto :goto_a

    .line 35914153
    :cond_18
    iget-object v0, p0, Ld0f/f;->x:Lqvh/t0;

    .line 35914154
    .line 35914155
    instance-of v1, v0, Li98/k;

    .line 35914156
    .line 35914157
    if-eqz v1, :cond_19

    .line 35914158
    .line 35914159
    check-cast v0, Li98/k;

    .line 35914160
    .line 35914161
    goto :goto_9

    .line 35914162
    :cond_19
    move-object v0, v5

    .line 35914163
    :goto_9
    if-eqz v0, :cond_1a

    .line 35914164
    .line 35914165
    iget v1, p0, Ld0f/f;->B:I

    .line 35914166
    .line 35914167
    invoke-virtual {v0, v1, v3, v5}, Li98/k;->g4(IZLi98/i;)V

    .line 35914168
    .line 35914169
    .line 35914170
    :cond_1a
    :goto_a
    if-nez p2, :cond_1c

    .line 35914171
    .line 35914172
    invoke-static {}, Lo98/d;->x()Z

    .line 35914173
    .line 35914174
    .line 35914175
    move-result p2

    .line 35914176
    const-string v0, "COLLECTION_LIST"

    .line 35914177
    .line 35914178
    if-eqz p2, :cond_1b

    .line 35914179
    .line 35914180
    iget-object p2, p0, Ld0f/f;->w:Lcom/google/android/material/tabs/TabLayout;

    .line 35914181
    .line 35914182
    if-eqz p2, :cond_1c

    .line 35914183
    .line 35914184
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 35914185
    .line 35914186
    .line 35914187
    move-result v1

    .line 35914188
    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 35914189
    .line 35914190
    .line 35914191
    move-result-object p2

    .line 35914192
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35914193
    .line 35914194
    .line 35914195
    move-result p1

    .line 35914196
    if-nez p1, :cond_1c

    .line 35914197
    .line 35914198
    sget-object p1, Loze/a;->a:Loze/a;

    .line 35914199
    .line 35914200
    invoke-virtual {p1, v0}, Loze/a;->h(Ljava/lang/String;)V

    .line 35914201
    .line 35914202
    .line 35914203
    goto :goto_b

    .line 35914204
    :cond_1b
    sget-object p1, Loze/a;->a:Loze/a;

    .line 35914205
    .line 35914206
    invoke-virtual {p1, v0}, Loze/a;->h(Ljava/lang/String;)V

    .line 35914207
    .line 35914208
    .line 35914209
    :cond_1c
    :goto_b
    return-void
.end method

.method public final Ke(I)V
    .locals 7

    .line 17563648
    const-class v0, Ld0f/f;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iput p1, p0, Ld0f/f;->B:I

    .line 17563660
    .line 17563661
    iget-object v0, p0, Ld0f/f;->x:Lqvh/t0;

    .line 17563662
    .line 17563663
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.corona.network.SerialPanelPageList"

    .line 17563664
    .line 17563665
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    check-cast v0, Li98/k;

    .line 17563669
    .line 17563670
    iget-object v2, p0, Ld0f/f;->x:Lqvh/t0;

    .line 17563671
    .line 17563672
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    check-cast v2, Li98/k;

    .line 17563676
    .line 17563677
    invoke-virtual {v2, p1}, Li98/k;->R3(I)I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v3

    .line 17563685
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v5, "switchToSelectedPage: firstItemPos "

    .line 17563691
    .line 17563692
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v5, "  "

    .line 17563699
    .line 17563700
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result v6

    .line 17563707
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v0}, Li98/k;->V3()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v0

    .line 17563724
    const/4 v4, 0x0

    .line 17563725
    new-array v5, v4, [Ljava/lang/Object;

    .line 17563726
    .line 17563727
    const-string v6, "SerialPanelTabRefactoringPresenter"

    .line 17563728
    .line 17563729
    invoke-virtual {v3, v6, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563730
    .line 17563731
    .line 17563732
    if-ltz v2, :cond_2

    .line 17563733
    .line 17563734
    sget-object p1, Ll0f/k;->a:Ll0f/k;

    .line 17563735
    .line 17563736
    iget-object v0, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563737
    .line 17563738
    if-nez v0, :cond_1

    .line 17563739
    .line 17563740
    const-string v0, "mRecyclerView"

    .line 17563741
    .line 17563742
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    const/4 v0, 0x0

    .line 17563746
    :cond_1
    invoke-virtual {p1, v2, v0, v4}, Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_2
    iget-object v0, p0, Ld0f/f;->x:Lqvh/t0;

    .line 17563751
    .line 17563752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    check-cast v0, Li98/k;

    .line 17563756
    .line 17563757
    new-instance v1, Ld0f/f$g;

    .line 17563758
    .line 17563759
    invoke-direct {v1, p0, p1}, Ld0f/f$g;-><init>(Ld0f/f;I)V

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v0, p1, v4, v1}, Li98/k;->g4(IZLi98/i;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld0f/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lydi/q;

    .line 65559
    .line 65560
    iput-object v0, p0, Ld0f/f;->t:Lydi/q;

    .line 65561
    .line 65562
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(RecyclerView::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65574
    .line 65575
    iput-object v0, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65576
    .line 65577
    const-string v0, "PAGE_LIST"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lqvh/t0;

    .line 65584
    .line 65585
    iput-object v0, p0, Ld0f/f;->x:Lqvh/t0;

    .line 65586
    .line 65587
    const-string v0, "SERIAL_PANEL_TOP_INDICATOR_CLICK_SUBJECT"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "inject(SerialLoadAccessI\u2026_INDICATOR_CLICK_SUBJECT)"

    .line 65594
    .line 65595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    check-cast v0, Lpek/c;

    .line 65599
    .line 65600
    iput-object v0, p0, Ld0f/f;->y:Lpek/c;

    .line 65601
    .line 65602
    const-string v0, "SERIAL_SLIDE_CURRENT_PLAY_PHOTO_SUBJECT"

    .line 65603
    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "inject(SerialLoadAccessI\u2026RRENT_PLAY_PHOTO_SUBJECT)"

    .line 65609
    .line 65610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    check-cast v0, Lpek/c;

    .line 65614
    .line 65615
    iput-object v0, p0, Ld0f/f;->A:Lpek/c;

    .line 65616
    .line 65617
    const-string v0, "SERIAL_PANEL_TOP_INDICATOR_SELECTED_SUBJECT"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    const-string v1, "inject(SerialLoadAccessI\u2026DICATOR_SELECTED_SUBJECT)"

    .line 65624
    .line 65625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    check-cast v0, Lpek/c;

    .line 65629
    .line 65630
    iput-object v0, p0, Ld0f/f;->z:Lpek/c;

    .line 65631
    .line 65632
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ld0f/f;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091d37

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.tab_layout)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Ld0f/f;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 17367066
    .line 17367067
    const v0, 0x7f091d38

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 17367075
    .line 17367076
    iput-object p1, p0, Ld0f/f;->w:Lcom/google/android/material/tabs/TabLayout;

    .line 17367077
    .line 17367078
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ld0f/f;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ld0f/f;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mRecyclerView"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Ld0f/f;->E:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Ld0f/f;->v:Lcom/google/android/material/tabs/TabLayout;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    const-string v0, "mTabLayout"

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v0, v1

    .line 65573
    :cond_2
    iget-object v2, p0, Ld0f/f;->F:Ld0f/f$c;

    .line 65574
    .line 65575
    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Ld0f/f;->y:Lpek/c;

    .line 65579
    .line 65580
    if-nez v0, :cond_3

    .line 65581
    .line 65582
    const-string v0, "mSerialPanelTopIndicatorClickSubject"

    .line 65583
    .line 65584
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    move-object v0, v1

    .line 65588
    :cond_3
    new-instance v2, Ld0f/f$d;

    .line 65589
    .line 65590
    invoke-direct {v2, p0}, Ld0f/f$d;-><init>(Ld0f/f;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Ld0f/f;->z:Lpek/c;

    .line 65601
    .line 65602
    if-nez v0, :cond_4

    .line 65603
    .line 65604
    const-string v0, "mSerialPanelTopIndicatorAutoSelectedSubject"

    .line 65605
    .line 65606
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    move-object v0, v1

    .line 65610
    :cond_4
    new-instance v2, Ld0f/f$e;

    .line 65611
    .line 65612
    invoke-direct {v2, p0}, Ld0f/f$e;-><init>(Ld0f/f;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65620
    .line 65621
    .line 65622
    iget-object v0, p0, Ld0f/f;->A:Lpek/c;

    .line 65623
    .line 65624
    if-nez v0, :cond_5

    .line 65625
    .line 65626
    const-string v0, "mCurrentPlayingPhotoSubject"

    .line 65627
    .line 65628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_5
    move-object v1, v0

    .line 65633
    :goto_0
    new-instance v0, Ld0f/f$f;

    .line 65634
    .line 65635
    invoke-direct {v0, p0}, Ld0f/f$f;-><init>(Ld0f/f;)V

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65643
    .line 65644
    .line 65645
    return-void
.end method
