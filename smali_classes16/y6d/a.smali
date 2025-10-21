.class public final synthetic Ly6d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly6d/a;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-boolean v0, p0, Ly6d/a;->b:Z

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/b;

    .line 262147
    .line 262148
    const-string v2, "17"

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v3, Ljava/util/Map;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v3, 0x1

    .line 262163
    new-array v3, v3, [Lkotlin/Pair;

    .line 262164
    .line 262165
    const/4 v4, 0x0

    .line 262166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v5, "isSplash"

    .line 262171
    .line 262172
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    aput-object v0, v3, v4

    .line 262177
    .line 262178
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-object v3
.end method
