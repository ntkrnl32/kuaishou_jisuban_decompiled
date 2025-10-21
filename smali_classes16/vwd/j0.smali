.class public final synthetic Lvwd/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvwd/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvwd/j0;

    invoke-direct {v0}, Lvwd/j0;-><init>()V

    sput-object v0, Lvwd/j0;->b:Lvwd/j0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    sget-object v0, Lvwd/f2;->a:Lvwd/f2;

    .line 262145
    .line 262146
    const-class v0, Lvwd/f2;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "126"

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
    check-cast v3, Ljava/util/List;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    sget-object v3, Lvwd/g2;->a:Lvwd/g2;

    .line 262163
    .line 262164
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    sget-object v3, Lvwd/g2;->d:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    new-instance v5, Lvwd/f2$a;

    .line 262174
    .line 262175
    invoke-direct {v5}, Lvwd/f2$a;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v5

    .line 262182
    invoke-interface {v4, v3, v5, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    move-object v3, v1

    .line 262187
    check-cast v3, Ljava/util/List;

    .line 262188
    .line 262189
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :goto_0
    return-object v3
.end method
