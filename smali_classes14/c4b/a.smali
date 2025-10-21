.class public final Lc4b/a;
.super Lx3b/a;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public final e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "customActionCallback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lx3b/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lc4b/a;->e:Lqfk/p;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lc4b/a;->b:Z

    .line 262146
    .line 262147
    iget-boolean v0, p0, Lc4b/a;->c:Z

    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return v1

    .line 262153
    :cond_0
    iget-object v0, p0, Lc4b/a;->e:Lqfk/p;

    .line 262154
    .line 262155
    sget-object v2, Lv3b/b;->D2:Lv3b/b$a;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v4, "60.0"

    .line 262167
    .line 262168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v4, p0, Lc4b/a;->d:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    invoke-interface {v0, v2, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    iput-boolean v1, p0, Lc4b/a;->c:Z

    .line 262193
    .line 262194
    :cond_1
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lc4b/a;->b()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public e()Z
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lc4b/a;->c:Z

    .line 262146
    .line 262147
    iget-boolean v0, p0, Lc4b/a;->b:Z

    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return v1

    .line 262153
    :cond_0
    iget-object v0, p0, Lc4b/a;->e:Lqfk/p;

    .line 262154
    .line 262155
    sget-object v2, Lv3b/b;->D2:Lv3b/b$a;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v4, "30.0"

    .line 262167
    .line 262168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v4, p0, Lc4b/a;->d:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    invoke-interface {v0, v2, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    check-cast v0, Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_1

    .line 262191
    .line 262192
    iput-boolean v1, p0, Lc4b/a;->b:Z

    .line 262193
    .line 262194
    :cond_1
    return v0
.end method

.method public f()Z
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lc4b/a;->b:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lc4b/a;->c:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    return v0

    .line 262154
    :cond_0
    iget-object v0, p0, Lc4b/a;->e:Lqfk/p;

    .line 262155
    .line 262156
    sget-object v1, Lv3b/b;->D2:Lv3b/b$a;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lv3b/b$a;->a()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const-string v3, "60.0"

    .line 262168
    .line 262169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget-object v3, p0, Lc4b/a;->d:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    check-cast v0, Ljava/lang/Boolean;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_1

    .line 262192
    .line 262193
    const/4 v1, 0x0

    .line 262194
    iput-boolean v1, p0, Lc4b/a;->b:Z

    .line 262195
    .line 262196
    iput-boolean v1, p0, Lc4b/a;->c:Z

    .line 262197
    .line 262198
    :cond_1
    return v0
.end method

.method public g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lc4b/a;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    xor-int/lit8 v0, v0, 0x1

    .line 131079
    .line 131080
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-boolean v0, p0, Lc4b/a;->b:Z

    .line 131074
    .line 131075
    iput-boolean v0, p0, Lc4b/a;->c:Z

    .line 131076
    .line 131077
    const/4 v0, 0x1

    .line 131078
    return v0
.end method

.method public i(Landroid/view/Surface;Ljava/lang/String;)Z
    .locals 0

    .line 33882112
    if-eqz p2, :cond_0

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lc4b/a;->d:Ljava/lang/String;

    .line 33882115
    .line 33882116
    const/4 p1, 0x1

    .line 33882117
    return p1

    .line 33882118
    :cond_0
    const/4 p1, 0x0

    .line 33882119
    return p1
.end method
