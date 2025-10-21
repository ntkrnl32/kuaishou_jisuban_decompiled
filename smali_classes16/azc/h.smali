.class public final synthetic Lazc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/d;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/d;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazc/h;->b:Lcom/yxcorp/download/d;

    iput-wide p2, p0, Lazc/h;->c:J

    iput-wide p4, p0, Lazc/h;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lazc/h;->b:Lcom/yxcorp/download/d;

    .line 262145
    .line 262146
    iget-wide v1, p0, Lazc/h;->c:J

    .line 262147
    .line 262148
    iget-wide v3, p0, Lazc/h;->d:J

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/download/DownloadTask;->onProgress(JJ)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
