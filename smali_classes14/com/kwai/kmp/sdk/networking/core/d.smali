.class public final synthetic Lcom/kwai/kmp/sdk/networking/core/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;


# static fields
.field public static final synthetic a:Lcom/kwai/kmp/sdk/networking/core/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/d;

    invoke-direct {v0}, Lcom/kwai/kmp/sdk/networking/core/d;-><init>()V

    sput-object v0, Lcom/kwai/kmp/sdk/networking/core/d;->a:Lcom/kwai/kmp/sdk/networking/core/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/sdk/networking/core/f;
    .locals 10

    .line 262144
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 262161
    .line 262162
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 262163
    .line 262164
    const-string v3, "No network client available"

    .line 262165
    .line 262166
    invoke-direct {v4, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v5, 0x0

    .line 262170
    const/4 v6, 0x0

    .line 262171
    const/4 v7, 0x0

    .line 262172
    const/16 v8, 0xe

    .line 262173
    .line 262174
    const/4 v9, 0x0

    .line 262175
    move-object v3, v1

    .line 262176
    invoke-direct/range {v3 .. v9}, Lcom/kwai/kmp/sdk/networking/core/f$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;ILrfk/u;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-object v1
.end method
