.class public final Lk41/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk41/r;


# direct methods
.method public constructor <init>(Lk41/r;)V
    .locals 0

    iput-object p1, p0, Lk41/p;->b:Lk41/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lk41/p;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lk41/p;->b:Lk41/r;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 262158
    .line 262159
    const/4 v2, 0x3

    .line 262160
    const-string v3, "widgetPrefetch"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v2, v3}, Lk41/r;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lk41/p;->b:Lk41/r;

    .line 262166
    .line 262167
    iget-object v0, v0, Lk41/r;->a:Ljava/lang/String;

    .line 262168
    .line 262169
    const-string v1, "Retrying unionStartup request network"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
