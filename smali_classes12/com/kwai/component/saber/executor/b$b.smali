.class public Lcom/kwai/component/saber/executor/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/saber/executor/b;->h(Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/lang/String;Lwy7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwy7/d;

.field public final synthetic c:Lcom/kwai/component/saber/executor/b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/saber/executor/b;Lwy7/d;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/component/saber/executor/b$b;->c:Lcom/kwai/component/saber/executor/b;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/component/saber/executor/b$b;->b:Lwy7/d;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/executor/b$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/saber/executor/b$b;->b:Lwy7/d;

    .line 33816595
    .line 33816596
    if-eqz p1, :cond_2

    .line 33816597
    .line 33816598
    invoke-interface {p1, p2}, Lwy7/d;->onFailure(Ljava/lang/Throwable;)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_2
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/saber/executor/b$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/saber/executor/b$b;->b:Lwy7/d;

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_1

    .line 33816590
    .line 33816591
    invoke-interface {p1, p2}, Lwy7/d;->onSuccess(Ljava/lang/Object;)V

    .line 33816592
    .line 33816593
    .line 33816594
    :cond_1
    return-void
.end method
