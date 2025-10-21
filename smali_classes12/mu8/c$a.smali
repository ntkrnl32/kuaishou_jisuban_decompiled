.class public Lmu8/c$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmu8/c;->d(Lmu8/a;Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/download/a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmu8/b;

.field public final synthetic b:Lmu8/c;


# direct methods
.method public constructor <init>(Lmu8/c;Lmu8/b;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lmu8/c$a;->b:Lmu8/c;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lmu8/c$a;->a:Lmu8/b;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17104896
    const-class v0, Lmu8/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lmu8/c$a;->b:Lmu8/c;

    .line 17104908
    .line 17104909
    iget-object v1, p0, Lmu8/c$a;->a:Lmu8/b;

    .line 17104910
    .line 17104911
    const-string v2, "downloadCanceled"

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1, v1, v2}, Lmu8/c;->b(Lcom/yxcorp/download/DownloadTask;Lmu8/b;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17104896
    const-class v0, Lmu8/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lmu8/c$a;->b:Lmu8/c;

    .line 17104908
    .line 17104909
    iget-object v1, p0, Lmu8/c$a;->a:Lmu8/b;

    .line 17104910
    .line 17104911
    const-string v2, "downloadSuccess"

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1, v1, v2}, Lmu8/c;->b(Lcom/yxcorp/download/DownloadTask;Lmu8/b;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method

.method public connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
    .locals 0

    .line 84869120
    iget-object p1, p0, Lmu8/c$a;->a:Lmu8/b;

    .line 84869121
    .line 84869122
    iput-wide p6, p1, Lmu8/b;->k:J

    .line 84869123
    .line 84869124
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lmu8/c$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lmu8/c$a;->b:Lmu8/c;

    .line 33816588
    .line 33816589
    iget-object v0, p0, Lmu8/c$a;->a:Lmu8/b;

    .line 33816590
    .line 33816591
    const-string v1, "downloadFailure"

    .line 33816592
    .line 33816593
    invoke-virtual {p2, p1, v0, v1}, Lmu8/c;->b(Lcom/yxcorp/download/DownloadTask;Lmu8/b;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17104896
    const-class v0, Lmu8/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lmu8/c$a;->a:Lmu8/b;

    .line 17104908
    .line 17104909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-wide v0

    .line 17104913
    iput-wide v0, p1, Lmu8/b;->f:J

    .line 17104914
    .line 17104915
    return-void
.end method
