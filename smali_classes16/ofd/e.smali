.class public final synthetic Lofd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd/e;->a:Lcom/yxcorp/download/DownloadTask;

    iput-object p2, p0, Lofd/e;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22216704
    iget-object v0, p0, Lofd/e;->a:Lcom/yxcorp/download/DownloadTask;

    .line 22216705
    .line 22216706
    iget-object v1, p0, Lofd/e;->b:Ljava/lang/Throwable;

    .line 22216707
    .line 22216708
    check-cast p1, Lcom/yxcorp/download/a;

    .line 22216709
    .line 22216710
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/download/a;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    .line 22216711
    .line 22216712
    .line 22216713
    return-void
.end method
