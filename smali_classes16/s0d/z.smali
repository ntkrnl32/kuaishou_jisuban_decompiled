.class public final synthetic Ls0d/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/z;->b:Landroid/content/Intent;

    iput-object p2, p0, Ls0d/z;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ls0d/z;->b:Landroid/content/Intent;

    .line 262145
    .line 262146
    iget-object v1, p0, Ls0d/z;->c:Ljava/lang/Throwable;

    .line 262147
    .line 262148
    sget-boolean v2, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 262149
    .line 262150
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v4, "startActivityForResult: "

    .line 262160
    .line 262161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v3, "HomeAct"

    .line 262172
    .line 262173
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
