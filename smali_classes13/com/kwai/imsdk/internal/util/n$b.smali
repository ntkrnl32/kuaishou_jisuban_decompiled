.class public Lcom/kwai/imsdk/internal/util/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/util/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/imsdk/internal/util/n$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/imsdk/internal/util/n$d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/util/n$d;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/util/n$b;->b:Ljava/lang/String;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/internal/util/n$b;->c:Lcom/kwai/imsdk/internal/util/n$d;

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
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/internal/util/n$b;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result p1

    .line 33554440
    if-eqz p1, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$b;->b:Ljava/lang/String;

    .line 33554444
    .line 33554445
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object p1

    .line 33554449
    invoke-virtual {p1, p2}, Lhq9/o;->B0(Ljava/lang/Throwable;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/util/n$b;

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
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p1

    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    if-eqz p1, :cond_1

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    iget-object p2, p0, Lcom/kwai/imsdk/internal/util/n$b;->c:Lcom/kwai/imsdk/internal/util/n$d;

    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-interface {p2, p1}, Lcom/kwai/imsdk/internal/util/n$d;->a(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    if-nez p1, :cond_2

    .line 33947690
    .line 33947691
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$b;->b:Ljava/lang/String;

    .line 33947692
    .line 33947693
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 33947698
    .line 33947699
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v1

    .line 33947703
    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object p2

    .line 33947707
    invoke-direct {v0, v1, p2}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {p1, v0}, Lhq9/o;->B0(Ljava/lang/Throwable;)V

    .line 33947711
    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_2
    iget-object p1, p0, Lcom/kwai/imsdk/internal/util/n$b;->b:Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    new-instance p2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 33947721
    .line 33947722
    const/16 v0, 0x3ec

    .line 33947723
    .line 33947724
    const-string v1, "get download rule return null"

    .line 33947725
    .line 33947726
    invoke-direct {p2, v0, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p1, p2}, Lhq9/o;->B0(Ljava/lang/Throwable;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_0
    return-void
.end method
