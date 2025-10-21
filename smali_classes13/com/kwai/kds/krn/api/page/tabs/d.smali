.class public final synthetic Lcom/kwai/kds/krn/api/page/tabs/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbt9/b;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/tabs/d;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    iput-boolean p2, p0, Lcom/kwai/kds/krn/api/page/tabs/d;->b:Z

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 15

    .line 36175872
    move-object v0, p0

    .line 36175873
    move/from16 v1, p2

    .line 36175874
    .line 36175875
    iget-object v7, v0, Lcom/kwai/kds/krn/api/page/tabs/d;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36175876
    .line 36175877
    iget-boolean v8, v0, Lcom/kwai/kds/krn/api/page/tabs/d;->b:Z

    .line 36175878
    .line 36175879
    sget v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->g0:I

    .line 36175880
    .line 36175881
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175882
    .line 36175883
    .line 36175884
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 36175885
    .line 36175886
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175887
    .line 36175888
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175889
    .line 36175890
    .line 36175891
    const-string v4, "header height:"

    .line 36175892
    .line 36175893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175894
    .line 36175895
    .line 36175896
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175897
    .line 36175898
    .line 36175899
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v3

    .line 36175903
    const/4 v9, 0x0

    .line 36175904
    new-array v4, v9, [Ljava/lang/Object;

    .line 36175905
    .line 36175906
    const-string v5, "KrnMultiTabFragment"

    .line 36175907
    .line 36175908
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175909
    .line 36175910
    .line 36175911
    const-class v3, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36175912
    .line 36175913
    const-string v4, "12"

    .line 36175914
    .line 36175915
    invoke-static {v3, v4, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 36175916
    .line 36175917
    .line 36175918
    move-result v3

    .line 36175919
    const/4 v10, 0x1

    .line 36175920
    const/4 v11, 0x2

    .line 36175921
    if-eqz v3, :cond_0

    .line 36175922
    .line 36175923
    goto/16 :goto_2

    .line 36175924
    .line 36175925
    :cond_0
    iget-object v3, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36175926
    .line 36175927
    if-nez v3, :cond_1

    .line 36175928
    .line 36175929
    goto/16 :goto_2

    .line 36175930
    .line 36175931
    :cond_1
    iget v4, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->P:I

    .line 36175932
    .line 36175933
    if-gtz v4, :cond_2

    .line 36175934
    .line 36175935
    invoke-virtual {v3, v1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setExtraFixedSize(I)V

    .line 36175936
    .line 36175937
    .line 36175938
    :cond_2
    iget-object v3, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36175939
    .line 36175940
    iget-object v6, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->u:Landroid/view/View;

    .line 36175941
    .line 36175942
    invoke-virtual {v3, v6, v1}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->d0(Landroid/view/View;I)V

    .line 36175943
    .line 36175944
    .line 36175945
    iget-object v3, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36175946
    .line 36175947
    invoke-virtual {v3}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 36175948
    .line 36175949
    .line 36175950
    move-result v3

    .line 36175951
    if-gtz v4, :cond_3

    .line 36175952
    .line 36175953
    const/4 v6, 0x0

    .line 36175954
    goto :goto_0

    .line 36175955
    :cond_3
    sub-int v6, v1, v4

    .line 36175956
    .line 36175957
    iget v12, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V:I

    .line 36175958
    .line 36175959
    sub-int/2addr v6, v12

    .line 36175960
    :goto_0
    sub-int v12, v3, v6

    .line 36175961
    .line 36175962
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 36175963
    .line 36175964
    .line 36175965
    move-result v13

    .line 36175966
    if-le v13, v11, :cond_4

    .line 36175967
    .line 36175968
    new-instance v13, Ljava/lang/StringBuilder;

    .line 36175969
    .line 36175970
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175971
    .line 36175972
    .line 36175973
    const-string v14, "\u5f53\u524d\u8bbe\u7f6e\u7684scrollableSize:"

    .line 36175974
    .line 36175975
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175976
    .line 36175977
    .line 36175978
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175979
    .line 36175980
    .line 36175981
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v13

    .line 36175985
    new-array v14, v9, [Ljava/lang/Object;

    .line 36175986
    .line 36175987
    invoke-virtual {v2, v5, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175988
    .line 36175989
    .line 36175990
    iget-object v13, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36175991
    .line 36175992
    invoke-virtual {v13, v6}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->setScrollableSize(I)V

    .line 36175993
    .line 36175994
    .line 36175995
    :cond_4
    iget-object v13, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36175996
    .line 36175997
    invoke-virtual {v13}, Lcom/google/android/material/appbar/KrnMultiTabBehavior;->A()Z

    .line 36175998
    .line 36175999
    .line 36176000
    move-result v13

    .line 36176001
    if-eqz v13, :cond_5

    .line 36176002
    .line 36176003
    iput-boolean v10, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->W:Z

    .line 36176004
    .line 36176005
    iget-object v13, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 36176006
    .line 36176007
    new-instance v14, Lqt9/n;

    .line 36176008
    .line 36176009
    invoke-direct {v14, v7}, Lqt9/n;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176010
    .line 36176011
    .line 36176012
    const-wide/16 v10, 0x64

    .line 36176013
    .line 36176014
    invoke-virtual {v13, v14, v10, v11}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36176015
    .line 36176016
    .line 36176017
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36176018
    .line 36176019
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176020
    .line 36176021
    .line 36176022
    const-string v11, "resizeScrollableSize scrollableSize:"

    .line 36176023
    .line 36176024
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176025
    .line 36176026
    .line 36176027
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176028
    .line 36176029
    .line 36176030
    const-string v11, ", lastScrollableSize:"

    .line 36176031
    .line 36176032
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176033
    .line 36176034
    .line 36176035
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176036
    .line 36176037
    .line 36176038
    const-string v11, " height="

    .line 36176039
    .line 36176040
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176041
    .line 36176042
    .line 36176043
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176044
    .line 36176045
    .line 36176046
    const-string v1, ", minHeight="

    .line 36176047
    .line 36176048
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176049
    .line 36176050
    .line 36176051
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176052
    .line 36176053
    .line 36176054
    const-string v1, ", mLastStickyOffset="

    .line 36176055
    .line 36176056
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176057
    .line 36176058
    .line 36176059
    iget v1, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->V:I

    .line 36176060
    .line 36176061
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176062
    .line 36176063
    .line 36176064
    const-string v1, " isResizing="

    .line 36176065
    .line 36176066
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176067
    .line 36176068
    .line 36176069
    iget-boolean v1, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->W:Z

    .line 36176070
    .line 36176071
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176072
    .line 36176073
    .line 36176074
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-object v1

    .line 36176078
    new-array v4, v9, [Ljava/lang/Object;

    .line 36176079
    .line 36176080
    invoke-virtual {v2, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176081
    .line 36176082
    .line 36176083
    iget-object v1, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 36176084
    .line 36176085
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    .line 36176086
    .line 36176087
    .line 36176088
    move-result v1

    .line 36176089
    add-int/2addr v1, v6

    .line 36176090
    iget-object v2, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->E:Lcom/google/android/material/appbar/KrnMultiTabBehavior;

    .line 36176091
    .line 36176092
    invoke-virtual {v2}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getExtraFixedSize()I

    .line 36176093
    .line 36176094
    .line 36176095
    move-result v2

    .line 36176096
    add-int/2addr v1, v2

    .line 36176097
    if-gez v1, :cond_8

    .line 36176098
    .line 36176099
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v1

    .line 36176103
    const/4 v2, 0x2

    .line 36176104
    if-le v1, v2, :cond_8

    .line 36176105
    .line 36176106
    add-int/2addr v3, v6

    .line 36176107
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 36176108
    .line 36176109
    .line 36176110
    move-result v1

    .line 36176111
    if-le v1, v2, :cond_8

    .line 36176112
    .line 36176113
    iget-object v10, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36176114
    .line 36176115
    iget-object v11, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 36176116
    .line 36176117
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36176118
    .line 36176119
    const/4 v6, 0x0

    .line 36176120
    const-string v2, "13"

    .line 36176121
    .line 36176122
    move-object v3, v7

    .line 36176123
    move-object v4, v10

    .line 36176124
    move-object v5, v11

    .line 36176125
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36176126
    .line 36176127
    .line 36176128
    move-result v1

    .line 36176129
    if-eqz v1, :cond_6

    .line 36176130
    .line 36176131
    goto :goto_1

    .line 36176132
    :cond_6
    if-eqz v10, :cond_7

    .line 36176133
    .line 36176134
    invoke-static {v10}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Io(Landroid/view/View;)V

    .line 36176135
    .line 36176136
    .line 36176137
    :cond_7
    const/4 v1, 0x1

    .line 36176138
    invoke-virtual {v11, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->p(ZZ)V

    .line 36176139
    .line 36176140
    .line 36176141
    :cond_8
    :goto_1
    iget-object v1, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36176142
    .line 36176143
    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 36176144
    .line 36176145
    .line 36176146
    :goto_2
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36176147
    .line 36176148
    const-string v2, "41"

    .line 36176149
    .line 36176150
    invoke-static {v1, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 36176151
    .line 36176152
    .line 36176153
    move-result v1

    .line 36176154
    if-eqz v1, :cond_9

    .line 36176155
    .line 36176156
    goto :goto_4

    .line 36176157
    :cond_9
    if-nez v8, :cond_a

    .line 36176158
    .line 36176159
    goto :goto_4

    .line 36176160
    :cond_a
    iget-boolean v1, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->L:Z

    .line 36176161
    .line 36176162
    if-eqz v1, :cond_d

    .line 36176163
    .line 36176164
    sget-object v1, Lxt9/c;->a:Lxt9/c;

    .line 36176165
    .line 36176166
    iget-object v2, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176167
    .line 36176168
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36176169
    .line 36176170
    .line 36176171
    move-result-object v2

    .line 36176172
    const-string v3, "BG"

    .line 36176173
    .line 36176174
    invoke-virtual {v1, v2, v3}, Lxt9/c;->e(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 36176175
    .line 36176176
    .line 36176177
    move-result-object v2

    .line 36176178
    instance-of v3, v2, Lst9/a;

    .line 36176179
    .line 36176180
    if-eqz v3, :cond_b

    .line 36176181
    .line 36176182
    check-cast v2, Lst9/a;

    .line 36176183
    .line 36176184
    iget-object v3, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->x:Landroid/view/ViewGroup;

    .line 36176185
    .line 36176186
    invoke-interface {v2, v3}, Lst9/a;->a(Landroid/view/ViewGroup;)V

    .line 36176187
    .line 36176188
    .line 36176189
    goto :goto_3

    .line 36176190
    :cond_b
    const/4 v2, 0x1

    .line 36176191
    new-array v3, v2, [Landroid/view/ViewGroup;

    .line 36176192
    .line 36176193
    iget-object v2, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->x:Landroid/view/ViewGroup;

    .line 36176194
    .line 36176195
    aput-object v2, v3, v9

    .line 36176196
    .line 36176197
    invoke-virtual {v7, v3}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Go([Landroid/view/ViewGroup;)V

    .line 36176198
    .line 36176199
    .line 36176200
    :goto_3
    iget-object v2, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->t:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 36176201
    .line 36176202
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 36176203
    .line 36176204
    .line 36176205
    move-result-object v2

    .line 36176206
    const-string v3, "FG"

    .line 36176207
    .line 36176208
    invoke-virtual {v1, v2, v3}, Lxt9/c;->e(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 36176209
    .line 36176210
    .line 36176211
    move-result-object v1

    .line 36176212
    instance-of v2, v1, Lst9/a;

    .line 36176213
    .line 36176214
    if-eqz v2, :cond_c

    .line 36176215
    .line 36176216
    check-cast v1, Lst9/a;

    .line 36176217
    .line 36176218
    iget-object v2, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->y:Landroid/view/ViewGroup;

    .line 36176219
    .line 36176220
    invoke-interface {v1, v2}, Lst9/a;->a(Landroid/view/ViewGroup;)V

    .line 36176221
    .line 36176222
    .line 36176223
    goto :goto_4

    .line 36176224
    :cond_c
    const/4 v1, 0x1

    .line 36176225
    new-array v1, v1, [Landroid/view/ViewGroup;

    .line 36176226
    .line 36176227
    iget-object v2, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->y:Landroid/view/ViewGroup;

    .line 36176228
    .line 36176229
    aput-object v2, v1, v9

    .line 36176230
    .line 36176231
    invoke-virtual {v7, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Go([Landroid/view/ViewGroup;)V

    .line 36176232
    .line 36176233
    .line 36176234
    goto :goto_4

    .line 36176235
    :cond_d
    const/4 v1, 0x1

    .line 36176236
    const/4 v2, 0x2

    .line 36176237
    new-array v2, v2, [Landroid/view/ViewGroup;

    .line 36176238
    .line 36176239
    iget-object v3, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->x:Landroid/view/ViewGroup;

    .line 36176240
    .line 36176241
    aput-object v3, v2, v9

    .line 36176242
    .line 36176243
    iget-object v3, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->y:Landroid/view/ViewGroup;

    .line 36176244
    .line 36176245
    aput-object v3, v2, v1

    .line 36176246
    .line 36176247
    invoke-virtual {v7, v2}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Go([Landroid/view/ViewGroup;)V

    .line 36176248
    .line 36176249
    .line 36176250
    :goto_4
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 36176251
    .line 36176252
    const-string v2, "40"

    .line 36176253
    .line 36176254
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176255
    .line 36176256
    .line 36176257
    move-result v1

    .line 36176258
    if-eqz v1, :cond_e

    .line 36176259
    .line 36176260
    goto :goto_5

    .line 36176261
    :cond_e
    iget-object v1, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->r:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabScrollViewPager;

    .line 36176262
    .line 36176263
    if-eqz v1, :cond_f

    .line 36176264
    .line 36176265
    iget-object v2, v7, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->e0:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment$b;

    .line 36176266
    .line 36176267
    if-eqz v2, :cond_f

    .line 36176268
    .line 36176269
    new-instance v2, Lqt9/e;

    .line 36176270
    .line 36176271
    invoke-direct {v2, v7}, Lqt9/e;-><init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V

    .line 36176272
    .line 36176273
    .line 36176274
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 36176275
    .line 36176276
    .line 36176277
    :cond_f
    :goto_5
    return-void
.end method
