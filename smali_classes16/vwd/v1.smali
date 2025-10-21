.class public final synthetic Lvwd/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvwd/v1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvwd/v1;

    invoke-direct {v0}, Lvwd/v1;-><init>()V

    sput-object v0, Lvwd/v1;->b:Lvwd/v1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 262144
    sget-object v0, Lvwd/f2;->a:Lvwd/f2;

    .line 262145
    .line 262146
    const-class v0, Lvwd/f2;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "179"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v3, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v3, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v0

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    sget-object v3, Lvwd/g2;->a:Lvwd/g2;

    .line 262167
    .line 262168
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    sget-object v3, Lvwd/g2;->j0:Ljava/lang/String;

    .line 262172
    .line 262173
    const-wide/16 v4, 0x0

    .line 262174
    .line 262175
    const/4 v6, 0x1

    .line 262176
    invoke-static {v3, v4, v5, v6, v1}, Lvwd/h2;->e(Ljava/lang/String;JILjava/lang/Object;)J

    .line 262177
    .line 262178
    .line 262179
    move-result-wide v3

    .line 262180
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    move-wide v0, v3

    .line 262184
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method
