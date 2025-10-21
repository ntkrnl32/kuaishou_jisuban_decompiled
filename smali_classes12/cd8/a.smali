.class public final Lcd8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroidx/fragment/app/Fragment;FLjava/lang/String;)V
    .locals 7
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcd8/a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    const/4 v4, 0x0

    .line 51118093
    const-class v5, Lcd8/a;

    .line 51118094
    .line 51118095
    const-string v6, "13"

    .line 51118096
    .line 51118097
    move-object v1, p0

    .line 51118098
    move-object v3, p2

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    const/4 v0, 0x0

    .line 51118107
    cmpl-float v0, p1, v0

    .line 51118108
    .line 51118109
    if-eqz v0, :cond_1

    .line 51118110
    .line 51118111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51118112
    .line 51118113
    cmpl-float v0, p1, v0

    .line 51118114
    .line 51118115
    if-nez v0, :cond_2

    .line 51118116
    .line 51118117
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118118
    .line 51118119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    const-string v1, "changeBottomBarAlpha, alpha is "

    .line 51118123
    .line 51118124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    const-string v1, ", source is "

    .line 51118131
    .line 51118132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p2

    .line 51118142
    const-string v0, "HomeBottomAtomicHelper"

    .line 51118143
    .line 51118144
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_2
    sget-object p2, Lqb8/a;->c:Ltq9/q;

    .line 51118148
    .line 51118149
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    invoke-static {p0, p2, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 51118154
    .line 51118155
    .line 51118156
    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcd8/a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lqb8/a;->g:Ltq9/q;

    .line 33816589
    .line 33816590
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    invoke-static {p0, v0, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public static c(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcd8/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-object v0, Lqb8/a;->f:Ltq9/q;

    .line 33816589
    .line 33816590
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    invoke-static {p0, v0, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public static d(Landroidx/fragment/app/Fragment;)F
    .locals 10
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lcd8/a;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "15"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v1

    .line 17629195
    if-eq v1, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v1, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    sget-object v7, Lqb8/a;->c:Ltq9/q;

    .line 17629205
    .line 17629206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17629207
    .line 17629208
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v9

    .line 17629212
    const-class v5, Lcd8/a;

    .line 17629213
    .line 17629214
    const/4 v4, 0x0

    .line 17629215
    const-string v6, "1"

    .line 17629216
    .line 17629217
    move-object v1, p0

    .line 17629218
    move-object v2, v7

    .line 17629219
    move-object v3, v9

    .line 17629220
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    if-eq v1, v0, :cond_1

    .line 17629225
    .line 17629226
    goto :goto_0

    .line 17629227
    :cond_1
    invoke-static {p0}, Lds9/d;->e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object p0

    .line 17629231
    check-cast p0, Lqq9/s;

    .line 17629232
    .line 17629233
    if-eqz p0, :cond_2

    .line 17629234
    .line 17629235
    invoke-interface {p0}, Lqq9/s;->O3()Lqq9/e;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object p0

    .line 17629239
    invoke-interface {p0}, Lqq9/l;->K()Ltq9/s;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p0

    .line 17629243
    invoke-interface {p0, v7}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v9

    .line 17629247
    :cond_2
    move-object v1, v9

    .line 17629248
    :goto_0
    check-cast v1, Ljava/lang/Float;

    .line 17629249
    .line 17629250
    if-nez v1, :cond_3

    .line 17629251
    .line 17629252
    goto :goto_1

    .line 17629253
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17629254
    .line 17629255
    .line 17629256
    move-result v8

    .line 17629257
    :goto_1
    return v8
.end method

.method public static e(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V
    .locals 6
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcd8/a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v1, "hideBottomBar, withAnim is "

    .line 51118101
    .line 51118102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v1, ", source is "

    .line 51118109
    .line 51118110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    const-string v0, "HomeBottomAtomicHelper"

    .line 51118121
    .line 51118122
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    sget-object p2, Lqb8/a;->e:Ltq9/q;

    .line 51118126
    .line 51118127
    const-class v0, Lrb8/i;

    .line 51118128
    .line 51118129
    const/4 v1, 0x0

    .line 51118130
    const-string v2, "3"

    .line 51118131
    .line 51118132
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v0

    .line 51118136
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118137
    .line 51118138
    if-eq v0, v1, :cond_1

    .line 51118139
    .line 51118140
    check-cast v0, Lrb8/i;

    .line 51118141
    .line 51118142
    goto :goto_0

    .line 51118143
    :cond_1
    new-instance v0, Lrb8/i;

    .line 51118144
    .line 51118145
    const/4 v1, 0x0

    .line 51118146
    invoke-direct {v0, v1, p1}, Lrb8/i;-><init>(ZZ)V

    .line 51118147
    .line 51118148
    .line 51118149
    :goto_0
    invoke-static {p0, p2, v0}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 51118150
    .line 51118151
    .line 51118152
    return-void
.end method

.method public static f(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcd8/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "10"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const/4 v0, 0x0

    .line 17104909
    invoke-static {p0, v0}, Lcd8/a;->c(Landroidx/fragment/app/Fragment;Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public static g(Landroidx/fragment/app/Fragment;Z)V
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcd8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const/4 v0, 0x1

    .line 33816589
    invoke-static {p0, p1, v0}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public static h(Landroidx/fragment/app/Fragment;ZI)V
    .locals 7
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcd8/a;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lcd8/a;

    .line 51118098
    .line 51118099
    const-string v6, "3"

    .line 51118100
    .line 51118101
    move-object v1, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    sget-object v0, Lqb8/a;->a:Ltq9/q;

    .line 51118110
    .line 51118111
    new-instance v1, Lec8/x;

    .line 51118112
    .line 51118113
    invoke-direct {v1, p1, p2}, Lec8/x;-><init>(ZI)V

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-static {p0, v0, v1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 51118117
    .line 51118118
    .line 51118119
    return-void
.end method

.method public static i(Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V
    .locals 6
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcd8/a;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v1, "showBottomBar, withAnim is "

    .line 51118101
    .line 51118102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v1, ", source is "

    .line 51118109
    .line 51118110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p2

    .line 51118120
    const-string v0, "HomeBottomAtomicHelper"

    .line 51118121
    .line 51118122
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    sget-object p2, Lqb8/a;->e:Ltq9/q;

    .line 51118126
    .line 51118127
    invoke-static {p1}, Lrb8/i;->a(Z)Lrb8/i;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    invoke-static {p0, p2, p1}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 51118132
    .line 51118133
    .line 51118134
    return-void
.end method

.method public static j(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcd8/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "9"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const/4 v0, 0x1

    .line 17104909
    invoke-static {p0, v0}, Lcd8/a;->c(Landroidx/fragment/app/Fragment;Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
