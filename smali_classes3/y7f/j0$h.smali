.class public Ly7f/j0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqga/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7f/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7f/j0;


# direct methods
.method public constructor <init>(Ly7f/j0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/j0$h;->a:Ly7f/j0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onLagEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Lyga/b;

    .line 35586049
    .line 35586050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586051
    .line 35586052
    const-class v2, Lx7f/a;

    .line 35586053
    .line 35586054
    const-class v3, Ly7f/j0$h;

    .line 35586055
    .line 35586056
    const-string v4, "1"

    .line 35586057
    .line 35586058
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586059
    .line 35586060
    .line 35586061
    move-result p2

    .line 35586062
    if-eqz p2, :cond_0

    .line 35586063
    .line 35586064
    return-void

    .line 35586065
    :cond_0
    iget-object p2, p0, Ly7f/j0$h;->a:Ly7f/j0;

    .line 35586066
    .line 35586067
    iget-object p2, p2, Ly7f/j0;->X:Lx7f/a;

    .line 35586068
    .line 35586069
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586070
    .line 35586071
    .line 35586072
    const-string v3, "3"

    .line 35586073
    .line 35586074
    invoke-static {p1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586075
    .line 35586076
    .line 35586077
    move-result p2

    .line 35586078
    const-string v4, "scene"

    .line 35586079
    .line 35586080
    if-eqz p2, :cond_1

    .line 35586081
    .line 35586082
    goto :goto_0

    .line 35586083
    :cond_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586084
    .line 35586085
    .line 35586086
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object p2

    .line 35586090
    invoke-virtual {p2, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586091
    .line 35586092
    .line 35586093
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586094
    .line 35586095
    .line 35586096
    move-result-object p2

    .line 35586097
    const/16 v5, 0xe

    .line 35586098
    .line 35586099
    const-string v6, "TRIGGER_PREDICTION_EVENT"

    .line 35586100
    .line 35586101
    invoke-static {v6, p2, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35586102
    .line 35586103
    .line 35586104
    :goto_0
    const-string p2, "enter_high_speed_rail_area"

    .line 35586105
    .line 35586106
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35586107
    .line 35586108
    .line 35586109
    move-result p2

    .line 35586110
    const/4 v5, 0x1

    .line 35586111
    const/4 v6, 0x0

    .line 35586112
    const/4 v7, 0x0

    .line 35586113
    if-eqz p2, :cond_4

    .line 35586114
    .line 35586115
    sget-object p2, Lyga/b;->a:Loga/a;

    .line 35586116
    .line 35586117
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586118
    .line 35586119
    .line 35586120
    move-result-object p2

    .line 35586121
    if-eq p2, v1, :cond_2

    .line 35586122
    .line 35586123
    check-cast p2, Ljava/lang/Boolean;

    .line 35586124
    .line 35586125
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586126
    .line 35586127
    .line 35586128
    move-result p2

    .line 35586129
    goto :goto_1

    .line 35586130
    :cond_2
    invoke-static {}, Lyga/b;->a()Loga/a;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object p2

    .line 35586134
    if-eqz p2, :cond_3

    .line 35586135
    .line 35586136
    invoke-static {}, Lyga/b;->a()Loga/a;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object p2

    .line 35586140
    iget-boolean p2, p2, Loga/a;->mEnableApplyHighSpeedArea:Z

    .line 35586141
    .line 35586142
    if-eqz p2, :cond_3

    .line 35586143
    .line 35586144
    const/4 p2, 0x1

    .line 35586145
    goto :goto_1

    .line 35586146
    :cond_3
    const/4 p2, 0x0

    .line 35586147
    :goto_1
    if-eqz p2, :cond_4

    .line 35586148
    .line 35586149
    iget-object p2, p0, Ly7f/j0$h;->a:Ly7f/j0;

    .line 35586150
    .line 35586151
    const-string v3, "predict_expand_prefetch_count"

    .line 35586152
    .line 35586153
    invoke-virtual {p2, v3}, Ly7f/j0;->rf(Ljava/lang/String;)V

    .line 35586154
    .line 35586155
    .line 35586156
    :cond_4
    iget-object p2, p0, Ly7f/j0$h;->a:Ly7f/j0;

    .line 35586157
    .line 35586158
    iget-object p2, p2, Ly7f/j0;->X:Lx7f/a;

    .line 35586159
    .line 35586160
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586161
    .line 35586162
    .line 35586163
    const-string v3, "5"

    .line 35586164
    .line 35586165
    invoke-static {p1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object v3

    .line 35586169
    if-eq v3, v1, :cond_5

    .line 35586170
    .line 35586171
    check-cast v3, Ljava/lang/Boolean;

    .line 35586172
    .line 35586173
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586174
    .line 35586175
    .line 35586176
    move-result p2

    .line 35586177
    goto :goto_2

    .line 35586178
    :cond_5
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586179
    .line 35586180
    .line 35586181
    iget-object p2, p2, Lx7f/a;->b:Ljava/util/ArrayList;

    .line 35586182
    .line 35586183
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35586184
    .line 35586185
    .line 35586186
    move-result p2

    .line 35586187
    :goto_2
    if-eqz p2, :cond_9

    .line 35586188
    .line 35586189
    iget-object p2, p0, Ly7f/j0$h;->a:Ly7f/j0;

    .line 35586190
    .line 35586191
    iget-object p2, p2, Ly7f/j0;->X:Lx7f/a;

    .line 35586192
    .line 35586193
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586194
    .line 35586195
    .line 35586196
    const-string v3, "2"

    .line 35586197
    .line 35586198
    invoke-static {p1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586199
    .line 35586200
    .line 35586201
    move-result v2

    .line 35586202
    if-eqz v2, :cond_6

    .line 35586203
    .line 35586204
    goto :goto_3

    .line 35586205
    :cond_6
    const-string v2, "lagScene"

    .line 35586206
    .line 35586207
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586208
    .line 35586209
    .line 35586210
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35586211
    .line 35586212
    .line 35586213
    move-result-wide v8

    .line 35586214
    iput-wide v8, p2, Lx7f/a;->a:J

    .line 35586215
    .line 35586216
    iput-object p1, p2, Lx7f/a;->c:Ljava/lang/String;

    .line 35586217
    .line 35586218
    :goto_3
    sget-object p2, Lyga/b;->a:Loga/a;

    .line 35586219
    .line 35586220
    invoke-static {v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586221
    .line 35586222
    .line 35586223
    move-result-object p2

    .line 35586224
    if-eq p2, v1, :cond_7

    .line 35586225
    .line 35586226
    check-cast p2, Ljava/lang/Boolean;

    .line 35586227
    .line 35586228
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586229
    .line 35586230
    .line 35586231
    move-result p2

    .line 35586232
    goto :goto_5

    .line 35586233
    :cond_7
    invoke-static {}, Lyga/b;->a()Loga/a;

    .line 35586234
    .line 35586235
    .line 35586236
    move-result-object p2

    .line 35586237
    if-eqz p2, :cond_8

    .line 35586238
    .line 35586239
    invoke-static {}, Lyga/b;->a()Loga/a;

    .line 35586240
    .line 35586241
    .line 35586242
    move-result-object p2

    .line 35586243
    iget-boolean p2, p2, Loga/a;->mEnableUsePoorNetPrediction:Z

    .line 35586244
    .line 35586245
    if-eqz p2, :cond_8

    .line 35586246
    .line 35586247
    goto :goto_4

    .line 35586248
    :cond_8
    const/4 v5, 0x0

    .line 35586249
    :goto_4
    move p2, v5

    .line 35586250
    :goto_5
    if-eqz p2, :cond_9

    .line 35586251
    .line 35586252
    iget-object p2, p0, Ly7f/j0$h;->a:Ly7f/j0;

    .line 35586253
    .line 35586254
    invoke-virtual {p2, p1}, Ly7f/j0;->Ne(Ljava/lang/String;)V

    .line 35586255
    .line 35586256
    .line 35586257
    :cond_9
    return-void
.end method
