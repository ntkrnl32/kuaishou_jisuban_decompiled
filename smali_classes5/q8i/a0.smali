.class public Lq8i/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public constructor <init>(Lq8i/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lq8i/a0;->b:Lq8i/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 12

    .line 1441792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441793
    .line 1441794
    const-class v1, Lq8i/x;

    .line 1441795
    .line 1441796
    const-class v2, Lq8i/a0;

    .line 1441797
    .line 1441798
    const-string v3, "1"

    .line 1441799
    .line 1441800
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v2

    .line 1441804
    if-eqz v2, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    iget-object v2, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1441808
    .line 1441809
    iget-object v2, v2, Lq8i/x;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441810
    .line 1441811
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1441812
    .line 1441813
    .line 1441814
    move-result v2

    .line 1441815
    if-nez v2, :cond_1

    .line 1441816
    .line 1441817
    return-void

    .line 1441818
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 1441819
    .line 1441820
    const-string v3, "ProfileFollowLikePresenterV3"

    .line 1441821
    .line 1441822
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1441823
    .line 1441824
    .line 1441825
    move-result-object v4

    .line 1441826
    const-string v5, "checkAndResizeLayoutParam"

    .line 1441827
    .line 1441828
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1441829
    .line 1441830
    .line 1441831
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1441832
    .line 1441833
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441834
    .line 1441835
    .line 1441836
    const-string v5, "40"

    .line 1441837
    .line 1441838
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v5

    .line 1441842
    const/4 v6, 0x0

    .line 1441843
    const/4 v7, 0x1

    .line 1441844
    if-eq v5, v0, :cond_2

    .line 1441845
    .line 1441846
    check-cast v5, Ljava/lang/Boolean;

    .line 1441847
    .line 1441848
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441849
    .line 1441850
    .line 1441851
    move-result v4

    .line 1441852
    goto :goto_1

    .line 1441853
    :cond_2
    iget-object v5, v4, Lq8i/x;->C:Landroid/widget/TextView;

    .line 1441854
    .line 1441855
    invoke-static {v5}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1441856
    .line 1441857
    .line 1441858
    move-result v5

    .line 1441859
    if-nez v5, :cond_4

    .line 1441860
    .line 1441861
    iget-object v5, v4, Lq8i/x;->J:Landroid/widget/TextView;

    .line 1441862
    .line 1441863
    invoke-static {v5}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1441864
    .line 1441865
    .line 1441866
    move-result v5

    .line 1441867
    if-nez v5, :cond_4

    .line 1441868
    .line 1441869
    iget-object v5, v4, Lq8i/x;->M:Landroid/view/View;

    .line 1441870
    .line 1441871
    if-eqz v5, :cond_3

    .line 1441872
    .line 1441873
    iget-object v5, v4, Lq8i/x;->G:Landroid/widget/TextView;

    .line 1441874
    .line 1441875
    invoke-static {v5}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1441876
    .line 1441877
    .line 1441878
    move-result v5

    .line 1441879
    if-nez v5, :cond_4

    .line 1441880
    .line 1441881
    iget-object v4, v4, Lq8i/x;->O:Landroid/widget/TextView;

    .line 1441882
    .line 1441883
    invoke-static {v4}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1441884
    .line 1441885
    .line 1441886
    move-result v4

    .line 1441887
    if-eqz v4, :cond_3

    .line 1441888
    .line 1441889
    goto :goto_0

    .line 1441890
    :cond_3
    const/4 v4, 0x0

    .line 1441891
    goto :goto_1

    .line 1441892
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 1441893
    :goto_1
    if-eqz v4, :cond_5

    .line 1441894
    .line 1441895
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1441896
    .line 1441897
    iget-object v4, v4, Lq8i/x;->C:Landroid/widget/TextView;

    .line 1441898
    .line 1441899
    const/high16 v5, 0x41400000    # 12.0f

    .line 1441900
    .line 1441901
    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441902
    .line 1441903
    .line 1441904
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1441905
    .line 1441906
    iget-object v4, v4, Lq8i/x;->G:Landroid/widget/TextView;

    .line 1441907
    .line 1441908
    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441909
    .line 1441910
    .line 1441911
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1441912
    .line 1441913
    iget-object v4, v4, Lq8i/x;->J:Landroid/widget/TextView;

    .line 1441914
    .line 1441915
    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441916
    .line 1441917
    .line 1441918
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1441919
    .line 1441920
    iget-object v8, v4, Lq8i/x;->M:Landroid/view/View;

    .line 1441921
    .line 1441922
    if-eqz v8, :cond_5

    .line 1441923
    .line 1441924
    iget-object v4, v4, Lq8i/x;->O:Landroid/widget/TextView;

    .line 1441925
    .line 1441926
    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1441927
    .line 1441928
    .line 1441929
    :cond_5
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1441930
    .line 1441931
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441932
    .line 1441933
    .line 1441934
    const-string v5, "39"

    .line 1441935
    .line 1441936
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441937
    .line 1441938
    .line 1441939
    move-result-object v5

    .line 1441940
    if-eq v5, v0, :cond_6

    .line 1441941
    .line 1441942
    check-cast v5, Ljava/lang/Boolean;

    .line 1441943
    .line 1441944
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441945
    .line 1441946
    .line 1441947
    move-result v0

    .line 1441948
    goto :goto_3

    .line 1441949
    :cond_6
    iget-object v0, v4, Lq8i/x;->B:Landroid/widget/TextView;

    .line 1441950
    .line 1441951
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1441952
    .line 1441953
    .line 1441954
    move-result v0

    .line 1441955
    if-nez v0, :cond_8

    .line 1441956
    .line 1441957
    iget-object v0, v4, Lq8i/x;->H:Landroid/widget/TextView;

    .line 1441958
    .line 1441959
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1441960
    .line 1441961
    .line 1441962
    move-result v0

    .line 1441963
    if-nez v0, :cond_8

    .line 1441964
    .line 1441965
    iget-object v0, v4, Lq8i/x;->M:Landroid/view/View;

    .line 1441966
    .line 1441967
    if-eqz v0, :cond_7

    .line 1441968
    .line 1441969
    iget-object v0, v4, Lq8i/x;->E:Landroid/widget/TextView;

    .line 1441970
    .line 1441971
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1441972
    .line 1441973
    .line 1441974
    move-result v0

    .line 1441975
    if-nez v0, :cond_8

    .line 1441976
    .line 1441977
    iget-object v0, v4, Lq8i/x;->N:Landroid/widget/TextView;

    .line 1441978
    .line 1441979
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1441980
    .line 1441981
    .line 1441982
    move-result v0

    .line 1441983
    if-eqz v0, :cond_7

    .line 1441984
    .line 1441985
    goto :goto_2

    .line 1441986
    :cond_7
    const/4 v0, 0x0

    .line 1441987
    goto :goto_3

    .line 1441988
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 1441989
    :goto_3
    if-eqz v0, :cond_1b

    .line 1441990
    .line 1441991
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1441992
    .line 1441993
    iget-boolean v4, v0, Lq8i/x;->n0:Z

    .line 1441994
    .line 1441995
    const/16 v5, 0xc

    .line 1441996
    .line 1441997
    const/16 v8, 0xe

    .line 1441998
    .line 1441999
    const/16 v9, 0xf

    .line 1442000
    .line 1442001
    const/16 v10, 0x10

    .line 1442002
    .line 1442003
    if-eqz v4, :cond_10

    .line 1442004
    .line 1442005
    iput-boolean v6, v0, Lq8i/x;->n0:Z

    .line 1442006
    .line 1442007
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442008
    .line 1442009
    .line 1442010
    const-string v4, "37"

    .line 1442011
    .line 1442012
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442013
    .line 1442014
    .line 1442015
    move-result v4

    .line 1442016
    if-eqz v4, :cond_9

    .line 1442017
    .line 1442018
    goto :goto_5

    .line 1442019
    :cond_9
    iget v4, v0, Lq8i/x;->g0:I

    .line 1442020
    .line 1442021
    if-le v4, v10, :cond_a

    .line 1442022
    .line 1442023
    iput v10, v0, Lq8i/x;->g0:I

    .line 1442024
    .line 1442025
    goto :goto_4

    .line 1442026
    :cond_a
    if-le v4, v9, :cond_b

    .line 1442027
    .line 1442028
    iput v9, v0, Lq8i/x;->g0:I

    .line 1442029
    .line 1442030
    goto :goto_4

    .line 1442031
    :cond_b
    if-le v4, v8, :cond_c

    .line 1442032
    .line 1442033
    iput v8, v0, Lq8i/x;->g0:I

    .line 1442034
    .line 1442035
    goto :goto_4

    .line 1442036
    :cond_c
    if-le v4, v5, :cond_d

    .line 1442037
    .line 1442038
    iput v5, v0, Lq8i/x;->g0:I

    .line 1442039
    .line 1442040
    :cond_d
    :goto_4
    iget v4, v0, Lq8i/x;->g0:I

    .line 1442041
    .line 1442042
    const-string v11, "38"

    .line 1442043
    .line 1442044
    invoke-static {v1, v11, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1442045
    .line 1442046
    .line 1442047
    move-result v1

    .line 1442048
    if-eqz v1, :cond_e

    .line 1442049
    .line 1442050
    goto :goto_5

    .line 1442051
    :cond_e
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442052
    .line 1442053
    .line 1442054
    move-result-object v1

    .line 1442055
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442056
    .line 1442057
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442058
    .line 1442059
    .line 1442060
    const-string v3, "updateFollowLayoutTextSize: textSize: "

    .line 1442061
    .line 1442062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442063
    .line 1442064
    .line 1442065
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442066
    .line 1442067
    .line 1442068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442069
    .line 1442070
    .line 1442071
    move-result-object v2

    .line 1442072
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442073
    .line 1442074
    .line 1442075
    iget-object v1, v0, Lq8i/x;->B:Landroid/widget/TextView;

    .line 1442076
    .line 1442077
    int-to-float v2, v4

    .line 1442078
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1442079
    .line 1442080
    .line 1442081
    iget-object v1, v0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 1442082
    .line 1442083
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1442084
    .line 1442085
    .line 1442086
    iget-object v1, v0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 1442087
    .line 1442088
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1442089
    .line 1442090
    .line 1442091
    iget-object v1, v0, Lq8i/x;->M:Landroid/view/View;

    .line 1442092
    .line 1442093
    if-eqz v1, :cond_f

    .line 1442094
    .line 1442095
    iget-object v1, v0, Lq8i/x;->N:Landroid/widget/TextView;

    .line 1442096
    .line 1442097
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1442098
    .line 1442099
    .line 1442100
    :cond_f
    iget-object v0, v0, Lq8i/x;->P:Landroid/view/View;

    .line 1442101
    .line 1442102
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1442103
    .line 1442104
    .line 1442105
    :cond_10
    :goto_5
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442106
    .line 1442107
    iget-boolean v1, v0, Lq8i/x;->n0:Z

    .line 1442108
    .line 1442109
    if-nez v1, :cond_1a

    .line 1442110
    .line 1442111
    iget v1, v0, Lq8i/x;->g0:I

    .line 1442112
    .line 1442113
    if-eq v1, v9, :cond_11

    .line 1442114
    .line 1442115
    if-eq v1, v10, :cond_11

    .line 1442116
    .line 1442117
    if-ne v1, v8, :cond_1a

    .line 1442118
    .line 1442119
    :cond_11
    iput-boolean v7, v0, Lq8i/x;->n0:Z

    .line 1442120
    .line 1442121
    iput v5, v0, Lq8i/x;->h0:I

    .line 1442122
    .line 1442123
    iget-object v0, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 1442124
    .line 1442125
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1442126
    .line 1442127
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 1442128
    .line 1442129
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 1442130
    .line 1442131
    int-to-long v2, v0

    .line 1442132
    invoke-static {v1, v2, v3}, Lfp8/b;->b(Ljava/lang/String;J)Z

    .line 1442133
    .line 1442134
    .line 1442135
    move-result v0

    .line 1442136
    if-eqz v0, :cond_12

    .line 1442137
    .line 1442138
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442139
    .line 1442140
    iget-object v0, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 1442141
    .line 1442142
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 1442143
    .line 1442144
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 1442145
    .line 1442146
    goto :goto_6

    .line 1442147
    :cond_12
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442148
    .line 1442149
    iget-object v1, v0, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 1442150
    .line 1442151
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 1442152
    .line 1442153
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 1442154
    .line 1442155
    iget v0, v0, Lq8i/x;->c0:I

    .line 1442156
    .line 1442157
    sub-int/2addr v1, v0

    .line 1442158
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 1442159
    .line 1442160
    .line 1442161
    move-result v0

    .line 1442162
    :goto_6
    iget-object v1, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442163
    .line 1442164
    iget-object v1, v1, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 1442165
    .line 1442166
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 1442167
    .line 1442168
    iget-wide v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 1442169
    .line 1442170
    const-wide/16 v3, 0x0

    .line 1442171
    .line 1442172
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1442173
    .line 1442174
    .line 1442175
    move-result-wide v1

    .line 1442176
    iget-object v3, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442177
    .line 1442178
    int-to-long v4, v0

    .line 1442179
    invoke-virtual {v3, v4, v5}, Lq8i/x;->Le(J)Ljava/lang/CharSequence;

    .line 1442180
    .line 1442181
    .line 1442182
    move-result-object v0

    .line 1442183
    iget-object v3, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442184
    .line 1442185
    invoke-virtual {v3, v1, v2}, Lq8i/x;->Me(J)Ljava/lang/CharSequence;

    .line 1442186
    .line 1442187
    .line 1442188
    move-result-object v1

    .line 1442189
    iget-object v2, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442190
    .line 1442191
    iget-object v3, v2, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 1442192
    .line 1442193
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 1442194
    .line 1442195
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 1442196
    .line 1442197
    int-to-long v3, v3

    .line 1442198
    invoke-virtual {v2, v3, v4}, Lq8i/x;->Me(J)Ljava/lang/CharSequence;

    .line 1442199
    .line 1442200
    .line 1442201
    move-result-object v2

    .line 1442202
    iget-object v3, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442203
    .line 1442204
    iget-object v4, v3, Lq8i/x;->u:Lcom/kwai/framework/model/user/User;

    .line 1442205
    .line 1442206
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 1442207
    .line 1442208
    iget v4, v4, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 1442209
    .line 1442210
    int-to-long v4, v4

    .line 1442211
    invoke-virtual {v3, v4, v5}, Lq8i/x;->Me(J)Ljava/lang/CharSequence;

    .line 1442212
    .line 1442213
    .line 1442214
    move-result-object v3

    .line 1442215
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442216
    .line 1442217
    iget-object v4, v4, Lq8i/x;->B:Landroid/widget/TextView;

    .line 1442218
    .line 1442219
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442220
    .line 1442221
    .line 1442222
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442223
    .line 1442224
    iget-object v5, v4, Lq8i/x;->M:Landroid/view/View;

    .line 1442225
    .line 1442226
    if-nez v5, :cond_13

    .line 1442227
    .line 1442228
    iget-object v4, v4, Lq8i/x;->H:Landroid/widget/TextView;

    .line 1442229
    .line 1442230
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442231
    .line 1442232
    .line 1442233
    :cond_13
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442234
    .line 1442235
    iget-object v4, v4, Lq8i/x;->E:Landroid/widget/TextView;

    .line 1442236
    .line 1442237
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442238
    .line 1442239
    .line 1442240
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442241
    .line 1442242
    iget-object v5, v4, Lq8i/x;->M:Landroid/view/View;

    .line 1442243
    .line 1442244
    if-eqz v5, :cond_14

    .line 1442245
    .line 1442246
    iget-object v4, v4, Lq8i/x;->N:Landroid/widget/TextView;

    .line 1442247
    .line 1442248
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442249
    .line 1442250
    .line 1442251
    :cond_14
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442252
    .line 1442253
    iget-object v4, v4, Lq8i/x;->B:Landroid/widget/TextView;

    .line 1442254
    .line 1442255
    invoke-static {v4}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1442256
    .line 1442257
    .line 1442258
    move-result v4

    .line 1442259
    if-eqz v4, :cond_15

    .line 1442260
    .line 1442261
    iget-object v4, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442262
    .line 1442263
    iget-object v5, v4, Lq8i/x;->B:Landroid/widget/TextView;

    .line 1442264
    .line 1442265
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442266
    .line 1442267
    .line 1442268
    move-result-object v0

    .line 1442269
    invoke-virtual {v4, v0}, Lq8i/x;->Je(Ljava/lang/String;)Ljava/lang/String;

    .line 1442270
    .line 1442271
    .line 1442272
    move-result-object v0

    .line 1442273
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442274
    .line 1442275
    .line 1442276
    :cond_15
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442277
    .line 1442278
    iget-object v4, v0, Lq8i/x;->M:Landroid/view/View;

    .line 1442279
    .line 1442280
    if-nez v4, :cond_16

    .line 1442281
    .line 1442282
    iget-object v0, v0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 1442283
    .line 1442284
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1442285
    .line 1442286
    .line 1442287
    move-result v0

    .line 1442288
    if-eqz v0, :cond_16

    .line 1442289
    .line 1442290
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442291
    .line 1442292
    iget-object v4, v0, Lq8i/x;->H:Landroid/widget/TextView;

    .line 1442293
    .line 1442294
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442295
    .line 1442296
    .line 1442297
    move-result-object v1

    .line 1442298
    invoke-virtual {v0, v1}, Lq8i/x;->Je(Ljava/lang/String;)Ljava/lang/String;

    .line 1442299
    .line 1442300
    .line 1442301
    move-result-object v0

    .line 1442302
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442303
    .line 1442304
    .line 1442305
    :cond_16
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442306
    .line 1442307
    iget-object v0, v0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 1442308
    .line 1442309
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1442310
    .line 1442311
    .line 1442312
    move-result v0

    .line 1442313
    if-eqz v0, :cond_17

    .line 1442314
    .line 1442315
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442316
    .line 1442317
    iget-object v1, v0, Lq8i/x;->E:Landroid/widget/TextView;

    .line 1442318
    .line 1442319
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442320
    .line 1442321
    .line 1442322
    move-result-object v2

    .line 1442323
    invoke-virtual {v0, v2}, Lq8i/x;->Je(Ljava/lang/String;)Ljava/lang/String;

    .line 1442324
    .line 1442325
    .line 1442326
    move-result-object v0

    .line 1442327
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442328
    .line 1442329
    .line 1442330
    :cond_17
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442331
    .line 1442332
    iget-object v1, v0, Lq8i/x;->M:Landroid/view/View;

    .line 1442333
    .line 1442334
    if-eqz v1, :cond_18

    .line 1442335
    .line 1442336
    iget-object v0, v0, Lq8i/x;->N:Landroid/widget/TextView;

    .line 1442337
    .line 1442338
    invoke-static {v0}, Ljai/l7;->b(Landroid/widget/TextView;)Z

    .line 1442339
    .line 1442340
    .line 1442341
    move-result v0

    .line 1442342
    if-eqz v0, :cond_18

    .line 1442343
    .line 1442344
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442345
    .line 1442346
    iget-object v1, v0, Lq8i/x;->N:Landroid/widget/TextView;

    .line 1442347
    .line 1442348
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1442349
    .line 1442350
    .line 1442351
    move-result-object v2

    .line 1442352
    invoke-virtual {v0, v2}, Lq8i/x;->Je(Ljava/lang/String;)Ljava/lang/String;

    .line 1442353
    .line 1442354
    .line 1442355
    move-result-object v0

    .line 1442356
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442357
    .line 1442358
    .line 1442359
    :cond_18
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442360
    .line 1442361
    iget-object v0, v0, Lq8i/x;->D:Landroid/view/View;

    .line 1442362
    .line 1442363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442364
    .line 1442365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442366
    .line 1442367
    .line 1442368
    const-string v2, "\u7c89\u4e1d\u6570\uff0c"

    .line 1442369
    .line 1442370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442371
    .line 1442372
    .line 1442373
    iget-object v2, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442374
    .line 1442375
    iget-object v3, v2, Lq8i/x;->B:Landroid/widget/TextView;

    .line 1442376
    .line 1442377
    invoke-virtual {v2, v3}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 1442378
    .line 1442379
    .line 1442380
    move-result-object v2

    .line 1442381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442382
    .line 1442383
    .line 1442384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442385
    .line 1442386
    .line 1442387
    move-result-object v1

    .line 1442388
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1442389
    .line 1442390
    .line 1442391
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442392
    .line 1442393
    iget-object v0, v0, Lq8i/x;->M:Landroid/view/View;

    .line 1442394
    .line 1442395
    if-eqz v0, :cond_19

    .line 1442396
    .line 1442397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442398
    .line 1442399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442400
    .line 1442401
    .line 1442402
    const-string v2, "\u670b\u53cb\u6570\uff0c"

    .line 1442403
    .line 1442404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442405
    .line 1442406
    .line 1442407
    iget-object v2, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442408
    .line 1442409
    iget-object v3, v2, Lq8i/x;->N:Landroid/widget/TextView;

    .line 1442410
    .line 1442411
    invoke-virtual {v2, v3}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 1442412
    .line 1442413
    .line 1442414
    move-result-object v2

    .line 1442415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442416
    .line 1442417
    .line 1442418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442419
    .line 1442420
    .line 1442421
    move-result-object v1

    .line 1442422
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1442423
    .line 1442424
    .line 1442425
    :cond_19
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442426
    .line 1442427
    iget-object v0, v0, Lq8i/x;->I:Landroid/view/ViewGroup;

    .line 1442428
    .line 1442429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442430
    .line 1442431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442432
    .line 1442433
    .line 1442434
    const-string v2, "\u83b7\u8d5e\u6570\uff0c"

    .line 1442435
    .line 1442436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442437
    .line 1442438
    .line 1442439
    iget-object v2, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442440
    .line 1442441
    iget-object v3, v2, Lq8i/x;->H:Landroid/widget/TextView;

    .line 1442442
    .line 1442443
    invoke-virtual {v2, v3}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 1442444
    .line 1442445
    .line 1442446
    move-result-object v2

    .line 1442447
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442448
    .line 1442449
    .line 1442450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442451
    .line 1442452
    .line 1442453
    move-result-object v1

    .line 1442454
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1442455
    .line 1442456
    .line 1442457
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442458
    .line 1442459
    iget-object v0, v0, Lq8i/x;->F:Landroid/view/View;

    .line 1442460
    .line 1442461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442462
    .line 1442463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442464
    .line 1442465
    .line 1442466
    const-string v2, "\u5173\u6ce8\u6570\uff0c"

    .line 1442467
    .line 1442468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442469
    .line 1442470
    .line 1442471
    iget-object v2, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442472
    .line 1442473
    iget-object v3, v2, Lq8i/x;->E:Landroid/widget/TextView;

    .line 1442474
    .line 1442475
    invoke-virtual {v2, v3}, Lq8i/x;->Ne(Landroid/widget/TextView;)Ljava/lang/String;

    .line 1442476
    .line 1442477
    .line 1442478
    move-result-object v2

    .line 1442479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442480
    .line 1442481
    .line 1442482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442483
    .line 1442484
    .line 1442485
    move-result-object v1

    .line 1442486
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1442487
    .line 1442488
    .line 1442489
    :cond_1a
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442490
    .line 1442491
    iget-object v0, v0, Lq8i/x;->F:Landroid/view/View;

    .line 1442492
    .line 1442493
    new-instance v1, Lq8i/z;

    .line 1442494
    .line 1442495
    invoke-direct {v1, p0}, Lq8i/z;-><init>(Lq8i/a0;)V

    .line 1442496
    .line 1442497
    .line 1442498
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1442499
    .line 1442500
    .line 1442501
    return-void

    .line 1442502
    :cond_1b
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 1442503
    .line 1442504
    .line 1442505
    move-result-object v0

    .line 1442506
    const-string v1, "followGroup resize finish"

    .line 1442507
    .line 1442508
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 1442509
    .line 1442510
    .line 1442511
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442512
    .line 1442513
    iget-object v0, v0, Lq8i/x;->P:Landroid/view/View;

    .line 1442514
    .line 1442515
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1442516
    .line 1442517
    .line 1442518
    move-result-object v0

    .line 1442519
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1442520
    .line 1442521
    .line 1442522
    iget-object v0, p0, Lq8i/a0;->b:Lq8i/x;

    .line 1442523
    .line 1442524
    iget-object v0, v0, Lq8i/x;->P:Landroid/view/View;

    .line 1442525
    .line 1442526
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1442527
    .line 1442528
    .line 1442529
    return-void
.end method
