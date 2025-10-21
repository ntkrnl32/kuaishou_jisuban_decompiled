.class public final synthetic Lysa/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/k;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    iput-boolean p2, p0, Lysa/k;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lysa/k;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    iget-boolean v1, p0, Lysa/k;->c:Z

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 262158
    .line 262159
    invoke-static {v1, v2}, Lds9/d;->i(Lqq9/l;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-nez v1, :cond_0

    .line 262164
    .line 262165
    const-string v1, "BottomHome"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->K(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_0
    return-void
.end method
