.class public final Lkea/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkea/p$c;,
        Lkea/p$b;
    }
.end annotation


# static fields
.field public static final e:Lkea/p;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Lkea/p$c;

.field public d:Lkea/p$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lkea/p;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lkea/p;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lkea/p;->e:Lkea/p;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lkea/p;->a:Ljava/lang/Object;

    .line 262153
    .line 262154
    new-instance v0, Landroid/os/Handler;

    .line 262155
    .line 262156
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    new-instance v2, Lkea/o;

    .line 262161
    .line 262162
    invoke-direct {v2, p0}, Lkea/o;-><init>(Lkea/p;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lkea/p;->b:Landroid/os/Handler;

    .line 262169
    .line 262170
    return-void
.end method

.method public static c()Lkea/p;
    .locals 1

    .line 131072
    sget-object v0, Lkea/p;->e:Lkea/p;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final a(Lkea/p$c;)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lkea/p;->b(Lkea/p$c;Z)Z

    .line 16777218
    .line 16777219
    .line 16777220
    move-result p1

    .line 16777221
    return p1
.end method

.method public final b(Lkea/p$c;Z)Z
    .locals 3

    .line 33882112
    iget-object v0, p1, Lkea/p$c;->a:Lkea/p$b;

    .line 33882113
    .line 33882114
    const-string v1, "KSToast#ToastManager"

    .line 33882115
    .line 33882116
    if-eqz v0, :cond_0

    .line 33882117
    .line 33882118
    iget-object v2, p0, Lkea/p;->b:Landroid/os/Handler;

    .line 33882119
    .line 33882120
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-interface {v0, p2}, Lkea/p$b;->a(Z)V

    .line 33882124
    .line 33882125
    .line 33882126
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882127
    .line 33882128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    const-string v0, "cancelToastLocked success: "

    .line 33882132
    .line 33882133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    const/4 p1, 0x1

    .line 33882147
    return p1

    .line 33882148
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882149
    .line 33882150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882151
    .line 33882152
    .line 33882153
    const-string v0, "cancelToastLocked fail: "

    .line 33882154
    .line 33882155
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882156
    .line 33882157
    .line 33882158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882159
    .line 33882160
    .line 33882161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882162
    .line 33882163
    .line 33882164
    move-result-object p1

    .line 33882165
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882166
    .line 33882167
    .line 33882168
    const/4 p1, 0x0

    .line 33882169
    return p1
.end method

.method public final d(Lkea/p$b;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkea/p;->c:Lkea/p$c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lkea/p$c;->a(Lkea/p$b;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    return p1
.end method

.method public final e(Lkea/p$b;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkea/p;->d:Lkea/p$c;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lkea/p$c;->a(Lkea/p$b;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    const/4 p1, 0x0

    .line 16777229
    :goto_0
    return p1
.end method

.method public final f(Lkea/p$c;)V
    .locals 4

    .line 16777216
    iget v0, p1, Lkea/p$c;->b:I

    .line 16777217
    .line 16777218
    const/4 v1, -0x2

    .line 16777219
    if-eq v0, v1, :cond_2

    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x7d0

    .line 16777222
    .line 16777223
    const/4 v3, 0x1

    .line 16777224
    if-le v0, v3, :cond_0

    .line 16777225
    .line 16777226
    int-to-long v1, v0

    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    if-nez v0, :cond_1

    .line 16777229
    .line 16777230
    const-wide/16 v1, 0x5dc

    .line 16777231
    .line 16777232
    :cond_1
    :goto_0
    iget-object v0, p0, Lkea/p;->b:Landroid/os/Handler;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, p0, Lkea/p;->b:Landroid/os/Handler;

    .line 16777238
    .line 16777239
    const/4 v3, 0x0

    .line 16777240
    invoke-static {v0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lkea/p;->d:Lkea/p$c;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iput-object v0, p0, Lkea/p;->c:Lkea/p$c;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    iput-object v1, p0, Lkea/p;->d:Lkea/p$c;

    .line 262152
    .line 262153
    iget-object v0, v0, Lkea/p$c;->a:Lkea/p$b;

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    invoke-interface {v0}, Lkea/p$b;->show()V

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iput-object v1, p0, Lkea/p;->c:Lkea/p$c;

    .line 262162
    .line 262163
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v1, "showNextToastLocked: "

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lkea/p;->c:Lkea/p$c;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v1, "KSToast#ToastManager"

    .line 262183
    .line 262184
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    return-void
.end method
