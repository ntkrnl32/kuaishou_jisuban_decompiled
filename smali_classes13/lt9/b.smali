.class public abstract Llt9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llt9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Llt9/e;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Llt9/b;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "loadingViewConfig"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "parent"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    :try_start_0
    invoke-virtual {p0, p2, p1}, Llt9/b;->c(Landroid/view/ViewGroup;Llt9/e;)Landroid/widget/LinearLayout;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183649
    if-nez p1, :cond_1

    .line 51183650
    .line 51183651
    return-object p3

    .line 51183652
    :cond_1
    return-object p1

    .line 51183653
    :catchall_0
    move-exception p1

    .line 51183654
    sget-object p2, Lvs9/c;->a:Lvs9/c;

    .line 51183655
    .line 51183656
    invoke-interface {p0}, Llt9/a;->a()Ljava/lang/String;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v0

    .line 51183660
    const-string v1, "create loading view failed"

    .line 51183661
    .line 51183662
    invoke-virtual {p2, v0, v1, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183663
    .line 51183664
    .line 51183665
    return-object p3
.end method

.method public final c(Landroid/view/ViewGroup;Llt9/e;)Landroid/widget/LinearLayout;
    .locals 13

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Llt9/b;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v3

    .line 36175882
    if-eq v3, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v3, Landroid/widget/LinearLayout;

    .line 36175885
    .line 36175886
    return-object v3

    .line 36175887
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v3

    .line 36175891
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object v3

    .line 36175895
    const v4, 0x7f0c052c

    .line 36175896
    .line 36175897
    .line 36175898
    invoke-virtual {v3, v4, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36175899
    .line 36175900
    .line 36175901
    move-result-object p1

    .line 36175902
    const v3, 0x7f090e92

    .line 36175903
    .line 36175904
    .line 36175905
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object p1

    .line 36175909
    check-cast p1, Landroid/widget/LinearLayout;

    .line 36175910
    .line 36175911
    const/4 v3, 0x0

    .line 36175912
    if-nez p1, :cond_1

    .line 36175913
    .line 36175914
    return-object v3

    .line 36175915
    :cond_1
    const v4, 0x7f090e91

    .line 36175916
    .line 36175917
    .line 36175918
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v4

    .line 36175922
    move-object v9, v4

    .line 36175923
    check-cast v9, Landroid/widget/FrameLayout;

    .line 36175924
    .line 36175925
    if-nez v9, :cond_2

    .line 36175926
    .line 36175927
    return-object v3

    .line 36175928
    :cond_2
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object v4

    .line 36175932
    const-string v5, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 36175933
    .line 36175934
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175935
    .line 36175936
    .line 36175937
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 36175938
    .line 36175939
    invoke-virtual {p2}, Llt9/e;->c()I

    .line 36175940
    .line 36175941
    .line 36175942
    move-result v5

    .line 36175943
    invoke-virtual {p2}, Llt9/e;->a()I

    .line 36175944
    .line 36175945
    .line 36175946
    move-result v6

    .line 36175947
    iget v7, p2, Llt9/e;->g:I

    .line 36175948
    .line 36175949
    int-to-float v8, v5

    .line 36175950
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v8

    .line 36175954
    int-to-float v10, v6

    .line 36175955
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 36175956
    .line 36175957
    .line 36175958
    move-result v10

    .line 36175959
    int-to-float v11, v7

    .line 36175960
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v11

    .line 36175964
    if-lez v5, :cond_3

    .line 36175965
    .line 36175966
    if-lez v6, :cond_3

    .line 36175967
    .line 36175968
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 36175969
    .line 36175970
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 36175971
    .line 36175972
    goto :goto_0

    .line 36175973
    :cond_3
    const/4 v12, -0x2

    .line 36175974
    if-lez v5, :cond_4

    .line 36175975
    .line 36175976
    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 36175977
    .line 36175978
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 36175979
    .line 36175980
    goto :goto_0

    .line 36175981
    :cond_4
    if-lez v6, :cond_5

    .line 36175982
    .line 36175983
    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 36175984
    .line 36175985
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 36175986
    .line 36175987
    goto :goto_0

    .line 36175988
    :cond_5
    const/high16 v5, 0x42a00000    # 80.0f

    .line 36175989
    .line 36175990
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 36175991
    .line 36175992
    .line 36175993
    move-result v5

    .line 36175994
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 36175995
    .line 36175996
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 36175997
    .line 36175998
    :goto_0
    const/4 v10, 0x1

    .line 36175999
    if-lez v7, :cond_6

    .line 36176000
    .line 36176001
    invoke-virtual {p1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 36176002
    .line 36176003
    .line 36176004
    iput v11, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36176005
    .line 36176006
    :cond_6
    invoke-virtual {v9, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36176007
    .line 36176008
    .line 36176009
    iget-object v4, p2, Llt9/e;->c:Ljava/lang/String;

    .line 36176010
    .line 36176011
    const-class v5, Llt9/c;

    .line 36176012
    .line 36176013
    const-string v6, "3"

    .line 36176014
    .line 36176015
    invoke-static {v4, p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176016
    .line 36176017
    .line 36176018
    move-result v6

    .line 36176019
    const/4 v11, 0x0

    .line 36176020
    if-eqz v6, :cond_7

    .line 36176021
    .line 36176022
    goto/16 :goto_5

    .line 36176023
    .line 36176024
    :cond_7
    const-string v6, "1"

    .line 36176025
    .line 36176026
    invoke-static {v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176027
    .line 36176028
    .line 36176029
    move-result-object v6

    .line 36176030
    if-eq v6, v0, :cond_8

    .line 36176031
    .line 36176032
    check-cast v6, Ljava/lang/Boolean;

    .line 36176033
    .line 36176034
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176035
    .line 36176036
    .line 36176037
    move-result v6

    .line 36176038
    goto :goto_3

    .line 36176039
    :cond_8
    if-eqz v4, :cond_a

    .line 36176040
    .line 36176041
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 36176042
    .line 36176043
    .line 36176044
    move-result v6

    .line 36176045
    if-eqz v6, :cond_9

    .line 36176046
    .line 36176047
    goto :goto_1

    .line 36176048
    :cond_9
    const/4 v6, 0x0

    .line 36176049
    goto :goto_2

    .line 36176050
    :cond_a
    :goto_1
    const/4 v6, 0x1

    .line 36176051
    :goto_2
    if-eqz v6, :cond_b

    .line 36176052
    .line 36176053
    const/4 v6, 0x0

    .line 36176054
    goto :goto_3

    .line 36176055
    :cond_b
    const-string v6, "^#([0-9a-fA-F]{6}|[0-9a-fA-F]{8})$"

    .line 36176056
    .line 36176057
    invoke-static {v6, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 36176058
    .line 36176059
    .line 36176060
    move-result v6

    .line 36176061
    :goto_3
    if-eqz v6, :cond_e

    .line 36176062
    .line 36176063
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36176064
    .line 36176065
    .line 36176066
    invoke-static {v4, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v2

    .line 36176070
    if-eq v2, v0, :cond_c

    .line 36176071
    .line 36176072
    check-cast v2, Ljava/lang/String;

    .line 36176073
    .line 36176074
    goto :goto_4

    .line 36176075
    :cond_c
    const-string v2, "colorStr"

    .line 36176076
    .line 36176077
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176078
    .line 36176079
    .line 36176080
    const-string v2, "^#([0-9a-fA-F]{8})"

    .line 36176081
    .line 36176082
    invoke-static {v2, v4}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v2

    .line 36176086
    if-eqz v2, :cond_d

    .line 36176087
    .line 36176088
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176089
    .line 36176090
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176091
    .line 36176092
    .line 36176093
    const/16 v3, 0x23

    .line 36176094
    .line 36176095
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176096
    .line 36176097
    .line 36176098
    const/4 v3, 0x7

    .line 36176099
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36176100
    .line 36176101
    .line 36176102
    move-result-object v5

    .line 36176103
    const-string v6, "this as java.lang.String).substring(startIndex)"

    .line 36176104
    .line 36176105
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176106
    .line 36176107
    .line 36176108
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176109
    .line 36176110
    .line 36176111
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object v3

    .line 36176115
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 36176116
    .line 36176117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176118
    .line 36176119
    .line 36176120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176121
    .line 36176122
    .line 36176123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v4

    .line 36176127
    :cond_d
    move-object v2, v4

    .line 36176128
    :goto_4
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36176129
    .line 36176130
    .line 36176131
    move-result v2

    .line 36176132
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 36176133
    .line 36176134
    .line 36176135
    :cond_e
    :goto_5
    iget-object v2, p2, Llt9/e;->i:Ljava/lang/String;

    .line 36176136
    .line 36176137
    iget-object v12, p2, Llt9/e;->h:Ljava/lang/String;

    .line 36176138
    .line 36176139
    const-class v7, Llt9/b;

    .line 36176140
    .line 36176141
    const-string v8, "4"

    .line 36176142
    .line 36176143
    move-object v3, v2

    .line 36176144
    move-object v4, v12

    .line 36176145
    move-object v5, p1

    .line 36176146
    move-object v6, p0

    .line 36176147
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176148
    .line 36176149
    .line 36176150
    move-result v3

    .line 36176151
    if-eqz v3, :cond_f

    .line 36176152
    .line 36176153
    goto :goto_a

    .line 36176154
    :cond_f
    const v3, 0x7f090e93

    .line 36176155
    .line 36176156
    .line 36176157
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-object v3

    .line 36176161
    check-cast v3, Landroid/widget/TextView;

    .line 36176162
    .line 36176163
    if-nez v3, :cond_10

    .line 36176164
    .line 36176165
    goto :goto_a

    .line 36176166
    :cond_10
    const-string v4, "5"

    .line 36176167
    .line 36176168
    invoke-static {v12, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176169
    .line 36176170
    .line 36176171
    move-result-object v1

    .line 36176172
    if-eq v1, v0, :cond_11

    .line 36176173
    .line 36176174
    check-cast v1, Ljava/lang/Number;

    .line 36176175
    .line 36176176
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36176177
    .line 36176178
    .line 36176179
    move-result v0

    .line 36176180
    goto :goto_8

    .line 36176181
    :cond_11
    if-eqz v12, :cond_13

    .line 36176182
    .line 36176183
    invoke-static {v12}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 36176184
    .line 36176185
    .line 36176186
    move-result v0

    .line 36176187
    if-eqz v0, :cond_12

    .line 36176188
    .line 36176189
    goto :goto_6

    .line 36176190
    :cond_12
    const/4 v0, 0x0

    .line 36176191
    goto :goto_7

    .line 36176192
    :cond_13
    :goto_6
    const/4 v0, 0x1

    .line 36176193
    :goto_7
    if-eqz v0, :cond_14

    .line 36176194
    .line 36176195
    const/4 v0, 0x0

    .line 36176196
    goto :goto_8

    .line 36176197
    :cond_14
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 36176198
    .line 36176199
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 36176200
    .line 36176201
    .line 36176202
    move-result-object v1

    .line 36176203
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36176204
    .line 36176205
    .line 36176206
    move-result-object v0

    .line 36176207
    const-string v4, "string"

    .line 36176208
    .line 36176209
    invoke-virtual {v1, v12, v4, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 36176210
    .line 36176211
    .line 36176212
    move-result v0

    .line 36176213
    :goto_8
    if-eqz v0, :cond_15

    .line 36176214
    .line 36176215
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 36176216
    .line 36176217
    .line 36176218
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36176219
    .line 36176220
    .line 36176221
    goto :goto_a

    .line 36176222
    :cond_15
    if-eqz v2, :cond_17

    .line 36176223
    .line 36176224
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 36176225
    .line 36176226
    .line 36176227
    move-result v0

    .line 36176228
    if-eqz v0, :cond_16

    .line 36176229
    .line 36176230
    goto :goto_9

    .line 36176231
    :cond_16
    const/4 v10, 0x0

    .line 36176232
    :cond_17
    :goto_9
    if-nez v10, :cond_18

    .line 36176233
    .line 36176234
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36176235
    .line 36176236
    .line 36176237
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36176238
    .line 36176239
    .line 36176240
    :cond_18
    :goto_a
    invoke-virtual {p0, p2, v9, p1}, Llt9/b;->d(Llt9/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    .line 36176241
    .line 36176242
    .line 36176243
    return-object p1
.end method

.method public abstract d(Llt9/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
.end method
