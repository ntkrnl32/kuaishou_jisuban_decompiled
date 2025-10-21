.class public Lcom/kwai/framework/network/degrade/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/degrade/b;->n0(Llpk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llpk/a;

.field public final synthetic c:Lcom/kwai/framework/network/degrade/b;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/degrade/b;Llpk/a;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/framework/network/degrade/b$a;->c:Lcom/kwai/framework/network/degrade/b;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/framework/network/degrade/b$a;->b:Llpk/a;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/degrade/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/kwai/framework/network/degrade/b$a;->b:Llpk/a;

    .line 33947660
    .line 33947661
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/b$a;->c:Lcom/kwai/framework/network/degrade/b;

    .line 33947662
    .line 33947663
    invoke-interface {p1, v0, p2}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :catchall_0
    move-exception p1

    .line 33947668
    sget p2, Lhjd/b;->a:I

    .line 33947669
    .line 33947670
    if-eqz p2, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_1
    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/degrade/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/kwai/framework/network/degrade/b$a;->c:Lcom/kwai/framework/network/degrade/b;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Lcom/kwai/framework/network/degrade/b;->b:Lretrofit2/a;

    .line 33947662
    .line 33947663
    invoke-static {p1, p2}, Llpk/f;->a(Lretrofit2/a;Lokhttp3/Response;)Lretrofit2/p;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33947667
    const-string p2, "4"

    .line 33947668
    .line 33947669
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p2

    .line 33947673
    if-eqz p2, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/kwai/framework/network/degrade/b$a;->b:Llpk/a;

    .line 33947677
    .line 33947678
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/b$a;->c:Lcom/kwai/framework/network/degrade/b;

    .line 33947679
    .line 33947680
    invoke-interface {p2, v0, p1}, Llpk/a;->onResponse(Lretrofit2/a;Lretrofit2/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :catchall_0
    move-exception p1

    .line 33947685
    sget p2, Lhjd/b;->a:I

    .line 33947686
    .line 33947687
    if-eqz p2, :cond_2

    .line 33947688
    .line 33947689
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_2
    :goto_0
    return-void

    .line 33947693
    :catchall_1
    move-exception p1

    .line 33947694
    const-string p2, "3"

    .line 33947695
    .line 33947696
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p2

    .line 33947700
    if-eqz p2, :cond_3

    .line 33947701
    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_3
    :try_start_2
    iget-object p2, p0, Lcom/kwai/framework/network/degrade/b$a;->b:Llpk/a;

    .line 33947704
    .line 33947705
    iget-object v0, p0, Lcom/kwai/framework/network/degrade/b$a;->c:Lcom/kwai/framework/network/degrade/b;

    .line 33947706
    .line 33947707
    invoke-interface {p2, v0, p1}, Llpk/a;->onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_1

    .line 33947711
    :catchall_2
    move-exception p1

    .line 33947712
    sget p2, Lhjd/b;->a:I

    .line 33947713
    .line 33947714
    if-eqz p2, :cond_4

    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_4
    :goto_1
    return-void
.end method
