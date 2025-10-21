.class public Lnxc/n0$a;
.super Lnxc/e$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnxc/n0;


# direct methods
.method public constructor <init>(Lnxc/n0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/n0$a;->b:Lnxc/n0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "10052"

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 262144
    const-string v0, "exec== mUploadJob"

    .line 262145
    .line 262146
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lnxc/n0$a;->b:Lnxc/n0;

    .line 262150
    .line 262151
    invoke-static {v0}, Lnxc/n0;->e(Lnxc/n0;)Lnxc/y0;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lnxc/n0$a;->b:Lnxc/n0;

    .line 262158
    .line 262159
    invoke-static {v0}, Lnxc/n0;->e(Lnxc/n0;)Lnxc/y0;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iget-object v1, p0, Lnxc/n0$a;->b:Lnxc/n0;

    .line 262164
    .line 262165
    invoke-static {v1}, Lnxc/n0;->a(Lnxc/n0;)Landroid/content/Context;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-interface {v0, v1}, Lnxc/y0;->a(Landroid/content/Context;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lnxc/n0$a;->b:Lnxc/n0;

    .line 262173
    .line 262174
    const-string v1, "upload_time"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lnxc/n0;->i(Lnxc/n0;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_0
    return-void
.end method
