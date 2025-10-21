.class public final synthetic Ll1f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Ll1f/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1f/f;

    invoke-direct {v0}, Ll1f/f;-><init>()V

    sput-object v0, Ll1f/f;->a:Ll1f/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 12

    .line 35586048
    sget-object v0, Ll1f/j;->f:Landroid/content/SharedPreferences;

    .line 35586049
    .line 35586050
    const-class v0, Ll1f/j;

    .line 35586051
    .line 35586052
    const/4 v1, 0x0

    .line 35586053
    const-string v2, "20"

    .line 35586054
    .line 35586055
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586056
    .line 35586057
    .line 35586058
    move-result v2

    .line 35586059
    if-eqz v2, :cond_0

    .line 35586060
    .line 35586061
    goto/16 :goto_0

    .line 35586062
    .line 35586063
    :cond_0
    invoke-static {}, Lks8/e;->f()Z

    .line 35586064
    .line 35586065
    .line 35586066
    move-result v2

    .line 35586067
    const-wide/16 v3, 0xc8

    .line 35586068
    .line 35586069
    const/4 v5, 0x1

    .line 35586070
    const/4 v6, 0x0

    .line 35586071
    const/4 v7, 0x0

    .line 35586072
    const/4 v8, 0x2

    .line 35586073
    const v9, 0x7f091eb2

    .line 35586074
    .line 35586075
    .line 35586076
    if-eqz v2, :cond_2

    .line 35586077
    .line 35586078
    const-string v2, "22"

    .line 35586079
    .line 35586080
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586081
    .line 35586082
    .line 35586083
    move-result v0

    .line 35586084
    if-eqz v0, :cond_1

    .line 35586085
    .line 35586086
    goto/16 :goto_0

    .line 35586087
    .line 35586088
    :cond_1
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object p1

    .line 35586092
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 35586093
    .line 35586094
    new-array v1, v8, [F

    .line 35586095
    .line 35586096
    fill-array-data v1, :array_0

    .line 35586097
    .line 35586098
    .line 35586099
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v0

    .line 35586103
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 35586104
    .line 35586105
    new-array v2, v8, [F

    .line 35586106
    .line 35586107
    fill-array-data v2, :array_1

    .line 35586108
    .line 35586109
    .line 35586110
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35586111
    .line 35586112
    .line 35586113
    move-result-object v1

    .line 35586114
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 35586115
    .line 35586116
    new-array v9, v8, [F

    .line 35586117
    .line 35586118
    fill-array-data v9, :array_2

    .line 35586119
    .line 35586120
    .line 35586121
    invoke-static {p1, v2, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object p1

    .line 35586125
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 35586126
    .line 35586127
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35586128
    .line 35586129
    .line 35586130
    new-instance v9, Lbnb/l;

    .line 35586131
    .line 35586132
    const v10, 0x3ed70a3d    # 0.42f

    .line 35586133
    .line 35586134
    .line 35586135
    const/high16 v11, 0x3f800000    # 1.0f

    .line 35586136
    .line 35586137
    invoke-direct {v9, v10, v6, v11, v11}, Lbnb/l;-><init>(FFFF)V

    .line 35586138
    .line 35586139
    .line 35586140
    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35586141
    .line 35586142
    .line 35586143
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35586144
    .line 35586145
    .line 35586146
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35586147
    .line 35586148
    .line 35586149
    const/4 p2, 0x3

    .line 35586150
    new-array p2, p2, [Landroid/animation/Animator;

    .line 35586151
    .line 35586152
    aput-object v0, p2, v7

    .line 35586153
    .line 35586154
    aput-object v1, p2, v5

    .line 35586155
    .line 35586156
    aput-object p1, p2, v8

    .line 35586157
    .line 35586158
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35586159
    .line 35586160
    .line 35586161
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35586162
    .line 35586163
    .line 35586164
    goto :goto_0

    .line 35586165
    :cond_2
    const-string v2, "21"

    .line 35586166
    .line 35586167
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586168
    .line 35586169
    .line 35586170
    move-result v0

    .line 35586171
    if-eqz v0, :cond_3

    .line 35586172
    .line 35586173
    goto :goto_0

    .line 35586174
    :cond_3
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object v0

    .line 35586178
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 35586179
    .line 35586180
    new-array v2, v8, [F

    .line 35586181
    .line 35586182
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35586183
    .line 35586184
    .line 35586185
    move-result p1

    .line 35586186
    int-to-float p1, p1

    .line 35586187
    aput p1, v2, v7

    .line 35586188
    .line 35586189
    aput v6, v2, v5

    .line 35586190
    .line 35586191
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object p1

    .line 35586195
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 35586196
    .line 35586197
    new-array v2, v8, [F

    .line 35586198
    .line 35586199
    fill-array-data v2, :array_3

    .line 35586200
    .line 35586201
    .line 35586202
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v0

    .line 35586206
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35586207
    .line 35586208
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35586209
    .line 35586210
    .line 35586211
    new-instance v2, Lv2/b;

    .line 35586212
    .line 35586213
    invoke-direct {v2}, Lv2/b;-><init>()V

    .line 35586214
    .line 35586215
    .line 35586216
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35586217
    .line 35586218
    .line 35586219
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35586220
    .line 35586221
    .line 35586222
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35586223
    .line 35586224
    .line 35586225
    new-array p2, v8, [Landroid/animation/Animator;

    .line 35586226
    .line 35586227
    aput-object p1, p2, v7

    .line 35586228
    .line 35586229
    aput-object v0, p2, v5

    .line 35586230
    .line 35586231
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35586232
    .line 35586233
    .line 35586234
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35586235
    .line 35586236
    .line 35586237
    :goto_0
    return-void

    .line 35586238
    :array_0
    .array-data 4
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    .line 35586239
    .line 35586240
    .line 35586241
    .line 35586242
    .line 35586243
    .line 35586244
    .line 35586245
    .line 35586246
    :array_1
    .array-data 4
        0x3f70a3d7    # 0.94f
        0x3f800000    # 1.0f
    .end array-data

    .line 35586247
    .line 35586248
    .line 35586249
    .line 35586250
    .line 35586251
    .line 35586252
    .line 35586253
    .line 35586254
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 35586255
    .line 35586256
    .line 35586257
    .line 35586258
    .line 35586259
    .line 35586260
    .line 35586261
    .line 35586262
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
