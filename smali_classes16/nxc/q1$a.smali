.class public Lnxc/q1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnxc/q1;->j(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 0

    .line 151453696
    iput-object p1, p0, Lnxc/q1$a;->b:Landroid/content/Context;

    .line 151453697
    .line 151453698
    iput-object p2, p0, Lnxc/q1$a;->c:Ljava/lang/String;

    .line 151453699
    .line 151453700
    iput-boolean p3, p0, Lnxc/q1$a;->d:Z

    .line 151453701
    .line 151453702
    iput-wide p4, p0, Lnxc/q1$a;->e:J

    .line 151453703
    .line 151453704
    iput p6, p0, Lnxc/q1$a;->f:I

    .line 151453705
    .line 151453706
    iput-wide p7, p0, Lnxc/q1$a;->g:J

    .line 151453707
    .line 151453708
    iput p9, p0, Lnxc/q1$a;->h:I

    .line 151453709
    .line 151453710
    iput-object p10, p0, Lnxc/q1$a;->i:Ljava/lang/String;

    .line 151453711
    .line 151453712
    iput p11, p0, Lnxc/q1$a;->j:I

    .line 151453713
    .line 151453714
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151453715
    .line 151453716
    .line 151453717
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 262144
    :try_start_0
    iget-object v0, p0, Lnxc/q1$a;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    iget-object v1, p0, Lnxc/q1$a;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-boolean v2, p0, Lnxc/q1$a;->d:Z

    .line 262149
    .line 262150
    iget-wide v3, p0, Lnxc/q1$a;->e:J

    .line 262151
    .line 262152
    iget v5, p0, Lnxc/q1$a;->f:I

    .line 262153
    .line 262154
    iget-wide v6, p0, Lnxc/q1$a;->g:J

    .line 262155
    .line 262156
    iget v8, p0, Lnxc/q1$a;->h:I

    .line 262157
    .line 262158
    iget-object v9, p0, Lnxc/q1$a;->i:Ljava/lang/String;

    .line 262159
    .line 262160
    iget v10, p0, Lnxc/q1$a;->j:I

    .line 262161
    .line 262162
    invoke-static/range {v0 .. v10}, Lnxc/q1;->n(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v2, "DisconnectStatsSP onDisconnection exception: "

    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    :goto_0
    return-void
.end method
