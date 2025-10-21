.class public final synthetic Lofd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd/t;->a:Lcom/yxcorp/download/DownloadTask;

    iput-wide p2, p0, Lofd/t;->b:J

    iput-wide p4, p0, Lofd/t;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 22216704
    iget-object v1, p0, Lofd/t;->a:Lcom/yxcorp/download/DownloadTask;

    .line 22216705
    .line 22216706
    iget-wide v2, p0, Lofd/t;->b:J

    .line 22216707
    .line 22216708
    iget-wide v4, p0, Lofd/t;->c:J

    .line 22216709
    .line 22216710
    move-object v0, p1

    .line 22216711
    check-cast v0, Lcom/yxcorp/download/a;

    .line 22216712
    .line 22216713
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/download/a;->progress(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 22216714
    .line 22216715
    .line 22216716
    return-void
.end method
