.class public Lcom/kuaishou/growth/privacy/dialog/helper/t;
.super Ljava/lang/Thread;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/t;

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
    const/16 v0, 0xa

    .line 262156
    .line 262157
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 262158
    .line 262159
    .line 262160
    const v0, -0x20f8c058

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lxk8/a;

    .line 262168
    .line 262169
    invoke-interface {v0}, Lxk8/a;->a()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
