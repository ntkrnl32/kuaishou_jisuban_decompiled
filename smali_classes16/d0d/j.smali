.class public final synthetic Ld0d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0d/j;->b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ld0d/j;->b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->l:Z

    .line 262148
    .line 262149
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e()V

    .line 262150
    .line 262151
    .line 262152
    iget-object v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->m:Ljava/util/List;

    .line 262153
    .line 262154
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    if-eqz v2, :cond_0

    .line 262163
    .line 262164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    check-cast v2, Ld0d/b;

    .line 262169
    .line 262170
    invoke-interface {v2}, Ld0d/b;->a()V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iput-object v1, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->m:Ljava/util/List;

    .line 262180
    .line 262181
    return-void
.end method
