.class public final synthetic Lofd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lofd/v;

.field public final synthetic c:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lofd/v;Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd/l;->b:Lofd/v;

    iput-object p2, p0, Lofd/l;->c:Lcom/yxcorp/download/DownloadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lofd/l;->b:Lofd/v;

    .line 262145
    .line 262146
    iget-object v1, p0, Lofd/l;->c:Lcom/yxcorp/download/DownloadTask;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 262152
    .line 262153
    .line 262154
    move-result-wide v2

    .line 262155
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v4

    .line 262159
    new-instance v5, Lofd/c;

    .line 262160
    .line 262161
    invoke-direct {v5, v2, v3}, Lofd/c;-><init>(J)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v4, v5}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v4

    .line 262171
    new-instance v5, Lofd/s;

    .line 262172
    .line 262173
    invoke-direct {v5, v1, v2, v3}, Lofd/s;-><init>(Lcom/yxcorp/download/DownloadTask;J)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v4, v5}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 262177
    .line 262178
    .line 262179
    return-void
.end method
