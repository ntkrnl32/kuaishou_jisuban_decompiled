.class public final synthetic Lwga/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lwga/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwga/b;

    invoke-direct {v0}, Lwga/b;-><init>()V

    sput-object v0, Lwga/b;->b:Lwga/b;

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
    sget-object v0, Lwga/c;->a:Lwga/c;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v1, Lwga/c;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "3"

    .line 262152
    .line 262153
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v4

    .line 262157
    if-eq v4, v0, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Lwga/a;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    sget-object v4, Lnga/c;->a:Lnga/c;

    .line 262163
    .line 262164
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const-class v5, Lnga/c;

    .line 262168
    .line 262169
    invoke-static {v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    if-eq v4, v0, :cond_1

    .line 262174
    .line 262175
    check-cast v4, Lwga/a;

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    invoke-static {}, Lyga/c;->a()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    new-instance v2, Lwga/d;

    .line 262185
    .line 262186
    invoke-direct {v2}, Lwga/d;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    move-object v4, v2

    .line 262190
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    :goto_1
    return-object v4
.end method
