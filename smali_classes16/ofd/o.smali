.class public final synthetic Lofd/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd/o;->a:Lcom/yxcorp/download/DownloadTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lofd/o;->a:Lcom/yxcorp/download/DownloadTask;

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/yxcorp/download/a;

    .line 22020099
    .line 22020100
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/a;->lowStorage(Lcom/yxcorp/download/DownloadTask;)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
