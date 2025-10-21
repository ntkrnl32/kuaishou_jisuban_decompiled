.class public Lsbj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;[IIJ)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lsbj/c;->e:Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lsbj/c;->b:[I

    .line 67764227
    .line 67764228
    iput p3, p0, Lsbj/c;->c:I

    .line 67764229
    .line 67764230
    iput-wide p4, p0, Lsbj/c;->d:J

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1114112
    const-class v0, Lsbj/c;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lsbj/c;->b:[I

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    aget v2, v0, v1

    .line 1114127
    .line 1114128
    iget v3, p0, Lsbj/c;->c:I

    .line 1114129
    .line 1114130
    add-int/lit8 v3, v3, 0xa

    .line 1114131
    .line 1114132
    if-ge v2, v3, :cond_2

    .line 1114133
    .line 1114134
    aget v2, v0, v1

    .line 1114135
    .line 1114136
    const/16 v3, 0x9

    .line 1114137
    .line 1114138
    if-ge v2, v3, :cond_1

    .line 1114139
    .line 1114140
    iget-object v2, p0, Lsbj/c;->e:Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 1114141
    .line 1114142
    aget v3, v0, v1

    .line 1114143
    .line 1114144
    add-int/lit8 v3, v3, 0x1

    .line 1114145
    .line 1114146
    aput v3, v0, v1

    .line 1114147
    .line 1114148
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    invoke-virtual {v2, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 1114153
    .line 1114154
    .line 1114155
    goto :goto_0

    .line 1114156
    :cond_1
    iget-object v2, p0, Lsbj/c;->e:Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 1114157
    .line 1114158
    aget v3, v0, v1

    .line 1114159
    .line 1114160
    add-int/lit8 v3, v3, 0x1

    .line 1114161
    .line 1114162
    aput v3, v0, v1

    .line 1114163
    .line 1114164
    add-int/lit8 v3, v3, -0xa

    .line 1114165
    .line 1114166
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v0

    .line 1114170
    invoke-virtual {v2, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :goto_0
    iget-object v0, p0, Lsbj/c;->e:Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 1114174
    .line 1114175
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b:Landroid/os/Handler;

    .line 1114176
    .line 1114177
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->c:Ljava/lang/Runnable;

    .line 1114178
    .line 1114179
    iget-wide v3, p0, Lsbj/c;->d:J

    .line 1114180
    .line 1114181
    iget v0, v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->h:I

    .line 1114182
    .line 1114183
    int-to-long v5, v0

    .line 1114184
    mul-long v3, v3, v5

    .line 1114185
    .line 1114186
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1114187
    .line 1114188
    .line 1114189
    goto :goto_1

    .line 1114190
    :cond_2
    iget-object v0, p0, Lsbj/c;->e:Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;

    .line 1114191
    .line 1114192
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->b:Landroid/os/Handler;

    .line 1114193
    .line 1114194
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/merchant/live/TextLoopSwitcher;->c:Ljava/lang/Runnable;

    .line 1114195
    .line 1114196
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1114197
    .line 1114198
    .line 1114199
    :goto_1
    return-void
.end method
