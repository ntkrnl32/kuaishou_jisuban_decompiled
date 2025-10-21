.class public final synthetic Lnga/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lnga/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnga/a;

    invoke-direct {v0}, Lnga/a;-><init>()V

    sput-object v0, Lnga/a;->b:Lnga/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 262144
    sget-object v0, Lnga/b;->a:Lnga/b;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v1, Lnga/b;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "5"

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
    check-cast v4, Lsga/a;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    sget-object v4, Lnga/c;->a:Lnga/c;

    .line 262163
    .line 262164
    sget-object v5, Lnga/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262165
    .line 262166
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v6, Lnga/c;

    .line 262170
    .line 262171
    const-string v7, "2"

    .line 262172
    .line 262173
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v4

    .line 262177
    if-eq v4, v0, :cond_1

    .line 262178
    .line 262179
    check-cast v4, Lsga/a;

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    const-string v0, "listeners"

    .line 262183
    .line 262184
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {}, Lyga/c;->a()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    new-instance v2, Ltga/a;

    .line 262194
    .line 262195
    invoke-direct {v2, v5}, Ltga/a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    move-object v4, v2

    .line 262199
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_1
    return-object v4
.end method
