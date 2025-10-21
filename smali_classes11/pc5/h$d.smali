.class public final Lpc5/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc5/h;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpc5/h;


# direct methods
.method public constructor <init>(Lpc5/h;)V
    .locals 0

    iput-object p1, p0, Lpc5/h$d;->a:Lpc5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 51118080
    check-cast p1, Ljava/lang/Integer;

    .line 51118081
    .line 51118082
    check-cast p2, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;

    .line 51118083
    .line 51118084
    check-cast p3, Ljava/lang/Boolean;

    .line 51118085
    .line 51118086
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51118087
    .line 51118088
    const-class v4, Lpc5/h$d;

    .line 51118089
    .line 51118090
    const-string v5, "1"

    .line 51118091
    .line 51118092
    move-object v0, p1

    .line 51118093
    move-object v1, p2

    .line 51118094
    move-object v2, p3

    .line 51118095
    move-object v3, p0

    .line 51118096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v0

    .line 51118100
    if-eq v0, v8, :cond_0

    .line 51118101
    .line 51118102
    check-cast v0, Lpc5/h$b;

    .line 51118103
    .line 51118104
    goto/16 :goto_2

    .line 51118105
    .line 51118106
    :cond_0
    const-string v0, "playType"

    .line 51118107
    .line 51118108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118109
    .line 51118110
    .line 51118111
    const-string v0, "livePreviewFeedInfoResponse"

    .line 51118112
    .line 51118113
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118114
    .line 51118115
    .line 51118116
    const-string v0, "voicePartyBizStatus"

    .line 51118117
    .line 51118118
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    iget-object v0, p0, Lpc5/h$d;->a:Lpc5/h;

    .line 51118122
    .line 51118123
    iget-object v0, v0, Lpc5/h;->n:Ljava/util/List;

    .line 51118124
    .line 51118125
    iget-object v5, p2, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mVoicePartyScriptsModel:Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;

    .line 51118126
    .line 51118127
    const-string v1, "state combineLatest"

    .line 51118128
    .line 51118129
    const-string v2, "playType"

    .line 51118130
    .line 51118131
    const-string v4, "mVoicePartyScriptsModel"

    .line 51118132
    .line 51118133
    const-string v6, "voicePartyBizStatus"

    .line 51118134
    .line 51118135
    move-object v3, p1

    .line 51118136
    move-object v7, p3

    .line 51118137
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118141
    .line 51118142
    .line 51118143
    move-result p3

    .line 51118144
    const/4 v0, 0x0

    .line 51118145
    const/4 v1, 0x1

    .line 51118146
    if-eqz p3, :cond_3

    .line 51118147
    .line 51118148
    iget-object p3, p0, Lpc5/h$d;->a:Lpc5/h;

    .line 51118149
    .line 51118150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v2

    .line 51118154
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118155
    .line 51118156
    .line 51118157
    const-class v3, Lpc5/h;

    .line 51118158
    .line 51118159
    const-string v4, "3"

    .line 51118160
    .line 51118161
    invoke-static {v3, v4, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p3

    .line 51118165
    if-eq p3, v8, :cond_1

    .line 51118166
    .line 51118167
    check-cast p3, Ljava/lang/Boolean;

    .line 51118168
    .line 51118169
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118170
    .line 51118171
    .line 51118172
    move-result p3

    .line 51118173
    goto :goto_0

    .line 51118174
    :cond_1
    sget-object p3, Ljp3/l;->a:Ljp3/l;

    .line 51118175
    .line 51118176
    invoke-virtual {p3}, Ljp3/l;->g()Ljava/util/List;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p3

    .line 51118180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object v2

    .line 51118184
    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118185
    .line 51118186
    .line 51118187
    move-result p3

    .line 51118188
    :goto_0
    if-eqz p3, :cond_3

    .line 51118189
    .line 51118190
    iget-object p3, p2, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mVoicePartyScriptsModel:Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;

    .line 51118191
    .line 51118192
    if-eqz p3, :cond_2

    .line 51118193
    .line 51118194
    iget-boolean p3, p3, Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;->enableShowVoiceScripts:Z

    .line 51118195
    .line 51118196
    if-ne p3, v1, :cond_2

    .line 51118197
    .line 51118198
    const/4 p3, 0x1

    .line 51118199
    goto :goto_1

    .line 51118200
    :cond_2
    const/4 p3, 0x0

    .line 51118201
    :goto_1
    if-eqz p3, :cond_3

    .line 51118202
    .line 51118203
    const/4 v0, 0x1

    .line 51118204
    :cond_3
    new-instance p3, Lpc5/h$b;

    .line 51118205
    .line 51118206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51118207
    .line 51118208
    .line 51118209
    move-result p1

    .line 51118210
    iget-object p2, p2, Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;->mVoicePartyScriptsModel:Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;

    .line 51118211
    .line 51118212
    invoke-direct {p3, v0, p1, p2}, Lpc5/h$b;-><init>(ZILcom/kuaishou/live/preview/item/topleftpendant/LivePreviewVoicePartyScriptsModel;)V

    .line 51118213
    .line 51118214
    .line 51118215
    move-object v0, p3

    .line 51118216
    :goto_2
    return-object v0
.end method
