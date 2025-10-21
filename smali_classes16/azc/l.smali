.class public final synthetic Lazc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/d;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/d;Ljava/lang/String;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazc/l;->b:Lcom/yxcorp/download/d;

    iput-boolean p3, p0, Lazc/l;->c:Z

    iput-wide p4, p0, Lazc/l;->d:J

    iput-wide p6, p0, Lazc/l;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lazc/l;->b:Lcom/yxcorp/download/d;

    .line 262145
    .line 262146
    iget-boolean v4, p0, Lazc/l;->c:Z

    .line 262147
    .line 262148
    iget-wide v5, p0, Lazc/l;->d:J

    .line 262149
    .line 262150
    iget-wide v7, p0, Lazc/l;->e:J

    .line 262151
    .line 262152
    iget-object v1, v0, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 262155
    .line 262156
    .line 262157
    move-result v2

    .line 262158
    const-string v3, ""

    .line 262159
    .line 262160
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/download/DownloadTask;->onConnected(ILjava/lang/String;ZJJ)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
