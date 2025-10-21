.class public Loq7/j$b;
.super Lmq7/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lmq7/c;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Loq7/j$b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Loq7/j$b;->a:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 8

    .line 69533696
    const-class v0, Loq7/j$b;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Loq7/j$b;

    .line 69533709
    .line 69533710
    const-string v7, "3"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lmq7/c;->onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 69533724
    .line 69533725
    .line 69533726
    iget-boolean p1, p0, Loq7/j$b;->a:Z

    .line 69533727
    .line 69533728
    if-eqz p1, :cond_1

    .line 69533729
    .line 69533730
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69533731
    .line 69533732
    new-instance p2, Ljq7/b;

    .line 69533733
    .line 69533734
    invoke-direct {p2}, Ljq7/b;-><init>()V

    .line 69533735
    .line 69533736
    .line 69533737
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69533738
    .line 69533739
    .line 69533740
    :cond_1
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 50855936
    const-class v0, Loq7/j$b;

    .line 50855937
    .line 50855938
    const-string v1, "2"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmq7/c;->onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    .line 50855952
    .line 50855953
    .line 50855954
    iget-boolean p1, p0, Loq7/j$b;->a:Z

    .line 50855955
    .line 50855956
    if-eqz p1, :cond_1

    .line 50855957
    .line 50855958
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50855959
    .line 50855960
    new-instance p2, Ljq7/c;

    .line 50855961
    .line 50855962
    invoke-direct {p2}, Ljq7/c;-><init>()V

    .line 50855963
    .line 50855964
    .line 50855965
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50855966
    .line 50855967
    .line 50855968
    :cond_1
    return-void
.end method
