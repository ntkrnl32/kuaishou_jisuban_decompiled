.class public Lnxc/n0$c;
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
    iput-object p1, p0, Lnxc/n0$c;->b:Lnxc/n0;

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

    const-string v0, "10053"

    return-object v0
.end method

.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnxc/n0$c;->b:Lnxc/n0;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/n0;->e(Lnxc/n0;)Lnxc/y0;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lnxc/n0$c;->b:Lnxc/n0;

    .line 262153
    .line 262154
    invoke-static {v0}, Lnxc/n0;->e(Lnxc/n0;)Lnxc/y0;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-object v1, p0, Lnxc/n0$c;->b:Lnxc/n0;

    .line 262159
    .line 262160
    invoke-static {v1}, Lnxc/n0;->a(Lnxc/n0;)Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-interface {v0, v1}, Lnxc/y0;->b(Landroid/content/Context;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lnxc/n0$c;->b:Lnxc/n0;

    .line 262168
    .line 262169
    const-string v1, "delete_time"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lnxc/n0;->i(Lnxc/n0;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    return-void
.end method
