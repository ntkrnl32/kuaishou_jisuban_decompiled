.class public Lc8i/m;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public constructor <init>(Lc8i/n;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc8i/m;->b:Lc8i/n;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lc8i/m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lc8i/m;->b:Lc8i/n;

    .line 34209804
    .line 34209805
    const-string p2, "image failure"

    .line 34209806
    .line 34209807
    invoke-virtual {p1, p2}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object p1, p0, Lc8i/m;->b:Lc8i/n;

    .line 34209811
    .line 34209812
    iget-object p1, p1, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34209813
    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    const/16 p2, 0x8

    .line 34209817
    .line 34209818
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    .line 53411840
    move-object v1, p2

    .line 53411841
    check-cast v1, Lvg/f;

    .line 53411842
    .line 53411843
    const-class v4, Lc8i/m;

    .line 53411844
    .line 53411845
    const-string v5, "1"

    .line 53411846
    .line 53411847
    move-object v0, p1

    .line 53411848
    move-object v2, p3

    .line 53411849
    move-object v3, p0

    .line 53411850
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result p1

    .line 53411854
    if-eqz p1, :cond_0

    .line 53411855
    .line 53411856
    goto/16 :goto_f

    .line 53411857
    .line 53411858
    :cond_0
    iget-object p1, p0, Lc8i/m;->b:Lc8i/n;

    .line 53411859
    .line 53411860
    const-string p2, "image onFinalImageSet"

    .line 53411861
    .line 53411862
    invoke-virtual {p1, p2}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 53411863
    .line 53411864
    .line 53411865
    iget-object p1, p0, Lc8i/m;->b:Lc8i/n;

    .line 53411866
    .line 53411867
    iget-object p1, p1, Lc8i/n;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 53411868
    .line 53411869
    const/4 p2, 0x0

    .line 53411870
    if-eqz p1, :cond_1

    .line 53411871
    .line 53411872
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53411873
    .line 53411874
    .line 53411875
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 53411876
    .line 53411877
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 53411878
    .line 53411879
    .line 53411880
    iget-object p3, p0, Lc8i/m;->b:Lc8i/n;

    .line 53411881
    .line 53411882
    iget-boolean p3, p3, Lc8i/n;->F:Z

    .line 53411883
    .line 53411884
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411885
    .line 53411886
    .line 53411887
    move-result-object p3

    .line 53411888
    const-string v0, "isWarmup"

    .line 53411889
    .line 53411890
    invoke-virtual {p1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411891
    .line 53411892
    .line 53411893
    sget-object p3, Ljai/d1;->a:Ljai/d1;

    .line 53411894
    .line 53411895
    const-string v1, "profile_annual_memories_splash_cover_show"

    .line 53411896
    .line 53411897
    invoke-static {v1, p1}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53411898
    .line 53411899
    .line 53411900
    iget-object p1, p0, Lc8i/m;->b:Lc8i/n;

    .line 53411901
    .line 53411902
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411903
    .line 53411904
    .line 53411905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411906
    .line 53411907
    const-class v2, Lc8i/n;

    .line 53411908
    .line 53411909
    const-string v3, "6"

    .line 53411910
    .line 53411911
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411912
    .line 53411913
    .line 53411914
    move-result v3

    .line 53411915
    if-eqz v3, :cond_2

    .line 53411916
    .line 53411917
    goto/16 :goto_f

    .line 53411918
    .line 53411919
    :cond_2
    iget-boolean v3, p1, Lc8i/n;->R:Z

    .line 53411920
    .line 53411921
    const-string v4, ""

    .line 53411922
    .line 53411923
    if-eqz v3, :cond_3

    .line 53411924
    .line 53411925
    iget-object p1, p1, Lc8i/n;->K:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 53411926
    .line 53411927
    const-string p2, "didScroll"

    .line 53411928
    .line 53411929
    invoke-virtual {p3, p2, v4, p1}, Ljai/d1;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 53411930
    .line 53411931
    .line 53411932
    goto/16 :goto_f

    .line 53411933
    .line 53411934
    :cond_3
    iget-object v3, p1, Lc8i/n;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53411935
    .line 53411936
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 53411937
    .line 53411938
    .line 53411939
    move-result v3

    .line 53411940
    if-nez v3, :cond_4

    .line 53411941
    .line 53411942
    iget-object p1, p1, Lc8i/n;->K:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 53411943
    .line 53411944
    const-string p2, "leaveProfile"

    .line 53411945
    .line 53411946
    invoke-virtual {p3, p2, v4, p1}, Ljai/d1;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 53411947
    .line 53411948
    .line 53411949
    goto/16 :goto_f

    .line 53411950
    .line 53411951
    :cond_4
    sget-object p3, Ljai/d1;->a:Ljai/d1;

    .line 53411952
    .line 53411953
    const-class p3, Ljai/d1;

    .line 53411954
    .line 53411955
    const/4 v3, 0x0

    .line 53411956
    const-string v5, "15"

    .line 53411957
    .line 53411958
    invoke-static {v3, p3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411959
    .line 53411960
    .line 53411961
    move-result p3

    .line 53411962
    if-eqz p3, :cond_5

    .line 53411963
    .line 53411964
    goto :goto_1

    .line 53411965
    :cond_5
    sget-object p3, Ljai/v5;->z0:Ljava/lang/reflect/Type;

    .line 53411966
    .line 53411967
    invoke-static {p3}, Li3i/r;->q(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 53411968
    .line 53411969
    .line 53411970
    move-result-object p3

    .line 53411971
    if-nez p3, :cond_6

    .line 53411972
    .line 53411973
    new-instance p3, Ljava/util/HashMap;

    .line 53411974
    .line 53411975
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 53411976
    .line 53411977
    .line 53411978
    :cond_6
    invoke-static {}, Ljai/y1;->V()Ljava/lang/String;

    .line 53411979
    .line 53411980
    .line 53411981
    move-result-object v6

    .line 53411982
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411983
    .line 53411984
    .line 53411985
    move-result-object v6

    .line 53411986
    check-cast v6, Ljava/lang/Long;

    .line 53411987
    .line 53411988
    if-eqz v6, :cond_7

    .line 53411989
    .line 53411990
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 53411991
    .line 53411992
    .line 53411993
    move-result-wide v6

    .line 53411994
    goto :goto_0

    .line 53411995
    :cond_7
    const-wide/16 v6, 0x0

    .line 53411996
    .line 53411997
    :goto_0
    const-wide/16 v8, 0x1

    .line 53411998
    .line 53411999
    add-long/2addr v6, v8

    .line 53412000
    invoke-static {}, Ljai/y1;->V()Ljava/lang/String;

    .line 53412001
    .line 53412002
    .line 53412003
    move-result-object v8

    .line 53412004
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object v6

    .line 53412008
    invoke-interface {p3, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412009
    .line 53412010
    .line 53412011
    sget-object v6, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 53412012
    .line 53412013
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53412014
    .line 53412015
    .line 53412016
    move-result-object v6

    .line 53412017
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53412018
    .line 53412019
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412020
    .line 53412021
    .line 53412022
    const-string v8, "user"

    .line 53412023
    .line 53412024
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53412025
    .line 53412026
    .line 53412027
    move-result-object v8

    .line 53412028
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412029
    .line 53412030
    .line 53412031
    const-string v8, "profile_full_screen_video_show_limit_map"

    .line 53412032
    .line 53412033
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412034
    .line 53412035
    .line 53412036
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412037
    .line 53412038
    .line 53412039
    move-result-object v7

    .line 53412040
    invoke-static {p3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 53412041
    .line 53412042
    .line 53412043
    move-result-object p3

    .line 53412044
    invoke-interface {v6, v7, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53412045
    .line 53412046
    .line 53412047
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53412048
    .line 53412049
    .line 53412050
    :goto_1
    new-instance p3, Ljava/util/HashMap;

    .line 53412051
    .line 53412052
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 53412053
    .line 53412054
    .line 53412055
    iget-boolean v6, p1, Lc8i/n;->F:Z

    .line 53412056
    .line 53412057
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53412058
    .line 53412059
    .line 53412060
    move-result-object v6

    .line 53412061
    invoke-virtual {p3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412062
    .line 53412063
    .line 53412064
    const-string v0, "profile_annual_memories_splash_realshow"

    .line 53412065
    .line 53412066
    invoke-static {v0, p3}, Ljai/d1;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53412067
    .line 53412068
    .line 53412069
    const/4 p3, 0x1

    .line 53412070
    invoke-virtual {p1, p3}, Lc8i/n;->Ne(Z)V

    .line 53412071
    .line 53412072
    .line 53412073
    iput-boolean p2, p1, Lc8i/n;->D:Z

    .line 53412074
    .line 53412075
    iget-object v0, p1, Lc8i/n;->H:Landroid/view/ViewGroup;

    .line 53412076
    .line 53412077
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53412078
    .line 53412079
    .line 53412080
    move-result-object v0

    .line 53412081
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 53412082
    .line 53412083
    iget-object v6, p1, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 53412084
    .line 53412085
    iget v7, v6, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoWidth:I

    .line 53412086
    .line 53412087
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 53412088
    .line 53412089
    iget v7, v6, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoHeight:I

    .line 53412090
    .line 53412091
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 53412092
    .line 53412093
    const-string v7, "9"

    .line 53412094
    .line 53412095
    invoke-static {v6, p1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412096
    .line 53412097
    .line 53412098
    move-result-object v7

    .line 53412099
    if-eq v7, v1, :cond_8

    .line 53412100
    .line 53412101
    check-cast v7, Ljava/lang/Number;

    .line 53412102
    .line 53412103
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 53412104
    .line 53412105
    .line 53412106
    move-result v6

    .line 53412107
    goto :goto_2

    .line 53412108
    :cond_8
    iget v6, v6, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoHeight:I

    .line 53412109
    .line 53412110
    int-to-float v6, v6

    .line 53412111
    const v7, 0x3e4ccccd    # 0.2f

    .line 53412112
    .line 53412113
    .line 53412114
    mul-float v6, v6, v7

    .line 53412115
    .line 53412116
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 53412117
    .line 53412118
    .line 53412119
    move-result-object v7

    .line 53412120
    const v8, 0x7f0920b0

    .line 53412121
    .line 53412122
    .line 53412123
    invoke-static {v7, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 53412124
    .line 53412125
    .line 53412126
    move-result-object v7

    .line 53412127
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 53412128
    .line 53412129
    .line 53412130
    move-result v7

    .line 53412131
    float-to-int v6, v6

    .line 53412132
    sub-int v6, v7, v6

    .line 53412133
    .line 53412134
    :goto_2
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 53412135
    .line 53412136
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 53412137
    .line 53412138
    .line 53412139
    move-result-object v6

    .line 53412140
    sget-object v7, Ljai/e7;->a:Ljai/e7;

    .line 53412141
    .line 53412142
    const-class v7, Ljai/e7;

    .line 53412143
    .line 53412144
    const-string v8, "11"

    .line 53412145
    .line 53412146
    invoke-static {v6, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412147
    .line 53412148
    .line 53412149
    move-result-object v7

    .line 53412150
    if-eq v7, v1, :cond_9

    .line 53412151
    .line 53412152
    check-cast v7, Ljava/lang/Number;

    .line 53412153
    .line 53412154
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 53412155
    .line 53412156
    .line 53412157
    move-result v6

    .line 53412158
    goto :goto_3

    .line 53412159
    :cond_9
    if-nez v6, :cond_a

    .line 53412160
    .line 53412161
    const/4 v6, 0x0

    .line 53412162
    goto :goto_3

    .line 53412163
    :cond_a
    invoke-static {v6}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 53412164
    .line 53412165
    .line 53412166
    move-result v7

    .line 53412167
    invoke-static {v6}, Ljai/e7;->b(Landroid/content/Context;)I

    .line 53412168
    .line 53412169
    .line 53412170
    move-result v6

    .line 53412171
    sub-int/2addr v7, v6

    .line 53412172
    int-to-float v6, v7

    .line 53412173
    const/high16 v7, 0x3f800000    # 1.0f

    .line 53412174
    .line 53412175
    mul-float v6, v6, v7

    .line 53412176
    .line 53412177
    const/high16 v7, 0x40000000    # 2.0f

    .line 53412178
    .line 53412179
    div-float/2addr v6, v7

    .line 53412180
    float-to-int v6, v6

    .line 53412181
    :goto_3
    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 53412182
    .line 53412183
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53412184
    .line 53412185
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412186
    .line 53412187
    .line 53412188
    const-string v7, " mFullScreenVideoArea area: width: "

    .line 53412189
    .line 53412190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412191
    .line 53412192
    .line 53412193
    iget v7, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 53412194
    .line 53412195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412196
    .line 53412197
    .line 53412198
    const-string v7, " height: "

    .line 53412199
    .line 53412200
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412201
    .line 53412202
    .line 53412203
    iget v7, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 53412204
    .line 53412205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412206
    .line 53412207
    .line 53412208
    const-string v7, " topMargin: "

    .line 53412209
    .line 53412210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412211
    .line 53412212
    .line 53412213
    iget v7, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 53412214
    .line 53412215
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412216
    .line 53412217
    .line 53412218
    const-string v7, " leftMargin: "

    .line 53412219
    .line 53412220
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412221
    .line 53412222
    .line 53412223
    iget v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 53412224
    .line 53412225
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412226
    .line 53412227
    .line 53412228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412229
    .line 53412230
    .line 53412231
    move-result-object v6

    .line 53412232
    invoke-virtual {p1, v6}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 53412233
    .line 53412234
    .line 53412235
    iget-object v6, p1, Lc8i/n;->H:Landroid/view/ViewGroup;

    .line 53412236
    .line 53412237
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53412238
    .line 53412239
    .line 53412240
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 53412241
    .line 53412242
    .line 53412243
    move-result-object v0

    .line 53412244
    iput-object v0, p1, Lc8i/n;->E:Ljava/lang/String;

    .line 53412245
    .line 53412246
    invoke-static {p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412247
    .line 53412248
    .line 53412249
    move-result v0

    .line 53412250
    if-eqz v0, :cond_b

    .line 53412251
    .line 53412252
    goto/16 :goto_b

    .line 53412253
    .line 53412254
    :cond_b
    const-string v0, "initPlayer"

    .line 53412255
    .line 53412256
    invoke-virtual {p1, v0}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 53412257
    .line 53412258
    .line 53412259
    const-string v0, "16"

    .line 53412260
    .line 53412261
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412262
    .line 53412263
    .line 53412264
    move-result-object v0

    .line 53412265
    if-eq v0, v1, :cond_c

    .line 53412266
    .line 53412267
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 53412268
    .line 53412269
    goto :goto_6

    .line 53412270
    :cond_c
    iget-object v0, p1, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 53412271
    .line 53412272
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mVideoUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 53412273
    .line 53412274
    aget-object v5, v5, p2

    .line 53412275
    .line 53412276
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 53412277
    .line 53412278
    new-instance v6, Lu99/d;

    .line 53412279
    .line 53412280
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mBizType:Ljava/lang/String;

    .line 53412281
    .line 53412282
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53412283
    .line 53412284
    .line 53412285
    move-result v0

    .line 53412286
    if-eqz v0, :cond_d

    .line 53412287
    .line 53412288
    goto :goto_4

    .line 53412289
    :cond_d
    iget-object v0, p1, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 53412290
    .line 53412291
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mBizType:Ljava/lang/String;

    .line 53412292
    .line 53412293
    :goto_4
    invoke-direct {v6, v4}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 53412294
    .line 53412295
    .line 53412296
    const-string v0, ":ks-kernels:framework-base"

    .line 53412297
    .line 53412298
    invoke-virtual {v6, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 53412299
    .line 53412300
    .line 53412301
    move-result-object v0

    .line 53412302
    invoke-virtual {v0, v5, p3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 53412303
    .line 53412304
    .line 53412305
    move-result-object v0

    .line 53412306
    invoke-static {v5, p2}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 53412307
    .line 53412308
    .line 53412309
    move-result-object v4

    .line 53412310
    invoke-virtual {v0, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 53412311
    .line 53412312
    .line 53412313
    move-result-object v0

    .line 53412314
    iget-object v4, p1, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 53412315
    .line 53412316
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mUseHardwareDecoding:Z

    .line 53412317
    .line 53412318
    if-eqz v4, :cond_e

    .line 53412319
    .line 53412320
    const/4 v4, 0x1

    .line 53412321
    goto :goto_5

    .line 53412322
    :cond_e
    const/4 v4, 0x2

    .line 53412323
    :goto_5
    invoke-virtual {v0, v4}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 53412324
    .line 53412325
    .line 53412326
    :try_start_0
    invoke-static {v6}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 53412327
    .line 53412328
    .line 53412329
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53412330
    goto :goto_6

    .line 53412331
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412332
    .line 53412333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412334
    .line 53412335
    .line 53412336
    const-string v4, "KpMidVodHlsBuilder.createPlayer, bizType: "

    .line 53412337
    .line 53412338
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412339
    .line 53412340
    .line 53412341
    iget-object v4, p1, Lc8i/n;->t:Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;

    .line 53412342
    .line 53412343
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/model/ProfileFullScreenVideoParam;->mBizType:Ljava/lang/String;

    .line 53412344
    .line 53412345
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412346
    .line 53412347
    .line 53412348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412349
    .line 53412350
    .line 53412351
    move-result-object v0

    .line 53412352
    invoke-virtual {p1, v0}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 53412353
    .line 53412354
    .line 53412355
    move-object v0, v3

    .line 53412356
    :goto_6
    if-nez v0, :cond_f

    .line 53412357
    .line 53412358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53412359
    .line 53412360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412361
    .line 53412362
    .line 53412363
    const-string v4, "playerNull "

    .line 53412364
    .line 53412365
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412366
    .line 53412367
    .line 53412368
    iget-boolean v4, p1, Lc8i/n;->D:Z

    .line 53412369
    .line 53412370
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53412371
    .line 53412372
    .line 53412373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412374
    .line 53412375
    .line 53412376
    move-result-object v0

    .line 53412377
    invoke-virtual {p1, v0}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 53412378
    .line 53412379
    .line 53412380
    const-string v0, "playFail"

    .line 53412381
    .line 53412382
    invoke-virtual {p1, v0}, Lc8i/n;->Je(Ljava/lang/String;)V

    .line 53412383
    .line 53412384
    .line 53412385
    goto/16 :goto_b

    .line 53412386
    .line 53412387
    :cond_f
    iput-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412388
    .line 53412389
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 53412390
    .line 53412391
    .line 53412392
    move-result-object v0

    .line 53412393
    invoke-interface {v0, p3}, Ll99/f;->a(I)V

    .line 53412394
    .line 53412395
    .line 53412396
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412397
    .line 53412398
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 53412399
    .line 53412400
    .line 53412401
    move-result-object v0

    .line 53412402
    iget-object v4, p1, Lc8i/n;->E:Ljava/lang/String;

    .line 53412403
    .line 53412404
    invoke-interface {v0, v4}, Ll99/f;->c(Ljava/lang/String;)V

    .line 53412405
    .line 53412406
    .line 53412407
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412408
    .line 53412409
    new-instance v4, Lc8i/g;

    .line 53412410
    .line 53412411
    invoke-direct {v4, p1}, Lc8i/g;-><init>(Lc8i/n;)V

    .line 53412412
    .line 53412413
    .line 53412414
    invoke-interface {v0, v4}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 53412415
    .line 53412416
    .line 53412417
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412418
    .line 53412419
    iget-object v4, p1, Lc8i/n;->T:Lcom/kwai/framework/player/core/b$b;

    .line 53412420
    .line 53412421
    invoke-interface {v0, v4}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 53412422
    .line 53412423
    .line 53412424
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412425
    .line 53412426
    iget-object v4, p1, Lc8i/n;->S:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 53412427
    .line 53412428
    invoke-interface {v0, v4}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 53412429
    .line 53412430
    .line 53412431
    const-string v0, "25"

    .line 53412432
    .line 53412433
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412434
    .line 53412435
    .line 53412436
    move-result v0

    .line 53412437
    if-eqz v0, :cond_10

    .line 53412438
    .line 53412439
    goto :goto_a

    .line 53412440
    :cond_10
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412441
    .line 53412442
    if-nez v0, :cond_11

    .line 53412443
    .line 53412444
    goto :goto_a

    .line 53412445
    :cond_11
    const-string v0, "24"

    .line 53412446
    .line 53412447
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412448
    .line 53412449
    .line 53412450
    move-result v0

    .line 53412451
    if-eqz v0, :cond_12

    .line 53412452
    .line 53412453
    goto :goto_9

    .line 53412454
    :cond_12
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412455
    .line 53412456
    if-nez v0, :cond_13

    .line 53412457
    .line 53412458
    goto :goto_9

    .line 53412459
    :cond_13
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 53412460
    .line 53412461
    .line 53412462
    move-result v0

    .line 53412463
    if-eqz v0, :cond_15

    .line 53412464
    .line 53412465
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412466
    .line 53412467
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 53412468
    .line 53412469
    .line 53412470
    move-result v0

    .line 53412471
    if-eqz v0, :cond_14

    .line 53412472
    .line 53412473
    goto :goto_7

    .line 53412474
    :cond_14
    const/4 v0, 0x0

    .line 53412475
    goto :goto_8

    .line 53412476
    :cond_15
    :goto_7
    const/4 v0, 0x1

    .line 53412477
    :goto_8
    invoke-virtual {p1, v0}, Lc8i/n;->Le(Z)V

    .line 53412478
    .line 53412479
    .line 53412480
    :goto_9
    new-instance v0, Lc8i/f;

    .line 53412481
    .line 53412482
    invoke-direct {v0, p1}, Lc8i/f;-><init>(Lc8i/n;)V

    .line 53412483
    .line 53412484
    .line 53412485
    iput-object v0, p1, Lc8i/n;->U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 53412486
    .line 53412487
    iget-object v4, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412488
    .line 53412489
    invoke-interface {v4, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 53412490
    .line 53412491
    .line 53412492
    :goto_a
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412493
    .line 53412494
    invoke-interface {v0, p2}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 53412495
    .line 53412496
    .line 53412497
    iget-object v0, p1, Lc8i/n;->B:Lcom/kwai/framework/player/core/b;

    .line 53412498
    .line 53412499
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 53412500
    .line 53412501
    .line 53412502
    :goto_b
    const-string v0, "7"

    .line 53412503
    .line 53412504
    invoke-static {p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412505
    .line 53412506
    .line 53412507
    move-result v0

    .line 53412508
    if-eqz v0, :cond_16

    .line 53412509
    .line 53412510
    goto :goto_c

    .line 53412511
    :cond_16
    new-instance v0, Lc8i/l;

    .line 53412512
    .line 53412513
    invoke-direct {v0, p1}, Lc8i/l;-><init>(Lc8i/n;)V

    .line 53412514
    .line 53412515
    .line 53412516
    iput-object v0, p1, Lc8i/n;->N:Landroid/view/TextureView$SurfaceTextureListener;

    .line 53412517
    .line 53412518
    :goto_c
    iget-object v0, p1, Lc8i/n;->O:Lio/reactivex/subjects/PublishSubject;

    .line 53412519
    .line 53412520
    if-eqz v0, :cond_17

    .line 53412521
    .line 53412522
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 53412523
    .line 53412524
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53412525
    .line 53412526
    .line 53412527
    move-result-object v0

    .line 53412528
    new-instance v4, Lc8i/h;

    .line 53412529
    .line 53412530
    invoke-direct {v4, p1}, Lc8i/h;-><init>(Lc8i/n;)V

    .line 53412531
    .line 53412532
    .line 53412533
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 53412534
    .line 53412535
    .line 53412536
    move-result-object v0

    .line 53412537
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 53412538
    .line 53412539
    .line 53412540
    :cond_17
    iget-object v0, p1, Lc8i/n;->v:Landroid/view/TextureView;

    .line 53412541
    .line 53412542
    invoke-virtual {v0, p2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 53412543
    .line 53412544
    .line 53412545
    iget-object p2, p1, Lc8i/n;->v:Landroid/view/TextureView;

    .line 53412546
    .line 53412547
    iget-object v0, p1, Lc8i/n;->N:Landroid/view/TextureView$SurfaceTextureListener;

    .line 53412548
    .line 53412549
    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 53412550
    .line 53412551
    .line 53412552
    iget-object p2, p1, Lc8i/n;->M:Landroid/os/Handler;

    .line 53412553
    .line 53412554
    new-instance v0, Lc8i/b;

    .line 53412555
    .line 53412556
    invoke-direct {v0, p1}, Lc8i/b;-><init>(Lc8i/n;)V

    .line 53412557
    .line 53412558
    .line 53412559
    sget-object v4, Ljai/y1;->a:Laob/a;

    .line 53412560
    .line 53412561
    const-class v4, Ljai/y1;

    .line 53412562
    .line 53412563
    const-string v5, "65"

    .line 53412564
    .line 53412565
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53412566
    .line 53412567
    .line 53412568
    move-result-object v3

    .line 53412569
    if-eq v3, v1, :cond_18

    .line 53412570
    .line 53412571
    check-cast v3, Ljava/lang/Number;

    .line 53412572
    .line 53412573
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 53412574
    .line 53412575
    .line 53412576
    move-result-wide v3

    .line 53412577
    goto :goto_d

    .line 53412578
    :cond_18
    invoke-static {}, Ljai/y1;->Y()Lcom/yxcorp/gifshow/profile/model/ProfileNewYearActivityConfig;

    .line 53412579
    .line 53412580
    .line 53412581
    move-result-object v1

    .line 53412582
    iget-wide v3, v1, Lcom/yxcorp/gifshow/profile/model/ProfileNewYearActivityConfig;->mVideoMaxShowDuration:J

    .line 53412583
    .line 53412584
    :goto_d
    invoke-virtual {p2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53412585
    .line 53412586
    .line 53412587
    iget-object p2, p1, Lc8i/n;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53412588
    .line 53412589
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 53412590
    .line 53412591
    .line 53412592
    move-result-object p2

    .line 53412593
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 53412594
    .line 53412595
    .line 53412596
    move-result-object p2

    .line 53412597
    new-instance v0, Lc8i/i;

    .line 53412598
    .line 53412599
    invoke-direct {v0, p1}, Lc8i/i;-><init>(Lc8i/n;)V

    .line 53412600
    .line 53412601
    .line 53412602
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 53412603
    .line 53412604
    .line 53412605
    move-result-object v1

    .line 53412606
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53412607
    .line 53412608
    .line 53412609
    move-result-object p2

    .line 53412610
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 53412611
    .line 53412612
    .line 53412613
    const-string p2, "10"

    .line 53412614
    .line 53412615
    invoke-static {p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412616
    .line 53412617
    .line 53412618
    move-result p2

    .line 53412619
    if-eqz p2, :cond_19

    .line 53412620
    .line 53412621
    goto :goto_f

    .line 53412622
    :cond_19
    const-string p2, "19"

    .line 53412623
    .line 53412624
    invoke-static {p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412625
    .line 53412626
    .line 53412627
    move-result p2

    .line 53412628
    if-eqz p2, :cond_1a

    .line 53412629
    .line 53412630
    goto :goto_e

    .line 53412631
    :cond_1a
    const p2, 0x37313f08

    .line 53412632
    .line 53412633
    .line 53412634
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53412635
    .line 53412636
    .line 53412637
    move-result-object p2

    .line 53412638
    check-cast p2, Ld7i/n;

    .line 53412639
    .line 53412640
    iget-object v0, p1, Lc8i/n;->z:Lcom/kwai/framework/model/user/User;

    .line 53412641
    .line 53412642
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412643
    .line 53412644
    .line 53412645
    move-result-object v0

    .line 53412646
    invoke-interface {p2, v0, p3}, Ld7i/n;->A6(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 53412647
    .line 53412648
    .line 53412649
    move-result-object p2

    .line 53412650
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 53412651
    .line 53412652
    .line 53412653
    move-result-object v0

    .line 53412654
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 53412655
    .line 53412656
    .line 53412657
    move-result-object v1

    .line 53412658
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53412659
    .line 53412660
    .line 53412661
    move-result-object p2

    .line 53412662
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 53412663
    .line 53412664
    .line 53412665
    :goto_e
    iget-object p2, p1, Lc8i/n;->z:Lcom/kwai/framework/model/user/User;

    .line 53412666
    .line 53412667
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 53412668
    .line 53412669
    .line 53412670
    move-result-object p2

    .line 53412671
    invoke-static {p2}, Lcom/yxcorp/gifshow/profile/util/o1;->m0(Ljava/lang/String;)V

    .line 53412672
    .line 53412673
    .line 53412674
    sget-object p2, Ljai/d1;->a:Ljai/d1;

    .line 53412675
    .line 53412676
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53412677
    .line 53412678
    .line 53412679
    move-result-object p1

    .line 53412680
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53412681
    .line 53412682
    invoke-virtual {p2, p3, p1}, Ljai/d1;->x(ZLcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 53412683
    .line 53412684
    .line 53412685
    :goto_f
    return-void
.end method
