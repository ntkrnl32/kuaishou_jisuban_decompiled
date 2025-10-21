.class public final synthetic Lsxe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnv7/v;


# instance fields
.field public final synthetic a:Lsxe/f;


# direct methods
.method public synthetic constructor <init>(Lsxe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxe/d;->a:Lsxe/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lsxe/d;->a:Lsxe/f;

    .line 33816577
    .line 33816578
    iget-object v1, v0, Lsxe/f;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816579
    .line 33816580
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-nez v1, :cond_0

    .line 33816585
    .line 33816586
    iget-object v1, v0, Lsxe/f;->v:Lgs0/i;

    .line 33816587
    .line 33816588
    if-eqz v1, :cond_0

    .line 33816589
    .line 33816590
    invoke-virtual {v1, p1, p2}, Lgs0/i;->w(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const/4 p1, 0x1

    .line 33816594
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816595
    .line 33816596
    const/4 p2, 0x0

    .line 33816597
    iget-object v0, v0, Lsxe/f;->v:Lgs0/i;

    .line 33816598
    .line 33816599
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    aput-object v0, p1, p2

    .line 33816608
    .line 33816609
    const-string p2, "custom_infer_%s"

    .line 33816610
    .line 33816611
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    const-string p2, "DEFAULT"

    .line 33816616
    .line 33816617
    invoke-static {p1, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_0
    return-void
.end method
