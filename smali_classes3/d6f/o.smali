.class public final Ld6f/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6f/o$a;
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

.method public static a(Lcom/kwai/framework/model/user/User;)Ld6f/o$a;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Ld6f/o;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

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
    check-cast v0, Ld6f/o$a;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Ld6f/o$a;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ld6f/o$a;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const v1, 0x7f110c82

    .line 17367062
    .line 17367063
    .line 17367064
    iput v1, v0, Ld6f/o$a;->a:I

    .line 17367065
    .line 17367066
    if-eqz p0, :cond_5

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOW_REQUESTING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367079
    .line 17367080
    if-ne v1, v2, :cond_1

    .line 17367081
    .line 17367082
    const p0, 0x7f110233

    .line 17367083
    .line 17367084
    .line 17367085
    iput p0, v0, Ld6f/o$a;->a:I

    .line 17367086
    .line 17367087
    goto :goto_0

    .line 17367088
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 17367093
    .line 17367094
    if-ne v1, v2, :cond_3

    .line 17367095
    .line 17367096
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 17367097
    .line 17367098
    if-eqz p0, :cond_2

    .line 17367099
    .line 17367100
    const p0, 0x7f110c8e

    .line 17367101
    .line 17367102
    .line 17367103
    iput p0, v0, Ld6f/o$a;->a:I

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    const p0, 0x7f110cce

    .line 17367107
    .line 17367108
    .line 17367109
    iput p0, v0, Ld6f/o$a;->a:I

    .line 17367110
    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_3
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 17367113
    .line 17367114
    if-eqz p0, :cond_4

    .line 17367115
    .line 17367116
    const p0, 0x7f112c3e

    .line 17367117
    .line 17367118
    .line 17367119
    iput p0, v0, Ld6f/o$a;->a:I

    .line 17367120
    .line 17367121
    const p0, 0x7f070dc5

    .line 17367122
    .line 17367123
    .line 17367124
    iput p0, v0, Ld6f/o$a;->b:I

    .line 17367125
    .line 17367126
    goto :goto_0

    .line 17367127
    :cond_4
    const p0, 0x7f070dc4

    .line 17367128
    .line 17367129
    .line 17367130
    iput p0, v0, Ld6f/o$a;->b:I

    .line 17367131
    .line 17367132
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69795840
    move-object/from16 v7, p0

    .line 69795841
    .line 69795842
    move-object/from16 v8, p1

    .line 69795843
    .line 69795844
    move-object/from16 v9, p3

    .line 69795845
    .line 69795846
    const-class v5, Ld6f/o;

    .line 69795847
    .line 69795848
    const/4 v2, 0x0

    .line 69795849
    const/4 v4, 0x0

    .line 69795850
    const-string v6, "1"

    .line 69795851
    .line 69795852
    move-object/from16 v0, p0

    .line 69795853
    .line 69795854
    move-object/from16 v1, p1

    .line 69795855
    .line 69795856
    move-object/from16 v3, p3

    .line 69795857
    .line 69795858
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795859
    .line 69795860
    .line 69795861
    move-result v0

    .line 69795862
    if-eqz v0, :cond_0

    .line 69795863
    .line 69795864
    return-void

    .line 69795865
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 69795866
    .line 69795867
    .line 69795868
    move-result v0

    .line 69795869
    const/4 v10, 0x2

    .line 69795870
    const/4 v11, 0x1

    .line 69795871
    const/4 v12, 0x0

    .line 69795872
    const/4 v13, 0x0

    .line 69795873
    if-eqz v0, :cond_6

    .line 69795874
    .line 69795875
    iget-boolean v0, v7, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 69795876
    .line 69795877
    const v14, 0x7f070307

    .line 69795878
    .line 69795879
    .line 69795880
    const/16 v15, 0x8

    .line 69795881
    .line 69795882
    const v6, 0x7f051d65

    .line 69795883
    .line 69795884
    .line 69795885
    if-nez v0, :cond_4

    .line 69795886
    .line 69795887
    iget-boolean v0, v7, Lcom/kwai/framework/model/user/User;->mIsFans:Z

    .line 69795888
    .line 69795889
    if-eqz v0, :cond_1

    .line 69795890
    .line 69795891
    goto/16 :goto_1

    .line 69795892
    .line 69795893
    :cond_1
    const-class v5, Ld6f/o;

    .line 69795894
    .line 69795895
    const/4 v4, 0x0

    .line 69795896
    const/4 v2, 0x0

    .line 69795897
    const-string v16, "2"

    .line 69795898
    .line 69795899
    move-object/from16 v0, p0

    .line 69795900
    .line 69795901
    move-object/from16 v1, p1

    .line 69795902
    .line 69795903
    move-object/from16 v3, p3

    .line 69795904
    .line 69795905
    move-object/from16 v6, v16

    .line 69795906
    .line 69795907
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795908
    .line 69795909
    .line 69795910
    move-result v0

    .line 69795911
    if-eqz v0, :cond_2

    .line 69795912
    .line 69795913
    goto/16 :goto_2

    .line 69795914
    .line 69795915
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 69795916
    .line 69795917
    .line 69795918
    move-result v0

    .line 69795919
    if-eqz v0, :cond_3

    .line 69795920
    .line 69795921
    new-instance v0, Landroid/util/Pair;

    .line 69795922
    .line 69795923
    const v1, 0x7f110233

    .line 69795924
    .line 69795925
    .line 69795926
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795927
    .line 69795928
    .line 69795929
    move-result-object v1

    .line 69795930
    const-string v2, "applied"

    .line 69795931
    .line 69795932
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69795933
    .line 69795934
    .line 69795935
    goto :goto_0

    .line 69795936
    :cond_3
    new-instance v0, Landroid/util/Pair;

    .line 69795937
    .line 69795938
    const v1, 0x7f110cce

    .line 69795939
    .line 69795940
    .line 69795941
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795942
    .line 69795943
    .line 69795944
    move-result-object v1

    .line 69795945
    const-string v2, "followed"

    .line 69795946
    .line 69795947
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69795948
    .line 69795949
    .line 69795950
    :goto_0
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69795951
    .line 69795952
    .line 69795953
    move-result-object v1

    .line 69795954
    invoke-virtual {v1, v11}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69795955
    .line 69795956
    .line 69795957
    new-array v1, v10, [Landroid/view/View;

    .line 69795958
    .line 69795959
    aput-object v8, v1, v12

    .line 69795960
    .line 69795961
    aput-object v9, v1, v11

    .line 69795962
    .line 69795963
    invoke-static {v12, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 69795964
    .line 69795965
    .line 69795966
    new-array v1, v11, [Landroid/view/View;

    .line 69795967
    .line 69795968
    aput-object v13, v1, v12

    .line 69795969
    .line 69795970
    invoke-static {v15, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 69795971
    .line 69795972
    .line 69795973
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69795974
    .line 69795975
    .line 69795976
    move-result-object v1

    .line 69795977
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69795978
    .line 69795979
    check-cast v2, Ljava/lang/String;

    .line 69795980
    .line 69795981
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69795982
    .line 69795983
    check-cast v0, Ljava/lang/Integer;

    .line 69795984
    .line 69795985
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69795986
    .line 69795987
    .line 69795988
    move-result v0

    .line 69795989
    invoke-virtual {v1, v2, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69795990
    .line 69795991
    .line 69795992
    move-result-object v0

    .line 69795993
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795994
    .line 69795995
    .line 69795996
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69795997
    .line 69795998
    .line 69795999
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 69796000
    .line 69796001
    .line 69796002
    move-result-object v0

    .line 69796003
    const v6, 0x7f051d65

    .line 69796004
    .line 69796005
    .line 69796006
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 69796007
    .line 69796008
    .line 69796009
    move-result-object v0

    .line 69796010
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 69796011
    .line 69796012
    .line 69796013
    goto :goto_2

    .line 69796014
    :cond_4
    :goto_1
    const-class v4, Ld6f/o;

    .line 69796015
    .line 69796016
    const/4 v3, 0x0

    .line 69796017
    const/4 v1, 0x0

    .line 69796018
    const-string v5, "3"

    .line 69796019
    .line 69796020
    move-object/from16 v0, p1

    .line 69796021
    .line 69796022
    move-object/from16 v2, p3

    .line 69796023
    .line 69796024
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796025
    .line 69796026
    .line 69796027
    move-result v0

    .line 69796028
    if-eqz v0, :cond_5

    .line 69796029
    .line 69796030
    goto :goto_2

    .line 69796031
    :cond_5
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69796032
    .line 69796033
    .line 69796034
    move-result-object v0

    .line 69796035
    invoke-virtual {v0, v11}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69796036
    .line 69796037
    .line 69796038
    new-array v0, v10, [Landroid/view/View;

    .line 69796039
    .line 69796040
    aput-object v8, v0, v12

    .line 69796041
    .line 69796042
    aput-object v9, v0, v11

    .line 69796043
    .line 69796044
    invoke-static {v12, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 69796045
    .line 69796046
    .line 69796047
    new-array v0, v11, [Landroid/view/View;

    .line 69796048
    .line 69796049
    aput-object v13, v0, v12

    .line 69796050
    .line 69796051
    invoke-static {v15, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 69796052
    .line 69796053
    .line 69796054
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69796055
    .line 69796056
    .line 69796057
    move-result-object v0

    .line 69796058
    const v1, 0x7f110c8e

    .line 69796059
    .line 69796060
    .line 69796061
    const-string v2, "follow_each_other_status"

    .line 69796062
    .line 69796063
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object v0

    .line 69796067
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796068
    .line 69796069
    .line 69796070
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69796071
    .line 69796072
    .line 69796073
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 69796074
    .line 69796075
    .line 69796076
    move-result-object v0

    .line 69796077
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 69796078
    .line 69796079
    .line 69796080
    move-result-object v0

    .line 69796081
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 69796082
    .line 69796083
    .line 69796084
    goto :goto_2

    .line 69796085
    :cond_6
    iget-boolean v7, v7, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 69796086
    .line 69796087
    const-class v0, Ld6f/o;

    .line 69796088
    .line 69796089
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69796090
    .line 69796091
    .line 69796092
    move-result v0

    .line 69796093
    if-eqz v0, :cond_7

    .line 69796094
    .line 69796095
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69796096
    .line 69796097
    .line 69796098
    move-result-object v3

    .line 69796099
    const/4 v4, 0x0

    .line 69796100
    const-class v5, Ld6f/o;

    .line 69796101
    .line 69796102
    const/4 v1, 0x0

    .line 69796103
    const-string v6, "4"

    .line 69796104
    .line 69796105
    move-object/from16 v0, p1

    .line 69796106
    .line 69796107
    move-object/from16 v2, p3

    .line 69796108
    .line 69796109
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796110
    .line 69796111
    .line 69796112
    move-result v0

    .line 69796113
    if-eqz v0, :cond_7

    .line 69796114
    .line 69796115
    :goto_2
    return-void

    .line 69796116
    :cond_7
    if-eqz v7, :cond_8

    .line 69796117
    .line 69796118
    new-instance v0, Landroid/util/Pair;

    .line 69796119
    .line 69796120
    const v1, 0x7f112c3e

    .line 69796121
    .line 69796122
    .line 69796123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796124
    .line 69796125
    .line 69796126
    move-result-object v1

    .line 69796127
    const-string v2, "pymk_follow_fan"

    .line 69796128
    .line 69796129
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69796130
    .line 69796131
    .line 69796132
    goto :goto_3

    .line 69796133
    :cond_8
    new-instance v0, Landroid/util/Pair;

    .line 69796134
    .line 69796135
    const v1, 0x7f110c82

    .line 69796136
    .line 69796137
    .line 69796138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796139
    .line 69796140
    .line 69796141
    move-result-object v1

    .line 69796142
    const-string v2, "follow"

    .line 69796143
    .line 69796144
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69796145
    .line 69796146
    .line 69796147
    :goto_3
    if-eqz v7, :cond_9

    .line 69796148
    .line 69796149
    const v1, 0x7f070dc5

    .line 69796150
    .line 69796151
    .line 69796152
    goto :goto_4

    .line 69796153
    :cond_9
    const v1, 0x7f070dc4

    .line 69796154
    .line 69796155
    .line 69796156
    :goto_4
    const v2, 0x7f07030d

    .line 69796157
    .line 69796158
    .line 69796159
    const v3, 0x7f051d6b

    .line 69796160
    .line 69796161
    .line 69796162
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 69796163
    .line 69796164
    .line 69796165
    move-result-object v1

    .line 69796166
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 69796167
    .line 69796168
    .line 69796169
    move-result v4

    .line 69796170
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 69796171
    .line 69796172
    .line 69796173
    move-result v5

    .line 69796174
    invoke-virtual {v1, v12, v12, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69796175
    .line 69796176
    .line 69796177
    invoke-virtual {v9, v1, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69796178
    .line 69796179
    .line 69796180
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69796181
    .line 69796182
    .line 69796183
    move-result-object v1

    .line 69796184
    invoke-virtual {v1, v11}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69796185
    .line 69796186
    .line 69796187
    const/4 v1, 0x3

    .line 69796188
    new-array v1, v1, [Landroid/view/View;

    .line 69796189
    .line 69796190
    aput-object v8, v1, v12

    .line 69796191
    .line 69796192
    aput-object v9, v1, v11

    .line 69796193
    .line 69796194
    aput-object v13, v1, v10

    .line 69796195
    .line 69796196
    invoke-static {v12, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 69796197
    .line 69796198
    .line 69796199
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69796200
    .line 69796201
    .line 69796202
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 69796203
    .line 69796204
    .line 69796205
    move-result-object v1

    .line 69796206
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69796207
    .line 69796208
    check-cast v2, Ljava/lang/String;

    .line 69796209
    .line 69796210
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69796211
    .line 69796212
    check-cast v0, Ljava/lang/Integer;

    .line 69796213
    .line 69796214
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69796215
    .line 69796216
    .line 69796217
    move-result v0

    .line 69796218
    invoke-virtual {v1, v2, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 69796219
    .line 69796220
    .line 69796221
    move-result-object v0

    .line 69796222
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796223
    .line 69796224
    .line 69796225
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 69796226
    .line 69796227
    .line 69796228
    move-result-object v0

    .line 69796229
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 69796230
    .line 69796231
    .line 69796232
    move-result-object v0

    .line 69796233
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 69796234
    .line 69796235
    .line 69796236
    throw v13
.end method
