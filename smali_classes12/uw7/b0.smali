.class public final Luw7/b0;
.super Luw7/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw7/b0$a;
    }
.end annotation


# static fields
.field public static final g:Luw7/b0$a;


# instance fields
.field public c:Luw7/y;

.field public d:Luw7/h;

.field public e:Luw7/l;

.field public f:Luw7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luw7/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luw7/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Luw7/b0;->g:Luw7/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 9

    .line 19791872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19791873
    .line 19791874
    const-class v1, Luw7/b0;

    .line 19791875
    .line 19791876
    const-string v2, "1"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791879
    .line 19791880
    .line 19791881
    move-result-object v2

    .line 19791882
    if-eq v2, v0, :cond_0

    .line 19791883
    .line 19791884
    check-cast v2, Ljava/lang/Boolean;

    .line 19791885
    .line 19791886
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791887
    .line 19791888
    .line 19791889
    move-result p1

    .line 19791890
    return p1

    .line 19791891
    :cond_0
    const-string v2, "textureViewSizeAdapterParam"

    .line 19791892
    .line 19791893
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791894
    .line 19791895
    .line 19791896
    instance-of v2, p1, Luw7/y;

    .line 19791897
    .line 19791898
    const/4 v3, 0x0

    .line 19791899
    if-nez v2, :cond_1

    .line 19791900
    .line 19791901
    return v3

    .line 19791902
    :cond_1
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 19791903
    .line 19791904
    invoke-virtual {v2}, Lxba/n;->c()Z

    .line 19791905
    .line 19791906
    .line 19791907
    move-result v2

    .line 19791908
    if-nez v2, :cond_2

    .line 19791909
    .line 19791910
    move-object v2, p1

    .line 19791911
    check-cast v2, Luw7/y;

    .line 19791912
    .line 19791913
    iput-object v2, p0, Luw7/b0;->c:Luw7/y;

    .line 19791914
    .line 19791915
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 19791916
    .line 19791917
    .line 19791918
    move-result v2

    .line 19791919
    if-nez v2, :cond_3

    .line 19791920
    .line 19791921
    return v3

    .line 19791922
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 19791923
    .line 19791924
    const-string v4, "TextureViewTabletAdapter"

    .line 19791925
    .line 19791926
    if-eqz v2, :cond_4

    .line 19791927
    .line 19791928
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19791929
    .line 19791930
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791931
    .line 19791932
    .line 19791933
    const-string v5, "padAdaptation"

    .line 19791934
    .line 19791935
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791936
    .line 19791937
    .line 19791938
    invoke-static {}, Ln5k/d;->l()Z

    .line 19791939
    .line 19791940
    .line 19791941
    move-result v5

    .line 19791942
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19791943
    .line 19791944
    .line 19791945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791946
    .line 19791947
    .line 19791948
    move-result-object v2

    .line 19791949
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791950
    .line 19791951
    .line 19791952
    :cond_4
    iget-object v2, p0, Luw7/b0;->f:Luw7/c;

    .line 19791953
    .line 19791954
    const-string v5, "3"

    .line 19791955
    .line 19791956
    if-eqz v2, :cond_6

    .line 19791957
    .line 19791958
    const-class v6, Luw7/c;

    .line 19791959
    .line 19791960
    invoke-static {v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791961
    .line 19791962
    .line 19791963
    move-result v6

    .line 19791964
    if-eqz v6, :cond_5

    .line 19791965
    .line 19791966
    goto :goto_0

    .line 19791967
    :cond_5
    iget-object v2, v2, Luw7/c;->a:Luw7/c$a;

    .line 19791968
    .line 19791969
    iget-object v2, v2, Luw7/c$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 19791970
    .line 19791971
    if-eqz v2, :cond_6

    .line 19791972
    .line 19791973
    const/16 v6, 0x8

    .line 19791974
    .line 19791975
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19791976
    .line 19791977
    .line 19791978
    :cond_6
    :goto_0
    check-cast p1, Luw7/y;

    .line 19791979
    .line 19791980
    iget-object v2, p1, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791981
    .line 19791982
    iget-object v6, p1, Luw7/y;->f:Landroid/view/View;

    .line 19791983
    .line 19791984
    const-string v7, "2"

    .line 19791985
    .line 19791986
    invoke-static {v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v7

    .line 19791990
    if-eqz v7, :cond_7

    .line 19791991
    .line 19791992
    goto :goto_1

    .line 19791993
    :cond_7
    if-eqz v6, :cond_8

    .line 19791994
    .line 19791995
    const/4 v7, 0x0

    .line 19791996
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 19791997
    .line 19791998
    .line 19791999
    invoke-virtual {v6, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 19792000
    .line 19792001
    .line 19792002
    :cond_8
    :goto_1
    const-string v6, "photo"

    .line 19792003
    .line 19792004
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792005
    .line 19792006
    .line 19792007
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792008
    .line 19792009
    .line 19792010
    move-result-object v5

    .line 19792011
    const/4 v6, 0x1

    .line 19792012
    if-eq v5, v0, :cond_9

    .line 19792013
    .line 19792014
    check-cast v5, Ljava/lang/Boolean;

    .line 19792015
    .line 19792016
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792017
    .line 19792018
    .line 19792019
    move-result v5

    .line 19792020
    goto :goto_5

    .line 19792021
    :cond_9
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 19792022
    .line 19792023
    .line 19792024
    move-result-object v5

    .line 19792025
    if-nez v5, :cond_a

    .line 19792026
    .line 19792027
    goto :goto_2

    .line 19792028
    :cond_a
    invoke-static {}, Ln5k/d;->l()Z

    .line 19792029
    .line 19792030
    .line 19792031
    move-result v5

    .line 19792032
    if-eqz v5, :cond_c

    .line 19792033
    .line 19792034
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoDisplayLocationInfo()Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object v5

    .line 19792038
    iget v5, v5, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 19792039
    .line 19792040
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19792041
    .line 19792042
    cmpg-float v5, v5, v7

    .line 19792043
    .line 19792044
    if-gez v5, :cond_b

    .line 19792045
    .line 19792046
    goto :goto_3

    .line 19792047
    :cond_b
    :goto_2
    const/4 v5, 0x0

    .line 19792048
    goto :goto_4

    .line 19792049
    :cond_c
    :goto_3
    const/4 v5, 0x1

    .line 19792050
    :goto_4
    const/4 v7, 0x0

    .line 19792051
    invoke-static {v7, v6, v7}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 19792052
    .line 19792053
    .line 19792054
    move-result v7

    .line 19792055
    if-eqz v7, :cond_d

    .line 19792056
    .line 19792057
    if-eqz v5, :cond_d

    .line 19792058
    .line 19792059
    const/4 v5, 0x1

    .line 19792060
    goto :goto_5

    .line 19792061
    :cond_d
    const/4 v5, 0x0

    .line 19792062
    :goto_5
    if-eqz v5, :cond_10

    .line 19792063
    .line 19792064
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 19792065
    .line 19792066
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 19792067
    .line 19792068
    .line 19792069
    move-result v0

    .line 19792070
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 19792071
    .line 19792072
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 19792073
    .line 19792074
    .line 19792075
    move-result v1

    .line 19792076
    iget v5, p1, Luw7/y;->j:I

    .line 19792077
    .line 19792078
    iget v6, p1, Luw7/y;->L:F

    .line 19792079
    .line 19792080
    iget v7, p1, Luw7/y;->k:I

    .line 19792081
    .line 19792082
    int-to-float v7, v7

    .line 19792083
    iget-boolean v8, p1, Luw7/y;->J:Z

    .line 19792084
    .line 19792085
    if-eqz v8, :cond_e

    .line 19792086
    .line 19792087
    goto :goto_6

    .line 19792088
    :cond_e
    iget v3, p1, Luw7/y;->p:I

    .line 19792089
    .line 19792090
    :goto_6
    int-to-float v3, v3

    .line 19792091
    mul-float v3, v3, v6

    .line 19792092
    .line 19792093
    sub-float/2addr v7, v3

    .line 19792094
    float-to-int v3, v7

    .line 19792095
    new-instance v6, Luw7/c$a$a;

    .line 19792096
    .line 19792097
    invoke-direct {v6}, Luw7/c$a$a;-><init>()V

    .line 19792098
    .line 19792099
    .line 19792100
    invoke-virtual {v6, v2}, Luw7/c$a$a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Luw7/c$a$a;

    .line 19792101
    .line 19792102
    .line 19792103
    iget-object v2, p1, Luw7/y;->e:Landroid/view/View;

    .line 19792104
    .line 19792105
    invoke-virtual {v6, v2}, Luw7/c$a$a;->c(Landroid/view/View;)Luw7/c$a$a;

    .line 19792106
    .line 19792107
    .line 19792108
    iget-object v2, p1, Luw7/y;->f:Landroid/view/View;

    .line 19792109
    .line 19792110
    invoke-virtual {v6, v2}, Luw7/c$a$a;->d(Landroid/view/View;)Luw7/c$a$a;

    .line 19792111
    .line 19792112
    .line 19792113
    iget-object p1, p1, Luw7/y;->i:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 19792114
    .line 19792115
    iput-object p1, v6, Luw7/c$a$a;->d:Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 19792116
    .line 19792117
    iput v5, v6, Luw7/c$a$a;->e:I

    .line 19792118
    .line 19792119
    iput v3, v6, Luw7/c$a$a;->f:I

    .line 19792120
    .line 19792121
    sget p1, Lhjd/b;->a:I

    .line 19792122
    .line 19792123
    if-eqz p1, :cond_f

    .line 19792124
    .line 19792125
    const-string p1, "\u6a2a\u5c4f\u4e09\u6bb5\u5f0f"

    .line 19792126
    .line 19792127
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792128
    .line 19792129
    .line 19792130
    :cond_f
    invoke-virtual {v6}, Luw7/c$a$a;->a()Luw7/c$a;

    .line 19792131
    .line 19792132
    .line 19792133
    move-result-object p1

    .line 19792134
    new-instance v2, Luw7/c;

    .line 19792135
    .line 19792136
    invoke-direct {v2, p1}, Luw7/c;-><init>(Luw7/c$a;)V

    .line 19792137
    .line 19792138
    .line 19792139
    iput-object v2, p0, Luw7/b0;->f:Luw7/c;

    .line 19792140
    .line 19792141
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19792142
    .line 19792143
    .line 19792144
    invoke-virtual {v2, v0, v1}, Luw7/c;->a(II)Z

    .line 19792145
    .line 19792146
    .line 19792147
    move-result p1

    .line 19792148
    goto :goto_8

    .line 19792149
    :cond_10
    const-string v2, "4"

    .line 19792150
    .line 19792151
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792152
    .line 19792153
    .line 19792154
    move-result-object v1

    .line 19792155
    if-eq v1, v0, :cond_11

    .line 19792156
    .line 19792157
    check-cast v1, Ljava/lang/Boolean;

    .line 19792158
    .line 19792159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792160
    .line 19792161
    .line 19792162
    move-result v3

    .line 19792163
    goto :goto_7

    .line 19792164
    :cond_11
    invoke-static {}, Ln5k/d;->l()Z

    .line 19792165
    .line 19792166
    .line 19792167
    move-result v0

    .line 19792168
    if-eqz v0, :cond_12

    .line 19792169
    .line 19792170
    goto :goto_7

    .line 19792171
    :cond_12
    iget v0, p1, Luw7/y;->k:I

    .line 19792172
    .line 19792173
    int-to-float v0, v0

    .line 19792174
    iget v1, p1, Luw7/y;->j:I

    .line 19792175
    .line 19792176
    int-to-float v1, v1

    .line 19792177
    div-float/2addr v0, v1

    .line 19792178
    const v1, 0x3faaaaab

    .line 19792179
    .line 19792180
    .line 19792181
    cmpl-float v0, v0, v1

    .line 19792182
    .line 19792183
    if-lez v0, :cond_13

    .line 19792184
    .line 19792185
    const/4 v3, 0x1

    .line 19792186
    :cond_13
    :goto_7
    if-eqz v3, :cond_15

    .line 19792187
    .line 19792188
    new-instance v0, Luw7/l;

    .line 19792189
    .line 19792190
    invoke-direct {v0, p1, p0}, Luw7/l;-><init>(Luw7/y;Luw7/w;)V

    .line 19792191
    .line 19792192
    .line 19792193
    iput-object v0, p0, Luw7/b0;->e:Luw7/l;

    .line 19792194
    .line 19792195
    sget p1, Lhjd/b;->a:I

    .line 19792196
    .line 19792197
    if-eqz p1, :cond_14

    .line 19792198
    .line 19792199
    const-string p1, "\u5168\u5c4f\u88c1\u526a"

    .line 19792200
    .line 19792201
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792202
    .line 19792203
    .line 19792204
    :cond_14
    iget-object p1, p0, Luw7/b0;->e:Luw7/l;

    .line 19792205
    .line 19792206
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19792207
    .line 19792208
    .line 19792209
    invoke-virtual {p1}, Luw7/l;->a()Z

    .line 19792210
    .line 19792211
    .line 19792212
    move-result p1

    .line 19792213
    goto :goto_8

    .line 19792214
    :cond_15
    new-instance v0, Luw7/h;

    .line 19792215
    .line 19792216
    invoke-direct {v0, p1, p0, v6}, Luw7/h;-><init>(Luw7/y;Luw7/w;Z)V

    .line 19792217
    .line 19792218
    .line 19792219
    iput-object v0, p0, Luw7/b0;->d:Luw7/h;

    .line 19792220
    .line 19792221
    sget p1, Lhjd/b;->a:I

    .line 19792222
    .line 19792223
    if-eqz p1, :cond_16

    .line 19792224
    .line 19792225
    const-string p1, "\u5c45\u4e2d\u663e\u793a"

    .line 19792226
    .line 19792227
    invoke-static {v4, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792228
    .line 19792229
    .line 19792230
    :cond_16
    iget-object p1, p0, Luw7/b0;->d:Luw7/h;

    .line 19792231
    .line 19792232
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19792233
    .line 19792234
    .line 19792235
    invoke-virtual {p1}, Luw7/h;->a()Z

    .line 19792236
    .line 19792237
    .line 19792238
    move-result p1

    .line 19792239
    :goto_8
    return p1
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "Tablet"

    return-object v0
.end method
