.class public Lcom/kuaishou/android/model/mix/QuestionnaireInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# instance fields
.field public mBackgroundColor:I

.field public mBackgroundColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public mFontSize:I
    .annotation runtime Lxs/c;
        value = "fontSize"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mIsBold:Z
    .annotation runtime Lxs/c;
        value = "isBold"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mOperationType:I
    .annotation runtime Lxs/c;
        value = "operationType"
    .end annotation
.end field

.field public mPressedBackgroundColor:I

.field public mPressedTextColor:I

.field public mTargetUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetUrl"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTextColor:I

.field public mTextColorStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "textColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 7

    .line 983040
    const-class v0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;

    .line 983041
    .line 983042
    const-string v1, "1"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColorStr:Ljava/lang/String;

    .line 983052
    .line 983053
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 983054
    .line 983055
    .line 983056
    move-result v0

    .line 983057
    if-nez v0, :cond_4

    .line 983058
    .line 983059
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColorStr:Ljava/lang/String;

    .line 983060
    .line 983061
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 983062
    .line 983063
    .line 983064
    move-result v0

    .line 983065
    if-eqz v0, :cond_1

    .line 983066
    .line 983067
    goto/16 :goto_2

    .line 983068
    .line 983069
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColorStr:Ljava/lang/String;

    .line 983070
    .line 983071
    const-string v1, "#"

    .line 983072
    .line 983073
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 983074
    .line 983075
    .line 983076
    move-result v0

    .line 983077
    const/4 v2, 0x0

    .line 983078
    if-eqz v0, :cond_2

    .line 983079
    .line 983080
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColorStr:Ljava/lang/String;

    .line 983081
    .line 983082
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 983083
    .line 983084
    .line 983085
    move-result v0

    .line 983086
    iput v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColor:I

    .line 983087
    .line 983088
    goto :goto_0

    .line 983089
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983090
    .line 983091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983092
    .line 983093
    .line 983094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983095
    .line 983096
    .line 983097
    iget-object v3, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColorStr:Ljava/lang/String;

    .line 983098
    .line 983099
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983100
    .line 983101
    .line 983102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983103
    .line 983104
    .line 983105
    move-result-object v0

    .line 983106
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 983107
    .line 983108
    .line 983109
    move-result v0

    .line 983110
    iput v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColor:I

    .line 983111
    .line 983112
    :goto_0
    iget v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColor:I

    .line 983113
    .line 983114
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 983115
    .line 983116
    .line 983117
    move-result v0

    .line 983118
    int-to-float v0, v0

    .line 983119
    const/high16 v3, 0x3f000000    # 0.5f

    .line 983120
    .line 983121
    mul-float v0, v0, v3

    .line 983122
    .line 983123
    float-to-int v0, v0

    .line 983124
    iget v4, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColor:I

    .line 983125
    .line 983126
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 983127
    .line 983128
    .line 983129
    move-result v4

    .line 983130
    iget v5, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColor:I

    .line 983131
    .line 983132
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 983133
    .line 983134
    .line 983135
    move-result v5

    .line 983136
    iget v6, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mTextColor:I

    .line 983137
    .line 983138
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 983139
    .line 983140
    .line 983141
    move-result v6

    .line 983142
    invoke-static {v0, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 983143
    .line 983144
    .line 983145
    move-result v0

    .line 983146
    iput v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mPressedTextColor:I

    .line 983147
    .line 983148
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColorStr:Ljava/lang/String;

    .line 983149
    .line 983150
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 983151
    .line 983152
    .line 983153
    move-result v0

    .line 983154
    if-eqz v0, :cond_3

    .line 983155
    .line 983156
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColorStr:Ljava/lang/String;

    .line 983157
    .line 983158
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 983159
    .line 983160
    .line 983161
    move-result v0

    .line 983162
    iput v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColor:I

    .line 983163
    .line 983164
    goto :goto_1

    .line 983165
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983166
    .line 983167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983168
    .line 983169
    .line 983170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983171
    .line 983172
    .line 983173
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColorStr:Ljava/lang/String;

    .line 983174
    .line 983175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983176
    .line 983177
    .line 983178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983179
    .line 983180
    .line 983181
    move-result-object v0

    .line 983182
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 983183
    .line 983184
    .line 983185
    move-result v0

    .line 983186
    iput v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColor:I

    .line 983187
    .line 983188
    :goto_1
    iget v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColor:I

    .line 983189
    .line 983190
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 983191
    .line 983192
    .line 983193
    move-result v0

    .line 983194
    int-to-float v0, v0

    .line 983195
    mul-float v0, v0, v3

    .line 983196
    .line 983197
    float-to-int v0, v0

    .line 983198
    iget v1, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColor:I

    .line 983199
    .line 983200
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 983201
    .line 983202
    .line 983203
    move-result v1

    .line 983204
    iget v2, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColor:I

    .line 983205
    .line 983206
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 983207
    .line 983208
    .line 983209
    move-result v2

    .line 983210
    iget v3, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mBackgroundColor:I

    .line 983211
    .line 983212
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 983213
    .line 983214
    .line 983215
    move-result v3

    .line 983216
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 983217
    .line 983218
    .line 983219
    move-result v0

    .line 983220
    iput v0, p0, Lcom/kuaishou/android/model/mix/QuestionnaireInfo;->mPressedBackgroundColor:I

    .line 983221
    .line 983222
    :cond_4
    :goto_2
    return-void
.end method
