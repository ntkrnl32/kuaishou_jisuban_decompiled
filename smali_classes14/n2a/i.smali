.class public final synthetic Ln2a/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/sdk/networking/core/g;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/sdk/networking/core/g;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2a/i;->a:Lcom/kwai/kmp/sdk/networking/core/g;

    iput p2, p0, Ln2a/i;->b:I

    iput-object p3, p0, Ln2a/i;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/sdk/networking/core/f;
    .locals 9

    .line 262144
    iget-object v6, p0, Ln2a/i;->a:Lcom/kwai/kmp/sdk/networking/core/g;

    .line 262145
    .line 262146
    iget v7, p0, Ln2a/i;->b:I

    .line 262147
    .line 262148
    iget-object v8, p0, Ln2a/i;->c:Ljava/util/Map;

    .line 262149
    .line 262150
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    const-string v1, "8"

    .line 262154
    .line 262155
    move-object v3, v6

    .line 262156
    move v4, v7

    .line 262157
    move-object v5, v8

    .line 262158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_0

    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const-string v0, "$platformResponse"

    .line 262170
    .line 262171
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v0, "$headers"

    .line 262175
    .line 262176
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 262180
    .line 262181
    invoke-direct {v0, v6, v7, v8}, Lcom/kwai/kmp/sdk/networking/core/f$d;-><init>(Lcom/kwai/kmp/sdk/networking/core/g;ILjava/util/Map;)V

    .line 262182
    .line 262183
    .line 262184
    const-class v1, Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser;

    .line 262185
    .line 262186
    const-string v2, "8"

    .line 262187
    .line 262188
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-object v0
.end method
