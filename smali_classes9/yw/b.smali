.class public final synthetic Lyw/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lyw/g;


# direct methods
.method public synthetic constructor <init>(Lyw/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw/b;->b:Lyw/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lyw/b;->b:Lyw/g;

    .line 262145
    .line 262146
    const-class v1, Lyw/g;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "14"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Ltek/q1;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string v4, "this$0"

    .line 262163
    .line 262164
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v4, v0, Lyw/g;->b:Lsw/i;

    .line 262168
    .line 262169
    if-nez v4, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0, v0}, Lyw/g;->e(Luw/b;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v4, v0, Lyw/g;->c:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 262175
    .line 262176
    if-eqz v4, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v4}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b()V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    iput-object v2, v0, Lyw/g;->c:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 262182
    .line 262183
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 262184
    .line 262185
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :goto_0
    return-object v4
.end method
