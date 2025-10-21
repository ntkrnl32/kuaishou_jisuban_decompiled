.class public Lnxc/w1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/w1;->k(Landroid/content/Context;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JZ)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lnxc/w1$b;->b:Landroid/content/Context;

    .line 50659329
    .line 50659330
    iput-wide p2, p0, Lnxc/w1$b;->c:J

    .line 50659331
    .line 50659332
    iput-boolean p4, p0, Lnxc/w1$b;->d:Z

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lnxc/w1$b;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-wide v1, p0, Lnxc/w1$b;->c:J

    .line 262147
    .line 262148
    iget-boolean v3, p0, Lnxc/w1$b;->d:Z

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2, v3}, Lnxc/w1;->o(Landroid/content/Context;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :catch_0
    move-exception v0

    .line 262155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "PowerStatsSP onReceiveMsg exception: "

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method
