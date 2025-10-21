.class public Lnxc/q1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/q1;->h(Landroid/content/Context;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lnxc/q1$b;->b:Landroid/content/Context;

    .line 38010881
    .line 38010882
    iput-wide p2, p0, Lnxc/q1$b;->c:J

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lnxc/q1$b;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-wide v1, p0, Lnxc/q1$b;->c:J

    .line 262147
    .line 262148
    invoke-static {v0, v1, v2}, Lnxc/q1;->m(Landroid/content/Context;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262149
    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :catch_0
    move-exception v0

    .line 262153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    const-string v2, "DisconnectStatsSP onReconnection exception: "

    .line 262159
    .line 262160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-void
.end method
