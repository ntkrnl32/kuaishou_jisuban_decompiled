.class public final synthetic Lvwd/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvwd/b0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvwd/b0;

    invoke-direct {v0}, Lvwd/b0;-><init>()V

    sput-object v0, Lvwd/b0;->b:Lvwd/b0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    sget-object v0, Lvwd/f2;->a:Lvwd/f2;

    .line 262145
    .line 262146
    const-class v0, Lvwd/f2;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "169"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    sget-object v1, Lvwd/g2;->a:Lvwd/g2;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lvwd/g2;->a()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const/4 v3, 0x0

    .line 262173
    invoke-static {v1, v3}, Lvwd/h2;->c(Ljava/lang/String;I)I

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    const/4 v4, 0x3

    .line 262178
    if-lt v1, v4, :cond_1

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const/4 v1, 0x0

    .line 262183
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    move v0, v1

    .line 262187
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    return-object v0
.end method
