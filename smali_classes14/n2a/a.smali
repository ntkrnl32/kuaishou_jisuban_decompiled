.class public final synthetic Ln2a/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:Lcom/kwai/kmp/sdk/networking/core/f;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;Lcom/kwai/kmp/sdk/networking/core/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2a/a;->b:Lqfk/l;

    iput-object p2, p0, Ln2a/a;->c:Lcom/kwai/kmp/sdk/networking/core/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget-object v0, p0, Ln2a/a;->b:Lqfk/l;

    .line 262145
    .line 262146
    iget-object v1, p0, Ln2a/a;->c:Lcom/kwai/kmp/sdk/networking/core/f;

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/kmp/sdk/networking/core/a;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "2"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-eqz v3, :cond_0

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_0
    const-string v3, "$callback"

    .line 262161
    .line 262162
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const-string v3, "$response"

    .line 262166
    .line 262167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :try_start_0
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :catch_0
    move-exception v6

    .line 262175
    new-instance v1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 262176
    .line 262177
    const/4 v7, 0x0

    .line 262178
    const/4 v8, 0x0

    .line 262179
    const/4 v9, 0x0

    .line 262180
    const/16 v10, 0x8

    .line 262181
    .line 262182
    const/4 v11, 0x0

    .line 262183
    move-object v5, v1

    .line 262184
    invoke-direct/range {v5 .. v11}, Lcom/kwai/kmp/sdk/networking/core/f$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;Lcom/kwai/kmp/sdk/networking/core/g;ILrfk/u;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    :goto_1
    return-void
.end method
