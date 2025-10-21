.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$a;->b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$a;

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$a;->b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->e()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v3, 0x0

    .line 262161
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager$a;->b:Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 262162
    .line 262163
    iget-object v5, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->a:Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->f:Ljava/lang/String;

    .line 262166
    .line 262167
    const-string v1, "PayLoadingManager"

    .line 262168
    .line 262169
    const-string v2, "uniform loading timeout!!!"

    .line 262170
    .line 262171
    const-string v4, "page"

    .line 262172
    .line 262173
    const-string v6, "loadingContent"

    .line 262174
    .line 262175
    invoke-static/range {v1 .. v7}, Le0d/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
