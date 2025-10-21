.class public final synthetic Lnij/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/widget/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;Lcom/yxcorp/plugin/emotion/widget/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij/b;->b:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    iput-object p2, p0, Lnij/b;->c:Lcom/yxcorp/plugin/emotion/widget/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1114112
    iget-object v0, p0, Lnij/b;->b:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lnij/b;->c:Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1114115
    .line 1114116
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114117
    .line 1114118
    const-class v3, Lcom/yxcorp/plugin/emotion/widget/b;

    .line 1114119
    .line 1114120
    const/4 v4, 0x0

    .line 1114121
    const-string v5, "22"

    .line 1114122
    .line 1114123
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v4

    .line 1114127
    if-eq v4, v2, :cond_0

    .line 1114128
    .line 1114129
    check-cast v4, Ltek/q1;

    .line 1114130
    .line 1114131
    goto :goto_1

    .line 1114132
    :cond_0
    const-string v4, "$engine"

    .line 1114133
    .line 1114134
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114135
    .line 1114136
    .line 1114137
    const-string v4, "this$0"

    .line 1114138
    .line 1114139
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-static {}, Lsvi/qf;->b()V

    .line 1114143
    .line 1114144
    .line 1114145
    sget-object v4, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;->AAC:Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;

    .line 1114146
    .line 1114147
    sget-object v6, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;->RecordOnly:Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;

    .line 1114148
    .line 1114149
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v7, "10"

    .line 1114153
    .line 1114154
    invoke-static {v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v7

    .line 1114158
    if-eq v7, v2, :cond_1

    .line 1114159
    .line 1114160
    check-cast v7, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_1
    new-instance v7, Lcom/yxcorp/plugin/emotion/widget/c;

    .line 1114164
    .line 1114165
    invoke-direct {v7, v1}, Lcom/yxcorp/plugin/emotion/widget/c;-><init>(Lcom/yxcorp/plugin/emotion/widget/b;)V

    .line 1114166
    .line 1114167
    .line 1114168
    :goto_0
    invoke-interface {v0, v4, v6, v7}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;Lg30/c;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-wide v6

    .line 1114175
    iput-wide v6, v1, Lcom/yxcorp/plugin/emotion/widget/b;->f:J

    .line 1114176
    .line 1114177
    iget-object v0, v1, Lcom/yxcorp/plugin/emotion/widget/b;->d:Lcom/yxcorp/plugin/emotion/widget/b$b;

    .line 1114178
    .line 1114179
    if-eqz v0, :cond_2

    .line 1114180
    .line 1114181
    const/4 v1, 0x1

    .line 1114182
    invoke-interface {v0, v1}, Lcom/yxcorp/plugin/emotion/widget/b$b;->Y8(Z)V

    .line 1114183
    .line 1114184
    .line 1114185
    :cond_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 1114186
    .line 1114187
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114188
    .line 1114189
    .line 1114190
    :goto_1
    return-object v4
.end method
