.class public final synthetic La78/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:La78/g;

.field public final synthetic c:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;


# direct methods
.method public synthetic constructor <init>(La78/g;Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78/b;->b:La78/g;

    iput-object p2, p0, La78/b;->c:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 51118080
    iget-object p1, p0, La78/b;->b:La78/g;

    .line 51118081
    .line 51118082
    iget-object v0, p0, La78/b;->c:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 51118083
    .line 51118084
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118085
    .line 51118086
    .line 51118087
    if-nez p3, :cond_0

    .line 51118088
    .line 51118089
    goto :goto_0

    .line 51118090
    :cond_0
    const-string v1, "KEY_EMOTION_UPLOAD_PREVIEW_TIPS"

    .line 51118091
    .line 51118092
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v1

    .line 51118096
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118097
    .line 51118098
    .line 51118099
    move-result v2

    .line 51118100
    if-nez v2, :cond_1

    .line 51118101
    .line 51118102
    invoke-static {v1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 51118103
    .line 51118104
    .line 51118105
    :cond_1
    const/4 v1, -0x1

    .line 51118106
    if-ne p2, v1, :cond_4

    .line 51118107
    .line 51118108
    const-string p2, "key_upload_image_info"

    .line 51118109
    .line 51118110
    invoke-static {p3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p2

    .line 51118114
    check-cast p2, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;

    .line 51118115
    .line 51118116
    if-eqz p2, :cond_4

    .line 51118117
    .line 51118118
    const-class p3, La78/g;

    .line 51118119
    .line 51118120
    const-string v1, "10"

    .line 51118121
    .line 51118122
    invoke-static {v0, p2, p1, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p3

    .line 51118126
    if-eqz p3, :cond_2

    .line 51118127
    .line 51118128
    goto :goto_0

    .line 51118129
    :cond_2
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p3

    .line 51118133
    invoke-virtual {p3}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p3

    .line 51118137
    invoke-static {p3}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result p3

    .line 51118141
    if-nez p3, :cond_3

    .line 51118142
    .line 51118143
    const-string p1, "no network"

    .line 51118144
    .line 51118145
    invoke-static {p1}, Lj78/b;->g(Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    const/4 p1, 0x0

    .line 51118149
    invoke-static {p1, p1}, Lj78/b;->h(ZZ)V

    .line 51118150
    .line 51118151
    .line 51118152
    const p1, 0x7f110a11

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-static {p1}, Lkea/s;->a(I)Lkea/i;

    .line 51118156
    .line 51118157
    .line 51118158
    goto :goto_0

    .line 51118159
    :cond_3
    const-string p3, "emotion_local"

    .line 51118160
    .line 51118161
    invoke-static {p2, p3}, Lcom/kwai/emotionsdk/customize/j;->d(Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p2

    .line 51118165
    sget-object p3, Ln88/t;->a:Leek/y;

    .line 51118166
    .line 51118167
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    new-instance p3, La78/c;

    .line 51118172
    .line 51118173
    invoke-direct {p3, v0}, La78/c;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;)V

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p2

    .line 51118180
    new-instance p3, La78/d;

    .line 51118181
    .line 51118182
    invoke-direct {p3, v0}, La78/d;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;)V

    .line 51118183
    .line 51118184
    .line 51118185
    new-instance v1, La78/e;

    .line 51118186
    .line 51118187
    invoke-direct {v1, v0}, La78/e;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;)V

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {p2, p3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object p2

    .line 51118194
    iput-object p2, p1, La78/g;->l:Lfek/b;

    .line 51118195
    .line 51118196
    :cond_4
    :goto_0
    return-void
.end method
