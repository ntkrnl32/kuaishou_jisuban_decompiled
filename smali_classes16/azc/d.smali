.class public final synthetic Lazc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazc/d;->b:Lcom/yxcorp/download/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lazc/d;->b:Lcom/yxcorp/download/d;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->onCompleted()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
