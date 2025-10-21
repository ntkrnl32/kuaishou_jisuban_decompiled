.class public final synthetic Ln2a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/sdk/networking/core/ResponseProcesser$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2a/d;->a:Ljava/lang/String;

    iput p2, p0, Ln2a/d;->b:I

    iput-object p3, p0, Ln2a/d;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/sdk/networking/core/f;
    .locals 15

    .line 262144
    iget-object v6, p0, Ln2a/d;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    iget v7, p0, Ln2a/d;->b:I

    .line 262147
    .line 262148
    iget-object v11, p0, Ln2a/d;->c:Ljava/util/Map;

    .line 262149
    .line 262150
    const-class v0, Lcom/kwai/kmp/sdk/networking/core/e$a;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    const-string v1, "3"

    .line 262154
    .line 262155
    move-object v3, v6

    .line 262156
    move v4, v7

    .line 262157
    move-object v5, v11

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
    const-string v0, "$error"

    .line 262170
    .line 262171
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v0, "$headers"

    .line 262175
    .line 262176
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    new-instance v0, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 262180
    .line 262181
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 262182
    .line 262183
    invoke-direct {v9, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v10

    .line 262190
    const/4 v12, 0x0

    .line 262191
    const/16 v13, 0x8

    .line 262192
    .line 262193
    const/4 v14, 0x0

    .line 262194
    move-object v8, v0

    .line 262195
    invoke-direct/range {v8 .. v14}, Lcom/kwai/kmp/sdk/networking/core/f$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;ILrfk/u;)V

    .line 262196
    .line 262197
    .line 262198
    const-class v1, Lcom/kwai/kmp/sdk/networking/core/e$a;

    .line 262199
    .line 262200
    const-string v2, "3"

    .line 262201
    .line 262202
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-object v0
.end method
