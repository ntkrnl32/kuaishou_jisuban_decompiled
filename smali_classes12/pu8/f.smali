.class public Lpu8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/f;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lpu8/f;-><init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Z)V
    .locals 5

    .line 35717120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35717121
    .line 35717122
    .line 35717123
    const-class v0, Lpu8/f;

    .line 35717124
    .line 35717125
    const-string v1, "1"

    .line 35717126
    .line 35717127
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35717128
    .line 35717129
    .line 35717130
    move-result v0

    .line 35717131
    if-eqz v0, :cond_0

    .line 35717132
    .line 35717133
    return-void

    .line 35717134
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35717135
    .line 35717136
    .line 35717137
    move-result-object v0

    .line 35717138
    xor-int/lit8 p2, p2, 0x1

    .line 35717139
    .line 35717140
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object p2

    .line 35717144
    const-string v1, "isManual"

    .line 35717145
    .line 35717146
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35717147
    .line 35717148
    .line 35717149
    const-string p2, "suiteName"

    .line 35717150
    .line 35717151
    const-string v1, "suiteId"

    .line 35717152
    .line 35717153
    const-string v2, ""

    .line 35717154
    .line 35717155
    if-eqz p1, :cond_1

    .line 35717156
    .line 35717157
    iget v3, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 35717158
    .line 35717159
    const/4 v4, -0x1

    .line 35717160
    if-eq v3, v4, :cond_1

    .line 35717161
    .line 35717162
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->isNewBeautySuite()Z

    .line 35717163
    .line 35717164
    .line 35717165
    move-result v3

    .line 35717166
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35717167
    .line 35717168
    .line 35717169
    move-result-object v3

    .line 35717170
    const-string v4, "isNewBeautySuite"

    .line 35717171
    .line 35717172
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35717173
    .line 35717174
    .line 35717175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35717176
    .line 35717177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717178
    .line 35717179
    .line 35717180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717181
    .line 35717182
    .line 35717183
    iget v2, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 35717184
    .line 35717185
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35717186
    .line 35717187
    .line 35717188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717189
    .line 35717190
    .line 35717191
    move-result-object v2

    .line 35717192
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35717193
    .line 35717194
    .line 35717195
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mName:Ljava/lang/String;

    .line 35717196
    .line 35717197
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35717198
    .line 35717199
    .line 35717200
    goto :goto_0

    .line 35717201
    :cond_1
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35717202
    .line 35717203
    .line 35717204
    invoke-virtual {v0, p2, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35717205
    .line 35717206
    .line 35717207
    :goto_0
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35717208
    .line 35717209
    .line 35717210
    move-result-object p1

    .line 35717211
    iput-object p1, p0, Lpu8/f;->b:Ljava/lang/String;

    .line 35717212
    .line 35717213
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "beautyEffectApplyEvent"

    return-object v0
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lgw8/e;->a(Lgw8/f;)Z

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpu8/f;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
