.class public final Lusf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;)V
    .locals 0

    iput-object p1, p0, Lusf/q;->b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    const-class v0, Lusf/q;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "PAD_TECH_LOG_RECOGNIZE_SOURCE"

    .line 131084
    .line 131085
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    iget-object v2, p0, Lusf/q;->b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 131090
    .line 131091
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->getSource()Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v2

    .line 131095
    if-eqz v2, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v2

    .line 131101
    if-nez v2, :cond_2

    .line 131102
    .line 131103
    :cond_1
    const-string v2, ""

    .line 131104
    .line 131105
    :cond_2
    const-string v3, "source"

    .line 131106
    .line 131107
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131108
    .line 131109
    .line 131110
    iget-object v2, p0, Lusf/q;->b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 131111
    .line 131112
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->getExtraInfo()Ljava/lang/String;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v2

    .line 131116
    const-string v3, "extraInfo"

    .line 131117
    .line 131118
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131119
    .line 131120
    .line 131121
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 131122
    .line 131123
    const-string v3, "brand"

    .line 131124
    .line 131125
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v1

    .line 131132
    const/16 v2, 0x9

    .line 131133
    .line 131134
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131135
    .line 131136
    .line 131137
    sget-object v2, Lusf/p;->b:Lusf/p$b;

    .line 131138
    .line 131139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131140
    .line 131141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131142
    .line 131143
    .line 131144
    const-string v4, "key = "

    .line 131145
    .line 131146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131147
    .line 131148
    .line 131149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131150
    .line 131151
    .line 131152
    const-string v0, ", params = "

    .line 131153
    .line 131154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131155
    .line 131156
    .line 131157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131158
    .line 131159
    .line 131160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    invoke-virtual {v2, v0}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 131165
    .line 131166
    .line 131167
    const v0, -0x3e39257e

    .line 131168
    .line 131169
    .line 131170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 131175
    .line 131176
    iget-object v1, p0, Lusf/q;->b:Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;

    .line 131177
    .line 131178
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/pad/PadRecognizeUtil$RecognizeResult;->getSource()Lcom/yxcorp/gifshow/growth/pad/PadRecognizeSource;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v1

    .line 131182
    if-eqz v1, :cond_3

    .line 131183
    .line 131184
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v1

    .line 131188
    if-nez v1, :cond_4

    .line 131189
    .line 131190
    :cond_3
    const-string v1, "Unknown"

    .line 131191
    .line 131192
    :cond_4
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->yv(Ljava/lang/String;)V

    .line 131193
    .line 131194
    .line 131195
    return-void
.end method
