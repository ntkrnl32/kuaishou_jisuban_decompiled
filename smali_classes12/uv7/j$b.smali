.class public Luv7/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luv7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luv7/j;


# direct methods
.method public constructor <init>(Luv7/j;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Luv7/j$b;->b:Luv7/j;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 9

    .line 19791872
    const-class v0, Luv7/j$b;

    .line 19791873
    .line 19791874
    const-string v1, "1"

    .line 19791875
    .line 19791876
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    iget-object v0, p0, Luv7/j$b;->b:Luv7/j;

    .line 19791884
    .line 19791885
    iget-object v1, v0, Luv7/j;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19791886
    .line 19791887
    iget-object v0, v0, Luv7/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19791888
    .line 19791889
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 19791890
    .line 19791891
    .line 19791892
    move-result v0

    .line 19791893
    if-gez v0, :cond_1

    .line 19791894
    .line 19791895
    return-void

    .line 19791896
    :cond_1
    iget-object v1, p0, Luv7/j$b;->b:Luv7/j;

    .line 19791897
    .line 19791898
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19791899
    .line 19791900
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791901
    .line 19791902
    .line 19791903
    const-string v3, "onPageSelected currentPosition: "

    .line 19791904
    .line 19791905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791906
    .line 19791907
    .line 19791908
    iget-object v3, p0, Luv7/j$b;->b:Luv7/j;

    .line 19791909
    .line 19791910
    iget v3, v3, Luv7/j;->A:I

    .line 19791911
    .line 19791912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791913
    .line 19791914
    .line 19791915
    const-string v3, " toPosition: "

    .line 19791916
    .line 19791917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791918
    .line 19791919
    .line 19791920
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791921
    .line 19791922
    .line 19791923
    const-string v3, " index: "

    .line 19791924
    .line 19791925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791926
    .line 19791927
    .line 19791928
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791929
    .line 19791930
    .line 19791931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791932
    .line 19791933
    .line 19791934
    move-result-object v0

    .line 19791935
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791936
    .line 19791937
    .line 19791938
    const-class v2, Luv7/j;

    .line 19791939
    .line 19791940
    const-string v3, "7"

    .line 19791941
    .line 19791942
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791943
    .line 19791944
    .line 19791945
    move-result v1

    .line 19791946
    if-eqz v1, :cond_2

    .line 19791947
    .line 19791948
    goto :goto_0

    .line 19791949
    :cond_2
    invoke-static {v0}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 19791950
    .line 19791951
    .line 19791952
    :goto_0
    iget-object v0, p0, Luv7/j$b;->b:Luv7/j;

    .line 19791953
    .line 19791954
    iget v0, v0, Luv7/j;->A:I

    .line 19791955
    .line 19791956
    if-ne v0, p1, :cond_8

    .line 19791957
    .line 19791958
    const p1, 0x6a16ecdd

    .line 19791959
    .line 19791960
    .line 19791961
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19791962
    .line 19791963
    .line 19791964
    move-result-object p1

    .line 19791965
    check-cast p1, Lqbg/c;

    .line 19791966
    .line 19791967
    iget-object v0, p0, Luv7/j$b;->b:Luv7/j;

    .line 19791968
    .line 19791969
    iget-object v0, v0, Luv7/j;->v:Lrv7/b;

    .line 19791970
    .line 19791971
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 19791972
    .line 19791973
    .line 19791974
    move-result-object v0

    .line 19791975
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19791976
    .line 19791977
    .line 19791978
    move-result v0

    .line 19791979
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791980
    .line 19791981
    .line 19791982
    const-class v1, Lqbg/c;

    .line 19791983
    .line 19791984
    const-string v2, "3"

    .line 19791985
    .line 19791986
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v1

    .line 19791990
    if-eqz v1, :cond_3

    .line 19791991
    .line 19791992
    goto :goto_1

    .line 19791993
    :cond_3
    invoke-static {}, Lqbg/c;->b()Z

    .line 19791994
    .line 19791995
    .line 19791996
    move-result v1

    .line 19791997
    if-eqz v1, :cond_4

    .line 19791998
    .line 19791999
    goto :goto_1

    .line 19792000
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792001
    .line 19792002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792003
    .line 19792004
    .line 19792005
    const-string v3, "key: "

    .line 19792006
    .line 19792007
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792008
    .line 19792009
    .line 19792010
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792011
    .line 19792012
    .line 19792013
    const-string v3, " ,onFingerLeave"

    .line 19792014
    .line 19792015
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792016
    .line 19792017
    .line 19792018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792019
    .line 19792020
    .line 19792021
    move-result-object v1

    .line 19792022
    invoke-static {v1}, Lqbg/c;->d(Ljava/lang/String;)V

    .line 19792023
    .line 19792024
    .line 19792025
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19792026
    .line 19792027
    .line 19792028
    move-result-wide v3

    .line 19792029
    new-instance v1, Lqbg/a;

    .line 19792030
    .line 19792031
    invoke-direct {v1}, Lqbg/a;-><init>()V

    .line 19792032
    .line 19792033
    .line 19792034
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object v5

    .line 19792038
    invoke-virtual {v1, v5}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 19792039
    .line 19792040
    .line 19792041
    const-string v5, "finger_leave_to_start_play"

    .line 19792042
    .line 19792043
    invoke-virtual {p1, v0, v5, v1}, Lqbg/c;->i(ILjava/lang/String;Lqbg/a;)V

    .line 19792044
    .line 19792045
    .line 19792046
    new-instance v1, Lqbg/a;

    .line 19792047
    .line 19792048
    invoke-direct {v1}, Lqbg/a;-><init>()V

    .line 19792049
    .line 19792050
    .line 19792051
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792052
    .line 19792053
    .line 19792054
    move-result-object v5

    .line 19792055
    invoke-virtual {v1, v5}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 19792056
    .line 19792057
    .line 19792058
    const-string v5, "finger_leave_to_rendering_start"

    .line 19792059
    .line 19792060
    invoke-virtual {p1, v0, v5, v1}, Lqbg/c;->i(ILjava/lang/String;Lqbg/a;)V

    .line 19792061
    .line 19792062
    .line 19792063
    new-instance v1, Lqbg/a;

    .line 19792064
    .line 19792065
    invoke-direct {v1}, Lqbg/a;-><init>()V

    .line 19792066
    .line 19792067
    .line 19792068
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792069
    .line 19792070
    .line 19792071
    move-result-object v5

    .line 19792072
    invoke-virtual {v1, v5}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 19792073
    .line 19792074
    .line 19792075
    const-string v5, "finger_leave_to_scroll_end"

    .line 19792076
    .line 19792077
    invoke-virtual {p1, v0, v5, v1}, Lqbg/c;->i(ILjava/lang/String;Lqbg/a;)V

    .line 19792078
    .line 19792079
    .line 19792080
    const-string v1, "fingerLeave"

    .line 19792081
    .line 19792082
    invoke-virtual {p1, v0, v1, v3, v4}, Lqbg/c;->a(ILjava/lang/String;J)V

    .line 19792083
    .line 19792084
    .line 19792085
    invoke-virtual {p1, v0}, Lqbg/c;->h(I)V

    .line 19792086
    .line 19792087
    .line 19792088
    :goto_1
    iget-object p1, p0, Luv7/j$b;->b:Luv7/j;

    .line 19792089
    .line 19792090
    iget-object p1, p1, Luv7/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792091
    .line 19792092
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 19792093
    .line 19792094
    .line 19792095
    move-result p1

    .line 19792096
    if-eqz p1, :cond_7

    .line 19792097
    .line 19792098
    sget-object v3, Lrbg/b;->a:Lrbg/b;

    .line 19792099
    .line 19792100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792101
    .line 19792102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792103
    .line 19792104
    .line 19792105
    iget-object v0, p0, Luv7/j$b;->b:Luv7/j;

    .line 19792106
    .line 19792107
    iget-object v0, v0, Luv7/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19792108
    .line 19792109
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19792110
    .line 19792111
    .line 19792112
    move-result-object v0

    .line 19792113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792114
    .line 19792115
    .line 19792116
    iget-object v0, p0, Luv7/j$b;->b:Luv7/j;

    .line 19792117
    .line 19792118
    iget-object v0, v0, Luv7/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19792119
    .line 19792120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 19792121
    .line 19792122
    .line 19792123
    move-result v0

    .line 19792124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792125
    .line 19792126
    .line 19792127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v4

    .line 19792131
    iget-object p1, p0, Luv7/j$b;->b:Luv7/j;

    .line 19792132
    .line 19792133
    iget-object p1, p1, Luv7/j;->x:Leqc/f;

    .line 19792134
    .line 19792135
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 19792136
    .line 19792137
    .line 19792138
    move-result-object p1

    .line 19792139
    move-object v5, p1

    .line 19792140
    check-cast v5, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 19792141
    .line 19792142
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792143
    .line 19792144
    .line 19792145
    const-class p1, Lrbg/b;

    .line 19792146
    .line 19792147
    invoke-static {v4, v5, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792148
    .line 19792149
    .line 19792150
    move-result p1

    .line 19792151
    if-eqz p1, :cond_5

    .line 19792152
    .line 19792153
    goto :goto_2

    .line 19792154
    :cond_5
    const-string p1, "key"

    .line 19792155
    .line 19792156
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792157
    .line 19792158
    .line 19792159
    invoke-virtual {v3}, Lrbg/b;->d()Z

    .line 19792160
    .line 19792161
    .line 19792162
    move-result p1

    .line 19792163
    if-nez p1, :cond_7

    .line 19792164
    .line 19792165
    sget-object p1, Lrbg/b;->c:Ljava/util/Set;

    .line 19792166
    .line 19792167
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19792168
    .line 19792169
    .line 19792170
    move-result p1

    .line 19792171
    if-eqz p1, :cond_6

    .line 19792172
    .line 19792173
    goto :goto_2

    .line 19792174
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19792175
    .line 19792176
    .line 19792177
    move-result-wide v0

    .line 19792178
    const-string p1, "FINGER_LEAVE_TO_FINAL_IMAGE_SET"

    .line 19792179
    .line 19792180
    invoke-virtual {v3, v4, p1}, Lrbg/b;->f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;

    .line 19792181
    .line 19792182
    .line 19792183
    move-result-object p1

    .line 19792184
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792185
    .line 19792186
    .line 19792187
    move-result-object v0

    .line 19792188
    invoke-virtual {p1, v0}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 19792189
    .line 19792190
    .line 19792191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19792192
    .line 19792193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792194
    .line 19792195
    .line 19792196
    const-string v1, "onFingerLeave: "

    .line 19792197
    .line 19792198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792199
    .line 19792200
    .line 19792201
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792202
    .line 19792203
    .line 19792204
    const-string v1, ", fingerLeaveTime: "

    .line 19792205
    .line 19792206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792207
    .line 19792208
    .line 19792209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792210
    .line 19792211
    .line 19792212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792213
    .line 19792214
    .line 19792215
    move-result-object p1

    .line 19792216
    invoke-virtual {v3, p1}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 19792217
    .line 19792218
    .line 19792219
    const/4 v6, 0x0

    .line 19792220
    const/4 v7, 0x4

    .line 19792221
    const/4 v8, 0x0

    .line 19792222
    invoke-static/range {v3 .. v8}, Lrbg/b;->c(Lrbg/b;Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;ZILjava/lang/Object;)V

    .line 19792223
    .line 19792224
    .line 19792225
    :cond_7
    :goto_2
    iget-object p1, p0, Luv7/j$b;->b:Luv7/j;

    .line 19792226
    .line 19792227
    iget-object p1, p1, Luv7/j;->x:Leqc/f;

    .line 19792228
    .line 19792229
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 19792230
    .line 19792231
    .line 19792232
    move-result-object p1

    .line 19792233
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 19792234
    .line 19792235
    const v0, -0x416657cf

    .line 19792236
    .line 19792237
    .line 19792238
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19792239
    .line 19792240
    .line 19792241
    move-result-object v0

    .line 19792242
    check-cast v0, Lczh/c;

    .line 19792243
    .line 19792244
    invoke-interface {v0}, Lczh/c;->isRunning()Z

    .line 19792245
    .line 19792246
    .line 19792247
    move-result v0

    .line 19792248
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchRunning(Z)V

    .line 19792249
    .line 19792250
    .line 19792251
    :cond_8
    return-void
.end method
