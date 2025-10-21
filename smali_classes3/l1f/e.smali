.class public final synthetic Ll1f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final synthetic a:Ll1f/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1f/e;

    invoke-direct {v0}, Ll1f/e;-><init>()V

    sput-object v0, Ll1f/e;->a:Ll1f/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 10

    .line 35586048
    sget-object v0, Ll1f/j;->f:Landroid/content/SharedPreferences;

    .line 35586049
    .line 35586050
    const-class v0, Ll1f/j;

    .line 35586051
    .line 35586052
    const/4 v1, 0x0

    .line 35586053
    const-string v2, "23"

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
    const/4 v3, 0x1

    .line 35586068
    const/4 v4, 0x0

    .line 35586069
    const/4 v5, 0x0

    .line 35586070
    const/4 v6, 0x2

    .line 35586071
    const v7, 0x7f091eb2

    .line 35586072
    .line 35586073
    .line 35586074
    if-eqz v2, :cond_2

    .line 35586075
    .line 35586076
    const-string v2, "25"

    .line 35586077
    .line 35586078
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586079
    .line 35586080
    .line 35586081
    move-result v0

    .line 35586082
    if-eqz v0, :cond_1

    .line 35586083
    .line 35586084
    goto/16 :goto_0

    .line 35586085
    .line 35586086
    :cond_1
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object p1

    .line 35586090
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 35586091
    .line 35586092
    new-array v1, v6, [F

    .line 35586093
    .line 35586094
    fill-array-data v1, :array_0

    .line 35586095
    .line 35586096
    .line 35586097
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object v0

    .line 35586101
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 35586102
    .line 35586103
    new-array v2, v6, [F

    .line 35586104
    .line 35586105
    fill-array-data v2, :array_1

    .line 35586106
    .line 35586107
    .line 35586108
    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v1

    .line 35586112
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 35586113
    .line 35586114
    new-array v7, v6, [F

    .line 35586115
    .line 35586116
    fill-array-data v7, :array_2

    .line 35586117
    .line 35586118
    .line 35586119
    invoke-static {p1, v2, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 35586120
    .line 35586121
    .line 35586122
    move-result-object p1

    .line 35586123
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 35586124
    .line 35586125
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35586126
    .line 35586127
    .line 35586128
    new-instance v7, Lbnb/l;

    .line 35586129
    .line 35586130
    const v8, 0x3ed70a3d    # 0.42f

    .line 35586131
    .line 35586132
    .line 35586133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 35586134
    .line 35586135
    invoke-direct {v7, v8, v5, v9, v9}, Lbnb/l;-><init>(FFFF)V

    .line 35586136
    .line 35586137
    .line 35586138
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35586139
    .line 35586140
    .line 35586141
    const-wide/16 v7, 0x96

    .line 35586142
    .line 35586143
    invoke-virtual {v2, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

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
    aput-object v0, p2, v4

    .line 35586153
    .line 35586154
    aput-object v1, p2, v3

    .line 35586155
    .line 35586156
    aput-object p1, p2, v6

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
    const-string v2, "24"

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
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object v0

    .line 35586178
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 35586179
    .line 35586180
    new-array v2, v6, [F

    .line 35586181
    .line 35586182
    aput v5, v2, v4

    .line 35586183
    .line 35586184
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35586185
    .line 35586186
    .line 35586187
    move-result p1

    .line 35586188
    int-to-float p1, p1

    .line 35586189
    aput p1, v2, v3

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
    new-array v2, v6, [F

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
    const-wide/16 v7, 0xc8

    .line 35586220
    .line 35586221
    invoke-virtual {v1, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35586222
    .line 35586223
    .line 35586224
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35586225
    .line 35586226
    .line 35586227
    new-array p2, v6, [Landroid/animation/Animator;

    .line 35586228
    .line 35586229
    aput-object p1, p2, v4

    .line 35586230
    .line 35586231
    aput-object v0, p2, v3

    .line 35586232
    .line 35586233
    invoke-virtual {v1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35586234
    .line 35586235
    .line 35586236
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35586237
    .line 35586238
    .line 35586239
    :goto_0
    return-void

    .line 35586240
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 35586241
    .line 35586242
    .line 35586243
    .line 35586244
    .line 35586245
    .line 35586246
    .line 35586247
    .line 35586248
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
    .end array-data

    .line 35586249
    .line 35586250
    .line 35586251
    .line 35586252
    .line 35586253
    .line 35586254
    .line 35586255
    .line 35586256
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 35586257
    .line 35586258
    .line 35586259
    .line 35586260
    .line 35586261
    .line 35586262
    .line 35586263
    .line 35586264
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
