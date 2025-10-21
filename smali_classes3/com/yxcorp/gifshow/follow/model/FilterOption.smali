.class public Lcom/yxcorp/gifshow/follow/model/FilterOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x284bcabfee5488a6L


# instance fields
.field public mBgImgUrl:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;
    .annotation runtime Lxs/c;
        value = "bgImgUrl"
    .end annotation
.end field

.field public transient mConfirmed:Z

.field public mDisplayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayText"
    .end annotation
.end field

.field public mDisplayTextEng:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayTextEng"
    .end annotation
.end field

.field public mDisplayTextTc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayTextTc"
    .end annotation
.end field

.field public mIsDefault:Z
    .annotation runtime Lxs/c;
        value = "isDefault"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mRemindTag:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;
    .annotation runtime Lxs/c;
        value = "remindTag"
    .end annotation
.end field

.field public transient mSelected:Z

.field public mSlideIconUrl:Lcom/yxcorp/gifshow/follow/model/FilterBoxSlideIconUrls;
    .annotation runtime Lxs/c;
        value = "slideIconUrl"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mSubOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/follow/model/FilterSubOption;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subOptions"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51380224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 51380228
    .line 51380229
    const-string v1, "2"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move-object v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result v0

    .line 51380239
    if-eqz v0, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayText:Ljava/lang/String;

    .line 51380245
    .line 51380246
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mIsDefault:Z

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public getShowDisplayText()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lc79/a;->e()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayTextEng:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayTextEng:Ljava/lang/String;

    .line 65566
    .line 65567
    return-object v0

    .line 65568
    :cond_1
    invoke-static {}, Lc79/a;->f()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayTextTc:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-nez v0, :cond_2

    .line 65581
    .line 65582
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayTextTc:Ljava/lang/String;

    .line 65583
    .line 65584
    return-object v0

    .line 65585
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayText:Ljava/lang/String;

    .line 65586
    .line 65587
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1966080
    const-class v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 1966081
    .line 1966082
    const-string v1, "3"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966085
    .line 1966086
    .line 1966087
    move-result-object v0

    .line 1966088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1966089
    .line 1966090
    if-eq v0, v1, :cond_0

    .line 1966091
    .line 1966092
    check-cast v0, Ljava/lang/String;

    .line 1966093
    .line 1966094
    return-object v0

    .line 1966095
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1966096
    .line 1966097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966098
    .line 1966099
    .line 1966100
    const-string v1, "FilterOption{mName=\'"

    .line 1966101
    .line 1966102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966103
    .line 1966104
    .line 1966105
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mName:Ljava/lang/String;

    .line 1966106
    .line 1966107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966108
    .line 1966109
    .line 1966110
    const/16 v1, 0x27

    .line 1966111
    .line 1966112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966113
    .line 1966114
    .line 1966115
    const-string v2, ", mDisplayText=\'"

    .line 1966116
    .line 1966117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966118
    .line 1966119
    .line 1966120
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayText:Ljava/lang/String;

    .line 1966121
    .line 1966122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966123
    .line 1966124
    .line 1966125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966126
    .line 1966127
    .line 1966128
    const-string v2, ", mDisplayTextEng=\'"

    .line 1966129
    .line 1966130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966131
    .line 1966132
    .line 1966133
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayTextEng:Ljava/lang/String;

    .line 1966134
    .line 1966135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966136
    .line 1966137
    .line 1966138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966139
    .line 1966140
    .line 1966141
    const-string v2, ", mDisplayTexTc=\'"

    .line 1966142
    .line 1966143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966144
    .line 1966145
    .line 1966146
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mDisplayTextTc:Ljava/lang/String;

    .line 1966147
    .line 1966148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966149
    .line 1966150
    .line 1966151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966152
    .line 1966153
    .line 1966154
    const-string v1, ", mIsDefault="

    .line 1966155
    .line 1966156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966157
    .line 1966158
    .line 1966159
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mIsDefault:Z

    .line 1966160
    .line 1966161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1966162
    .line 1966163
    .line 1966164
    const-string v1, ", mStyle="

    .line 1966165
    .line 1966166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966167
    .line 1966168
    .line 1966169
    iget v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mStyle:I

    .line 1966170
    .line 1966171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1966172
    .line 1966173
    .line 1966174
    const-string v1, ", mRemindTag="

    .line 1966175
    .line 1966176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966177
    .line 1966178
    .line 1966179
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mRemindTag:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 1966180
    .line 1966181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966182
    .line 1966183
    .line 1966184
    const-string v1, ", mSubOptions="

    .line 1966185
    .line 1966186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966187
    .line 1966188
    .line 1966189
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSubOptions:Ljava/util/List;

    .line 1966190
    .line 1966191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1966192
    .line 1966193
    .line 1966194
    const-string v1, ", mSelected="

    .line 1966195
    .line 1966196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966197
    .line 1966198
    .line 1966199
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 1966200
    .line 1966201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1966202
    .line 1966203
    .line 1966204
    const-string v1, ", mConfirmed="

    .line 1966205
    .line 1966206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966207
    .line 1966208
    .line 1966209
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mConfirmed:Z

    .line 1966210
    .line 1966211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1966212
    .line 1966213
    .line 1966214
    const/16 v1, 0x7d

    .line 1966215
    .line 1966216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1966217
    .line 1966218
    .line 1966219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966220
    .line 1966221
    .line 1966222
    move-result-object v0

    .line 1966223
    return-object v0
.end method
