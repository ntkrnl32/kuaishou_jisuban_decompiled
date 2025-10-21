.class public final Lxba/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxba/n$a;,
        Lxba/n$d;,
        Lxba/n$c;,
        Lxba/n$b;
    }
.end annotation


# static fields
.field public static final a:Lxba/n;

.field public static final b:Ltek/u;

.field public static final c:Lxba/n$d;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lxba/n;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lxba/n;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxba/n;->a:Lxba/n;

    .line 262150
    .line 262151
    sget-object v0, Lxba/m;->b:Lxba/m;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lxba/n;->b:Ltek/u;

    .line 262158
    .line 262159
    new-instance v0, Lxba/n$d;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lxba/n$d;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sput-object v0, Lxba/n;->c:Lxba/n$d;

    .line 262165
    .line 262166
    sget-object v0, Lxba/k;->b:Lxba/k;

    .line 262167
    .line 262168
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Lxba/n;->d:Ltek/u;

    .line 262173
    .line 262174
    sget-object v0, Lxba/l;->b:Lxba/l;

    .line 262175
    .line 262176
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    sput-object v0, Lxba/n;->e:Ltek/u;

    .line 262181
    .line 262182
    sget-object v0, Lxba/i;->b:Lxba/i;

    .line 262183
    .line 262184
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sput-object v0, Lxba/n;->f:Ltek/u;

    .line 262189
    .line 262190
    sget-object v0, Lxba/j;->b:Lxba/j;

    .line 262191
    .line 262192
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    sput-object v0, Lxba/n;->g:Ltek/u;

    .line 262197
    .line 262198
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lxba/n;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lxba/n;->f()Lxba/n$c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lxba/n$c;->a()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lxba/n;->f()Lxba/n$c;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lxba/n$c;->b()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    const/4 v1, 0x2

    .line 262182
    if-ne v0, v1, :cond_1

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v0, 0x0

    .line 262187
    :goto_0
    return v0
.end method

.method public final b()Lxba/n$a;
    .locals 2

    .line 262144
    const-class v0, Lxba/n;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lxba/n$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lxba/n;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lxba/n$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lxba/n;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lxba/n;->g:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "<get-enableGrootItemCacheReleaseOpt>(...)"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lxba/n;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lxba/n;->f:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "<get-enableHomeTabMemoryReleaseOpt>(...)"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0
.end method

.method public final e()Lxba/n$b;
    .locals 2

    .line 262144
    const-class v0, Lxba/n;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lxba/n$b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lxba/n;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lxba/n$b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f()Lxba/n$c;
    .locals 2

    .line 262144
    const-class v0, Lxba/n;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lxba/n$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lxba/n;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lxba/n$c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final g()Lxba/n$d;
    .locals 1

    .line 131072
    sget-object v0, Lxba/n;->c:Lxba/n$d;

    .line 131073
    .line 131074
    return-object v0
.end method
