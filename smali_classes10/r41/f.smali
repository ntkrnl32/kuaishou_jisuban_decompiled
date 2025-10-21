.class public final synthetic Lr41/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr41/f;->b:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lr41/f;->b:Lorg/json/JSONObject;

    .line 262145
    .line 262146
    const-class v1, Lr41/t;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "31"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    move-object v0, v2

    .line 262160
    check-cast v0, Lorg/json/JSONObject;

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const-string v2, "$params"

    .line 262164
    .line 262165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-object v0
.end method
