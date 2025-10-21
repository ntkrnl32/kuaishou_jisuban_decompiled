.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Pf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1441792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 1441793
    .line 1441794
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;

    .line 1441795
    .line 1441796
    const-string v2, "1"

    .line 1441797
    .line 1441798
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v1

    .line 1441802
    if-eqz v1, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 1441806
    .line 1441807
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Jf()I

    .line 1441808
    .line 1441809
    .line 1441810
    move-result v2

    .line 1441811
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441812
    .line 1441813
    .line 1441814
    const-string v3, "42"

    .line 1441815
    .line 1441816
    const/4 v4, 0x1

    .line 1441817
    invoke-static {v0, v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 1441818
    .line 1441819
    .line 1441820
    move-result v3

    .line 1441821
    const/4 v5, 0x2

    .line 1441822
    const/4 v6, 0x0

    .line 1441823
    const/4 v7, 0x0

    .line 1441824
    if-eqz v3, :cond_1

    .line 1441825
    .line 1441826
    goto/16 :goto_2

    .line 1441827
    .line 1441828
    :cond_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441829
    .line 1441830
    .line 1441831
    move-result-object v3

    .line 1441832
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1441833
    .line 1441834
    .line 1441835
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1441836
    .line 1441837
    .line 1441838
    move-result v3

    .line 1441839
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Se()Lrea/a;

    .line 1441840
    .line 1441841
    .line 1441842
    move-result-object v8

    .line 1441843
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441844
    .line 1441845
    .line 1441846
    move-result-object v9

    .line 1441847
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1441848
    .line 1441849
    .line 1441850
    move-result-object v9

    .line 1441851
    if-eqz v9, :cond_2

    .line 1441852
    .line 1441853
    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 1441854
    .line 1441855
    .line 1441856
    move-result-object v9

    .line 1441857
    goto :goto_0

    .line 1441858
    :cond_2
    move-object v9, v6

    .line 1441859
    :goto_0
    invoke-virtual {v8}, Lrea/a;->b()I

    .line 1441860
    .line 1441861
    .line 1441862
    move-result v10

    .line 1441863
    const-string v11, "goToLastSeeIndex "

    .line 1441864
    .line 1441865
    if-eqz v9, :cond_5

    .line 1441866
    .line 1441867
    invoke-static {v9}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-object v9

    .line 1441871
    aget v9, v9, v4

    .line 1441872
    .line 1441873
    if-ge v2, v10, :cond_3

    .line 1441874
    .line 1441875
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v2

    .line 1441879
    invoke-virtual {v2, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 1441880
    .line 1441881
    .line 1441882
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441883
    .line 1441884
    .line 1441885
    move-result-object v1

    .line 1441886
    div-int/2addr v3, v5

    .line 1441887
    sub-int/2addr v9, v3

    .line 1441888
    invoke-virtual {v1, v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 1441889
    .line 1441890
    .line 1441891
    goto/16 :goto_2

    .line 1441892
    .line 1441893
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441894
    .line 1441895
    .line 1441896
    move-result-object v12

    .line 1441897
    const/16 v13, 0x64

    .line 1441898
    .line 1441899
    invoke-virtual {v1, v12, v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->af(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 1441900
    .line 1441901
    .line 1441902
    move-result v12

    .line 1441903
    if-gt v2, v12, :cond_4

    .line 1441904
    .line 1441905
    goto/16 :goto_2

    .line 1441906
    .line 1441907
    :cond_4
    invoke-virtual {v8}, Lrea/a;->e()I

    .line 1441908
    .line 1441909
    .line 1441910
    move-result v8

    .line 1441911
    if-gt v2, v8, :cond_5

    .line 1441912
    .line 1441913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v8

    .line 1441917
    invoke-virtual {v8, v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 1441918
    .line 1441919
    .line 1441920
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441921
    .line 1441922
    .line 1441923
    move-result-object v1

    .line 1441924
    div-int/2addr v3, v5

    .line 1441925
    sub-int/2addr v9, v3

    .line 1441926
    invoke-virtual {v1, v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 1441927
    .line 1441928
    .line 1441929
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1441930
    .line 1441931
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1441932
    .line 1441933
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441934
    .line 1441935
    .line 1441936
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441937
    .line 1441938
    .line 1441939
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1441940
    .line 1441941
    .line 1441942
    const-string v2, " scroll: "

    .line 1441943
    .line 1441944
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441945
    .line 1441946
    .line 1441947
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1441948
    .line 1441949
    .line 1441950
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441951
    .line 1441952
    .line 1441953
    move-result-object v2

    .line 1441954
    invoke-static {v1, v2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 1441955
    .line 1441956
    .line 1441957
    goto :goto_2

    .line 1441958
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Vf()V

    .line 1441959
    .line 1441960
    .line 1441961
    invoke-static {}, Ljai/b1;->E()Z

    .line 1441962
    .line 1441963
    .line 1441964
    move-result v3

    .line 1441965
    if-nez v3, :cond_7

    .line 1441966
    .line 1441967
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441968
    .line 1441969
    .line 1441970
    move-result-object v3

    .line 1441971
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1441972
    .line 1441973
    .line 1441974
    move-result-object v3

    .line 1441975
    instance-of v8, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1441976
    .line 1441977
    if-eqz v8, :cond_6

    .line 1441978
    .line 1441979
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1441980
    .line 1441981
    goto :goto_1

    .line 1441982
    :cond_6
    move-object v3, v6

    .line 1441983
    :goto_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441984
    .line 1441985
    .line 1441986
    move-result-object v8

    .line 1441987
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getHeight()I

    .line 1441988
    .line 1441989
    .line 1441990
    move-result v8

    .line 1441991
    div-int/2addr v8, v5

    .line 1441992
    if-eqz v3, :cond_7

    .line 1441993
    .line 1441994
    invoke-virtual {v3, v2, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 1441995
    .line 1441996
    .line 1441997
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ef()Landroidx/recyclerview/widget/RecyclerView;

    .line 1441998
    .line 1441999
    .line 1442000
    move-result-object v3

    .line 1442001
    new-instance v8, Lh8i/r3;

    .line 1442002
    .line 1442003
    invoke-direct {v8, v1, v4, v2, v10}, Lh8i/r3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;ZII)V

    .line 1442004
    .line 1442005
    .line 1442006
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 1442007
    .line 1442008
    .line 1442009
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Me()V

    .line 1442010
    .line 1442011
    .line 1442012
    const-wide/16 v2, 0x64

    .line 1442013
    .line 1442014
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1442015
    .line 1442016
    sget-object v9, Ljk7/f;->g:Leek/y;

    .line 1442017
    .line 1442018
    invoke-static {v2, v3, v8, v9}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-object v2

    .line 1442022
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1442023
    .line 1442024
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442025
    .line 1442026
    .line 1442027
    move-result-object v2

    .line 1442028
    new-instance v3, Lh8i/s3;

    .line 1442029
    .line 1442030
    invoke-direct {v3, v1}, Lh8i/s3;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 1442031
    .line 1442032
    .line 1442033
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442034
    .line 1442035
    .line 1442036
    move-result-object v2

    .line 1442037
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442038
    .line 1442039
    .line 1442040
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442041
    .line 1442042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442043
    .line 1442044
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442045
    .line 1442046
    .line 1442047
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442048
    .line 1442049
    .line 1442050
    iget v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 1442051
    .line 1442052
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442053
    .line 1442054
    .line 1442055
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442056
    .line 1442057
    .line 1442058
    move-result-object v1

    .line 1442059
    invoke-static {v2, v1}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 1442060
    .line 1442061
    .line 1442062
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 1442063
    .line 1442064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Mf()V

    .line 1442065
    .line 1442066
    .line 1442067
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 1442068
    .line 1442069
    iput-boolean v7, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->f0:Z

    .line 1442070
    .line 1442071
    const/4 v2, 0x3

    .line 1442072
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Yf(I)V

    .line 1442073
    .line 1442074
    .line 1442075
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 1442076
    .line 1442077
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->mf()Landroid/view/View;

    .line 1442078
    .line 1442079
    .line 1442080
    move-result-object v1

    .line 1442081
    if-nez v1, :cond_8

    .line 1442082
    .line 1442083
    goto :goto_3

    .line 1442084
    :cond_8
    const/16 v3, 0x8

    .line 1442085
    .line 1442086
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1442087
    .line 1442088
    .line 1442089
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 1442090
    .line 1442091
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->c:Z

    .line 1442092
    .line 1442093
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442094
    .line 1442095
    .line 1442096
    const-string v8, "66"

    .line 1442097
    .line 1442098
    invoke-static {v0, v8, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1442099
    .line 1442100
    .line 1442101
    move-result v8

    .line 1442102
    if-eqz v8, :cond_9

    .line 1442103
    .line 1442104
    goto/16 :goto_8

    .line 1442105
    .line 1442106
    :cond_9
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1442107
    .line 1442108
    const-string v9, "61"

    .line 1442109
    .line 1442110
    invoke-static {v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442111
    .line 1442112
    .line 1442113
    move-result-object v9

    .line 1442114
    if-eq v9, v8, :cond_a

    .line 1442115
    .line 1442116
    check-cast v9, Ljava/lang/Number;

    .line 1442117
    .line 1442118
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1442119
    .line 1442120
    .line 1442121
    move-result v6

    .line 1442122
    goto :goto_7

    .line 1442123
    :cond_a
    iget v9, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->K:I

    .line 1442124
    .line 1442125
    const/4 v10, -0x1

    .line 1442126
    if-eq v9, v10, :cond_b

    .line 1442127
    .line 1442128
    goto :goto_4

    .line 1442129
    :cond_b
    iget v9, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->d0:I

    .line 1442130
    .line 1442131
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1442132
    .line 1442133
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442134
    .line 1442135
    .line 1442136
    const-string v11, "getLastSeenPhotoPosition: "

    .line 1442137
    .line 1442138
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442139
    .line 1442140
    .line 1442141
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442142
    .line 1442143
    .line 1442144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442145
    .line 1442146
    .line 1442147
    move-result-object v10

    .line 1442148
    invoke-virtual {v1, v10}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Qf(Ljava/lang/String;)V

    .line 1442149
    .line 1442150
    .line 1442151
    sget-object v10, Ljai/b1;->a:Ljai/b1;

    .line 1442152
    .line 1442153
    const-class v10, Ljai/b1;

    .line 1442154
    .line 1442155
    const-string v11, "72"

    .line 1442156
    .line 1442157
    invoke-static {v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442158
    .line 1442159
    .line 1442160
    move-result-object v6

    .line 1442161
    if-eq v6, v8, :cond_c

    .line 1442162
    .line 1442163
    check-cast v6, Ljava/lang/Number;

    .line 1442164
    .line 1442165
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1442166
    .line 1442167
    .line 1442168
    move-result v6

    .line 1442169
    goto :goto_6

    .line 1442170
    :cond_c
    sget-object v6, Ljai/b1;->a:Ljai/b1;

    .line 1442171
    .line 1442172
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442173
    .line 1442174
    .line 1442175
    const-string v11, "10"

    .line 1442176
    .line 1442177
    invoke-static {v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-object v6

    .line 1442181
    if-eq v6, v8, :cond_d

    .line 1442182
    .line 1442183
    goto :goto_5

    .line 1442184
    :cond_d
    sget-object v6, Ljai/b1;->k:Ltek/u;

    .line 1442185
    .line 1442186
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442187
    .line 1442188
    .line 1442189
    move-result-object v6

    .line 1442190
    :goto_5
    check-cast v6, Ljava/lang/Number;

    .line 1442191
    .line 1442192
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1442193
    .line 1442194
    .line 1442195
    move-result v6

    .line 1442196
    :goto_6
    invoke-static {v6, v4}, Lagk/u;->u(II)I

    .line 1442197
    .line 1442198
    .line 1442199
    move-result v6

    .line 1442200
    div-int v6, v9, v6

    .line 1442201
    .line 1442202
    :goto_7
    const/4 v8, 0x4

    .line 1442203
    new-array v8, v8, [Lkotlin/Pair;

    .line 1442204
    .line 1442205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Kf()I

    .line 1442206
    .line 1442207
    .line 1442208
    move-result v9

    .line 1442209
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442210
    .line 1442211
    .line 1442212
    move-result-object v9

    .line 1442213
    const-string v10, "section"

    .line 1442214
    .line 1442215
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442216
    .line 1442217
    .line 1442218
    move-result-object v9

    .line 1442219
    aput-object v9, v8, v7

    .line 1442220
    .line 1442221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442222
    .line 1442223
    .line 1442224
    move-result-object v9

    .line 1442225
    const-string v11, "lastSeenPosition"

    .line 1442226
    .line 1442227
    invoke-static {v11, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442228
    .line 1442229
    .line 1442230
    move-result-object v9

    .line 1442231
    aput-object v9, v8, v4

    .line 1442232
    .line 1442233
    iget v9, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->o0:I

    .line 1442234
    .line 1442235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442236
    .line 1442237
    .line 1442238
    move-result-object v9

    .line 1442239
    const-string v12, "btnClickCount"

    .line 1442240
    .line 1442241
    invoke-static {v12, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442242
    .line 1442243
    .line 1442244
    move-result-object v9

    .line 1442245
    aput-object v9, v8, v5

    .line 1442246
    .line 1442247
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442248
    .line 1442249
    .line 1442250
    move-result-object v3

    .line 1442251
    const-string v9, "isNetRequest"

    .line 1442252
    .line 1442253
    invoke-static {v9, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442254
    .line 1442255
    .line 1442256
    move-result-object v3

    .line 1442257
    aput-object v3, v8, v2

    .line 1442258
    .line 1442259
    invoke-static {v8}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 1442260
    .line 1442261
    .line 1442262
    move-result-object v3

    .line 1442263
    const-string v8, "profile_just_show_opt_duration_end"

    .line 1442264
    .line 1442265
    invoke-virtual {v1, v8, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ve(Ljava/lang/String;Ljava/util/Map;)V

    .line 1442266
    .line 1442267
    .line 1442268
    new-array v2, v2, [Lkotlin/Pair;

    .line 1442269
    .line 1442270
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Kf()I

    .line 1442271
    .line 1442272
    .line 1442273
    move-result v3

    .line 1442274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442275
    .line 1442276
    .line 1442277
    move-result-object v3

    .line 1442278
    invoke-static {v10, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442279
    .line 1442280
    .line 1442281
    move-result-object v3

    .line 1442282
    aput-object v3, v2, v7

    .line 1442283
    .line 1442284
    iget v3, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->p0:I

    .line 1442285
    .line 1442286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442287
    .line 1442288
    .line 1442289
    move-result-object v3

    .line 1442290
    const-string v7, "count"

    .line 1442291
    .line 1442292
    invoke-static {v7, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442293
    .line 1442294
    .line 1442295
    move-result-object v3

    .line 1442296
    aput-object v3, v2, v4

    .line 1442297
    .line 1442298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442299
    .line 1442300
    .line 1442301
    move-result-object v3

    .line 1442302
    invoke-static {v11, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1442303
    .line 1442304
    .line 1442305
    move-result-object v3

    .line 1442306
    aput-object v3, v2, v5

    .line 1442307
    .line 1442308
    invoke-static {v2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 1442309
    .line 1442310
    .line 1442311
    move-result-object v2

    .line 1442312
    const-string v3, "profile_just_show_opt_count"

    .line 1442313
    .line 1442314
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Ve(Ljava/lang/String;Ljava/util/Map;)V

    .line 1442315
    .line 1442316
    .line 1442317
    :goto_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 1442318
    .line 1442319
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442320
    .line 1442321
    .line 1442322
    const-string v2, "67"

    .line 1442323
    .line 1442324
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442325
    .line 1442326
    .line 1442327
    move-result v0

    .line 1442328
    if-eqz v0, :cond_e

    .line 1442329
    .line 1442330
    goto :goto_9

    .line 1442331
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442332
    .line 1442333
    .line 1442334
    move-result-wide v2

    .line 1442335
    iget-wide v4, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->n0:J

    .line 1442336
    .line 1442337
    sub-long/2addr v2, v4

    .line 1442338
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN_OPT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1442339
    .line 1442340
    const-string v4, "UserProfileLastSeenPresenter"

    .line 1442341
    .line 1442342
    invoke-interface {v0, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442343
    .line 1442344
    .line 1442345
    move-result-object v0

    .line 1442346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442347
    .line 1442348
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442349
    .line 1442350
    .line 1442351
    const-string v5, "logLastSeenLoadSuccess--> mBtnClickTime: "

    .line 1442352
    .line 1442353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442354
    .line 1442355
    .line 1442356
    iget-wide v5, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->n0:J

    .line 1442357
    .line 1442358
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1442359
    .line 1442360
    .line 1442361
    const-string v5, " duration: "

    .line 1442362
    .line 1442363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442364
    .line 1442365
    .line 1442366
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1442367
    .line 1442368
    .line 1442369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442370
    .line 1442371
    .line 1442372
    move-result-object v4

    .line 1442373
    invoke-static {v0, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442374
    .line 1442375
    .line 1442376
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1;->Cf()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442377
    .line 1442378
    .line 1442379
    move-result-object v0

    .line 1442380
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 1442381
    .line 1442382
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 1442383
    .line 1442384
    const/4 v8, 0x0

    .line 1442385
    const-string v7, "121"

    .line 1442386
    .line 1442387
    move-object v9, v0

    .line 1442388
    move-wide v10, v2

    .line 1442389
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 1442390
    .line 1442391
    .line 1442392
    move-result v1

    .line 1442393
    if-eqz v1, :cond_f

    .line 1442394
    .line 1442395
    goto :goto_9

    .line 1442396
    :cond_f
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1442397
    .line 1442398
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1442399
    .line 1442400
    .line 1442401
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1442402
    .line 1442403
    .line 1442404
    move-result-object v4

    .line 1442405
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1442406
    .line 1442407
    .line 1442408
    move-result-object v2

    .line 1442409
    const-string v3, "duration"

    .line 1442410
    .line 1442411
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1442412
    .line 1442413
    .line 1442414
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1442415
    .line 1442416
    .line 1442417
    move-result-object v2

    .line 1442418
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1442419
    .line 1442420
    const/4 v2, 0x7

    .line 1442421
    const-string v3, "LAST_VIEWED_BUTTON_LOAD_SUCCESS"

    .line 1442422
    .line 1442423
    invoke-static {v2, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 1442424
    .line 1442425
    .line 1442426
    move-result-object v2

    .line 1442427
    invoke-virtual {v2, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 1442428
    .line 1442429
    .line 1442430
    const-string v1, "6681807"

    .line 1442431
    .line 1442432
    invoke-static {v1, v0, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 1442433
    .line 1442434
    .line 1442435
    :goto_9
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;

    .line 1442436
    .line 1442437
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s1;

    .line 1442438
    .line 1442439
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/s1$g$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s1;)V

    .line 1442440
    .line 1442441
    .line 1442442
    const-wide/16 v1, 0x12c

    .line 1442443
    .line 1442444
    const-string v3, "ZoomAnimation"

    .line 1442445
    .line 1442446
    invoke-static {v0, v3, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 1442447
    .line 1442448
    .line 1442449
    return-void
.end method
