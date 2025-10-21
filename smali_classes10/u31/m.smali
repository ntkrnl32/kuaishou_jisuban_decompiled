.class public final synthetic Lu31/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu31/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lu31/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lu31/m;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lu31/m;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    sget-object v2, Lcom/kuaishou/growth/pendant/core/manager/f;->a:Ljava/util/Map;

    .line 262149
    .line 262150
    const-class v2, Lcom/kuaishou/growth/pendant/core/manager/f;

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    const-string v4, "9"

    .line 262154
    .line 262155
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262160
    .line 262161
    if-eq v2, v3, :cond_0

    .line 262162
    .line 262163
    check-cast v2, Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v2, -0x1

    .line 262167
    invoke-static {v0, v1, v2, v2}, Lcom/kuaishou/growth/pendant/core/manager/f;->c(Ljava/lang/String;Ljava/lang/String;II)Lcom/kuaishou/growth/pendant/core/manager/f$a;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    :goto_0
    return-object v2
.end method
