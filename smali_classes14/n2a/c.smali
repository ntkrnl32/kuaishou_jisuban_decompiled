.class public final synthetic Ln2a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;


# instance fields
.field public final synthetic a:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2a/c;->a:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/sdk/networking/core/f;
    .locals 10

    .line 262144
    iget-object v1, p0, Ln2a/c;->a:Ljava/lang/Exception;

    .line 262145
    .line 262146
    const-class v7, Lcom/kwai/kmp/sdk/networking/core/e;

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    const-string v8, "7"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v0, v2, :cond_0

    .line 262158
    .line 262159
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v0, "$e"

    .line 262163
    .line 262164
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    new-instance v9, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    const/4 v3, 0x0

    .line 262171
    const/4 v4, 0x0

    .line 262172
    const/16 v5, 0x8

    .line 262173
    .line 262174
    const/4 v6, 0x0

    .line 262175
    move-object v0, v9

    .line 262176
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/sdk/networking/core/f$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;ILrfk/u;)V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :goto_0
    return-object v0
.end method
