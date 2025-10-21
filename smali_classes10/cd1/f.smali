.class public final synthetic Lcd1/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public synthetic constructor <init>(ZLcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcd1/f;->b:Z

    iput-object p2, p0, Lcd1/f;->c:Lcom/facebook/react/ReactInstanceManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-boolean v0, p0, Lcd1/f;->b:Z

    .line 262145
    .line 262146
    iget-object v1, p0, Lcd1/f;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 262147
    .line 262148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v3, "[perfOpt]createReactContextInBackground start runOnUiThread,isRecreate="

    .line 262154
    .line 262155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v1, v0}, Lcom/kuaishou/krn/load/c;->d(Lcom/facebook/react/ReactInstanceManager;Z)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
