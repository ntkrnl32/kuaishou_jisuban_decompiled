.class public final Lcom/frog/engine/network/upload/FrogUploadClient$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/network/upload/FrogUploadClient;->uploadRes(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/upload/FrogUploadTask;Lcom/frog/engine/network/upload/FrogUploadResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callBack:Lcom/frog/engine/network/upload/FrogUploadResultCallBack;

.field public final synthetic val$tagId:J


# direct methods
.method public constructor <init>(JLcom/frog/engine/network/upload/FrogUploadResultCallBack;)V
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lcom/frog/engine/network/upload/FrogUploadClient$2;->val$tagId:J

    .line 34340865
    .line 34340866
    iput-object p3, p0, Lcom/frog/engine/network/upload/FrogUploadClient$2;->val$callBack:Lcom/frog/engine/network/upload/FrogUploadResultCallBack;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 38600704
    const-class v0, Lcom/frog/engine/network/upload/FrogUploadClient$2;

    .line 38600705
    .line 38600706
    const-string v1, "1"

    .line 38600707
    .line 38600708
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38600709
    .line 38600710
    .line 38600711
    move-result p1

    .line 38600712
    if-eqz p1, :cond_0

    .line 38600713
    .line 38600714
    return-void

    .line 38600715
    :cond_0
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object p1

    .line 38600719
    iget-wide v0, p0, Lcom/frog/engine/network/upload/FrogUploadClient$2;->val$tagId:J

    .line 38600720
    .line 38600721
    invoke-virtual {p1, v0, v1, p2}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportHttpPerfEx(JLjava/io/IOException;)V

    .line 38600722
    .line 38600723
    .line 38600724
    iget-object p1, p0, Lcom/frog/engine/network/upload/FrogUploadClient$2;->val$callBack:Lcom/frog/engine/network/upload/FrogUploadResultCallBack;

    .line 38600725
    .line 38600726
    if-eqz p1, :cond_1

    .line 38600727
    .line 38600728
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 38600729
    .line 38600730
    .line 38600731
    move-result-object p2

    .line 38600732
    invoke-interface {p1, p2}, Lcom/frog/engine/network/upload/FrogUploadResultCallBack;->onFail(Ljava/lang/String;)V

    .line 38600733
    .line 38600734
    .line 38600735
    :cond_1
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/frog/engine/network/upload/FrogUploadClient$2;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p1

    .line 38207496
    if-eqz p1, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    iget-wide v0, p0, Lcom/frog/engine/network/upload/FrogUploadClient$2;->val$tagId:J

    .line 38207504
    .line 38207505
    invoke-virtual {p1, v0, v1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportLogObject(J)V

    .line 38207506
    .line 38207507
    .line 38207508
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 38207509
    .line 38207510
    .line 38207511
    move-result p1

    .line 38207512
    if-eqz p1, :cond_1

    .line 38207513
    .line 38207514
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object p1

    .line 38207518
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p1

    .line 38207522
    goto :goto_0

    .line 38207523
    :cond_1
    const-string p1, ""

    .line 38207524
    .line 38207525
    :goto_0
    iget-object v0, p0, Lcom/frog/engine/network/upload/FrogUploadClient$2;->val$callBack:Lcom/frog/engine/network/upload/FrogUploadResultCallBack;

    .line 38207526
    .line 38207527
    if-eqz v0, :cond_2

    .line 38207528
    .line 38207529
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 38207530
    .line 38207531
    .line 38207532
    move-result p2

    .line 38207533
    invoke-interface {v0, p2, p1}, Lcom/frog/engine/network/upload/FrogUploadResultCallBack;->onResult(ILjava/lang/String;)V

    .line 38207534
    .line 38207535
    .line 38207536
    :cond_2
    return-void
.end method
