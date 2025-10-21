.class public final Lnb8/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnb8/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnb8/c0;

    invoke-direct {v0}, Lnb8/c0;-><init>()V

    sput-object v0, Lnb8/c0;->a:Lnb8/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35717120
    const-class v0, Lnb8/c0;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    const/4 v2, 0x0

    .line 35717125
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v0

    .line 35717129
    if-eqz v0, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 35717133
    .line 35717134
    .line 35717135
    move-result-object v0

    .line 35717136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35717137
    .line 35717138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717139
    .line 35717140
    .line 35717141
    const-string v2, "KCube link matched. { "

    .line 35717142
    .line 35717143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717144
    .line 35717145
    .line 35717146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717147
    .line 35717148
    .line 35717149
    const-string v2, " , "

    .line 35717150
    .line 35717151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717152
    .line 35717153
    .line 35717154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35717155
    .line 35717156
    .line 35717157
    const-string v2, " } "

    .line 35717158
    .line 35717159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717160
    .line 35717161
    .line 35717162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717163
    .line 35717164
    .line 35717165
    move-result-object v1

    .line 35717166
    const/4 v2, 0x0

    .line 35717167
    new-array v2, v2, [Ljava/lang/Object;

    .line 35717168
    .line 35717169
    const-string v3, "HOME_KWAI_LINK"

    .line 35717170
    .line 35717171
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717172
    .line 35717173
    .line 35717174
    const-string v0, "customEvent"

    .line 35717175
    .line 35717176
    invoke-static {v0, v3}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35717177
    .line 35717178
    .line 35717179
    move-result v0

    .line 35717180
    if-nez v0, :cond_1

    .line 35717181
    .line 35717182
    return-void

    .line 35717183
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35717184
    .line 35717185
    .line 35717186
    move-result-object v0

    .line 35717187
    const-string v1, "tab_id"

    .line 35717188
    .line 35717189
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35717190
    .line 35717191
    .line 35717192
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35717193
    .line 35717194
    .line 35717195
    move-result-object p0

    .line 35717196
    const-string p1, "match_dynamic_id"

    .line 35717197
    .line 35717198
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35717199
    .line 35717200
    .line 35717201
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35717202
    .line 35717203
    .line 35717204
    move-result-object p0

    .line 35717205
    const/16 p1, 0xe

    .line 35717206
    .line 35717207
    invoke-static {v3, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35717208
    .line 35717209
    .line 35717210
    return-void
.end method
