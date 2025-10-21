.class public final Lcom/vivo/push/h/ag;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/push/b/i;

.field public final synthetic b:Lcom/vivo/push/h/af;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/af;Lcom/vivo/push/b/i;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/h/ag;->b:Lcom/vivo/push/h/af;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/h/ag;->a:Lcom/vivo/push/b/i;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/h/ag;->b:Lcom/vivo/push/h/af;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/vivo/push/h/af;->a(Lcom/vivo/push/h/af;)Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v2, p0, Lcom/vivo/push/h/ag;->a:Lcom/vivo/push/b/i;

    .line 262153
    .line 262154
    invoke-virtual {v2}, Lcom/vivo/push/b/t;->j()I

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    iget-object v3, p0, Lcom/vivo/push/h/ag;->a:Lcom/vivo/push/b/i;

    .line 262159
    .line 262160
    invoke-virtual {v3}, Lcom/vivo/push/b/i;->e()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    invoke-interface {v1, v0, v2, v3}, Lcom/vivo/push/sdk/PushMessageCallback;->onUnBind(Landroid/content/Context;ILjava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
