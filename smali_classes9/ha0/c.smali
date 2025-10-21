.class public final Lha0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha0/c;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lha0/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lha0/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lha0/c;->a:Lha0/c;

    .line 262150
    .line 262151
    sget-object v0, Lha0/b;->b:Lha0/b;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lha0/c;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a()Lsyh/a1;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lha0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lsyh/a1;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lwa0/a;->b()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    new-instance v0, Lwa0/c;

    .line 262167
    .line 262168
    sget-object v1, Lha0/c;->a:Lha0/c;

    .line 262169
    .line 262170
    invoke-virtual {v1}, Lha0/c;->b()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-direct {v0, v1}, Lwa0/c;-><init>(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    return-object v0

    .line 262178
    :cond_1
    sget-object v0, Lqa0/a;->h:Lqa0/a$a;

    .line 262179
    .line 262180
    sget-object v2, Lha0/c;->a:Lha0/c;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lha0/c;->b()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    const/4 v3, 0x2

    .line 262187
    invoke-static {v0, v2, v1, v3, v1}, Lqa0/a$a;->b(Lqa0/a$a;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)Lsyh/a1;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    return-object v0
.end method

.method public static final c()Lndd/o;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lha0/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lndd/o;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Lwa0/a;->b()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    new-instance v0, Lwa0/e;

    .line 262167
    .line 262168
    const-string v1, "Hornbill_Feed_Detail"

    .line 262169
    .line 262170
    invoke-direct {v0, v1}, Lwa0/e;-><init>(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_1
    sget-object v0, Lha0/c;->a:Lha0/c;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lha0/c;->b()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    new-instance v0, Lndd/o;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lndd/o;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    new-instance v1, Lra0/a;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Lha0/c;->b()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-direct {v1, v0}, Lra0/a;-><init>(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    move-object v0, v1

    .line 262202
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lha0/c;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lha0/c;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method
