.class public final Lihd/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihd/c;->ef(Lihd/c;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lihd/c;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lihd/c;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lihd/c$i;->b:Lihd/c;

    iput-object p2, p0, Lihd/c$i;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lihd/c$i;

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
    iget-object v0, p0, Lihd/c$i;->b:Lihd/c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lihd/c;->A:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lihd/c$i;->b:Lihd/c;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iput-object v1, v0, Lihd/c;->A:Lcom/yxcorp/gifshow/aigc/view/GenerateLoadingDialog;

    .line 262168
    .line 262169
    iget-object v0, p0, Lihd/c$i;->c:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
