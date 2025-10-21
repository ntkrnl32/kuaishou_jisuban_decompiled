.class public final Lkya/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyu9/d;

.field public static final b:Lkya/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lkya/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lkya/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkya/c;->b:Lkya/c;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0}, Lyu9/i;->e()Lyu9/d;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Lkya/c;->a:Lyu9/d;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lkya/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "19"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "msg"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v7, "Nsr"

    .line 33882130
    .line 33882131
    const-class v5, Lkya/c;

    .line 33882132
    .line 33882133
    const/4 v4, 0x0

    .line 33882134
    const-string v6, "22"

    .line 33882135
    .line 33882136
    move-object v1, v7

    .line 33882137
    move-object v2, p0

    .line 33882138
    move-object v3, p1

    .line 33882139
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v1

    .line 33882143
    if-eqz v1, :cond_1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    const-string/jumbo v1, "tag"

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    sget-object v0, Lkya/c;->a:Lyu9/d;

    .line 33882156
    .line 33882157
    invoke-interface {v0, v7, p0, p1}, Lyu9/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lkya/c;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v1, v0, v1}, Lkya/c;->d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lkya/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "7"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "msg"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v7, "Nsr"

    .line 33882130
    .line 33882131
    const-class v5, Lkya/c;

    .line 33882132
    .line 33882133
    const/4 v4, 0x0

    .line 33882134
    const-string v6, "10"

    .line 33882135
    .line 33882136
    move-object v1, v7

    .line 33882137
    move-object v2, p0

    .line 33882138
    move-object v3, p1

    .line 33882139
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v1

    .line 33882143
    if-eqz v1, :cond_1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    const-string/jumbo v1, "tag"

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    sget-object v0, Lkya/c;->a:Lyu9/d;

    .line 33882156
    .line 33882157
    invoke-interface {v0, v7, p0, p1}, Lyu9/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p1, Lkya/c;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Lkya/c;

    .line 67764238
    .line 67764239
    const/4 v1, 0x0

    .line 67764240
    const/4 v3, 0x0

    .line 67764241
    const-string v6, "8"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/4 p1, 0x0

    .line 67764252
    invoke-static {p0, p1}, Lkya/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lkya/c;

    const/4 v1, 0x0

    const-string v2, "15"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v1, v0, v1}, Lkya/c;->g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lkya/c;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "13"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "msg"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v7, "Nsr"

    .line 33882130
    .line 33882131
    const-class v5, Lkya/c;

    .line 33882132
    .line 33882133
    const/4 v4, 0x0

    .line 33882134
    const-string v6, "16"

    .line 33882135
    .line 33882136
    move-object v1, v7

    .line 33882137
    move-object v2, p0

    .line 33882138
    move-object v3, p1

    .line 33882139
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v1

    .line 33882143
    if-eqz v1, :cond_1

    .line 33882144
    .line 33882145
    goto :goto_0

    .line 33882146
    :cond_1
    const-string/jumbo v1, "tag"

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882153
    .line 33882154
    .line 33882155
    sget-object v0, Lkya/c;->a:Lyu9/d;

    .line 33882156
    .line 33882157
    invoke-interface {v0, v7, p0, p1}, Lyu9/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_0
    return-void
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p1, Lkya/c;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Lkya/c;

    .line 67764238
    .line 67764239
    const/4 v1, 0x0

    .line 67764240
    const/4 v3, 0x0

    .line 67764241
    const-string v6, "14"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/4 p1, 0x0

    .line 67764252
    invoke-static {p0, p1}, Lkya/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method
