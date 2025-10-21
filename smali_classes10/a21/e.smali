.class public final La21/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()V
    .locals 3

    .line 262144
    const-class v0, La21/e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;->HOME:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;

    .line 262157
    .line 262158
    sget-object v1, La21/b;->b:La21/b;

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->b(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;Lqfk/a;)V

    .line 262161
    .line 262162
    .line 262163
    sget-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;->DETAIL:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;

    .line 262164
    .line 262165
    sget-object v1, La21/c;->b:La21/c;

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->b(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;Lqfk/a;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;->FEATURED:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;

    .line 262171
    .line 262172
    sget-object v1, La21/d;->b:La21/d;

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister;->b(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$Source;Lqfk/a;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
