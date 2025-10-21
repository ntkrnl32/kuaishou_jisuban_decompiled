.class public final Lpb9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpb9/a;


# instance fields
.field public final a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpb9/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 65536
    const-class v0, Lpb9/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;->d()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public c()Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()V
    .locals 4

    .line 196608
    const-class v0, Lpb9/d;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lpb9/d;->a:Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v2, Lcom/kwai/framework/plugin/exception/interceptor/ClassExceptionInterceptor;

    .line 196625
    .line 196626
    const-string v3, "9"

    .line 196627
    .line 196628
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v0

    .line 196632
    if-eqz v0, :cond_1

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a:Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 196636
    .line 196637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v2, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;

    .line 196641
    .line 196642
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    if-eqz v1, :cond_2

    .line 196647
    .line 196648
    goto :goto_0

    .line 196649
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/util/ClassExceptionMarkUtils;->a()Ljava/io/File;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 196654
    .line 196655
    .line 196656
    move-result v1

    .line 196657
    if-eqz v1, :cond_3

    .line 196658
    .line 196659
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196660
    .line 196661
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 196662
    .line 196663
    .line 196664
    move-result v0

    .line 196665
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196670
    .line 196671
    .line 196672
    goto :goto_0

    .line 196673
    :catchall_0
    move-exception v0

    .line 196674
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196675
    .line 196676
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    :cond_3
    :goto_0
    return-void
.end method
