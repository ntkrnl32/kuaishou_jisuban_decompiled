.class public Lgfd/h1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgfd/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgfd/h1;


# direct methods
.method public constructor <init>(Lgfd/h1;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/h1$a;->b:Lgfd/h1;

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
    .locals 2

    .line 262144
    const-class v0, Lgfd/h1$a;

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
    iget-object v0, p0, Lgfd/h1$a;->b:Lgfd/h1;

    .line 262156
    .line 262157
    iget-object v0, v0, Lgfd/h1;->a:Landroid/app/Activity;

    .line 262158
    .line 262159
    if-eqz v0, :cond_2

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lgfd/h1$a;->b:Lgfd/h1;

    .line 262168
    .line 262169
    iget-object v0, v0, Lgfd/h1;->a:Landroid/app/Activity;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iget-object v0, p0, Lgfd/h1$a;->b:Lgfd/h1;

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    invoke-virtual {v0, v1}, Lgfd/h1;->b(Z)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    :goto_0
    return-void
.end method
