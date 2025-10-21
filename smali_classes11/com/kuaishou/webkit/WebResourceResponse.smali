.class public Lcom/kuaishou/webkit/WebResourceResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEncoding:Ljava/lang/String;

.field public mImmutable:Z

.field public mInputStream:Ljava/io/InputStream;

.field public mMimeType:Ljava/lang/String;

.field public mReasonPhrase:Ljava/lang/String;

.field public mResponseHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mStatusCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    .line 101253120
    invoke-direct {p0, p1, p2, p6}, Lcom/kuaishou/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 101253121
    .line 101253122
    .line 101253123
    invoke-virtual {p0, p3, p4}, Lcom/kuaishou/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V

    .line 101253124
    .line 101253125
    .line 101253126
    invoke-virtual {p0, p5}, Lcom/kuaishou/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    .line 101253127
    .line 101253128
    .line 101253129
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 0

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    iput-object p1, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mMimeType:Ljava/lang/String;

    .line 50855940
    .line 50855941
    iput-object p2, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mEncoding:Ljava/lang/String;

    .line 50855942
    .line 50855943
    invoke-virtual {p0, p3}, Lcom/kuaishou/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    .line 50855944
    .line 50855945
    .line 50855946
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    .line 119668736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668737
    .line 119668738
    .line 119668739
    iput-boolean p1, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mImmutable:Z

    .line 119668740
    .line 119668741
    iput-object p2, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mMimeType:Ljava/lang/String;

    .line 119668742
    .line 119668743
    iput-object p3, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mEncoding:Ljava/lang/String;

    .line 119668744
    .line 119668745
    iput p4, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mStatusCode:I

    .line 119668746
    .line 119668747
    iput-object p5, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mReasonPhrase:Ljava/lang/String;

    .line 119668748
    .line 119668749
    iput-object p6, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mResponseHeaders:Ljava/util/Map;

    .line 119668750
    .line 119668751
    iput-object p7, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mInputStream:Ljava/io/InputStream;

    .line 119668752
    .line 119668753
    return-void
.end method


# virtual methods
.method public final checkImmutable()V
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mImmutable:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v1, "This WebResourceResponse instance is immutable"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public getData()Ljava/io/InputStream;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mInputStream:Ljava/io/InputStream;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mEncoding:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mMimeType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReasonPhrase()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mReasonPhrase:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResponseHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mResponseHeaders:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mStatusCode:I

    .line 1
    .line 2
    return v0
.end method

.method public setData(Ljava/io/InputStream;)V
    .locals 2

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebResourceResponse;->checkImmutable()V

    .line 16908289
    .line 16908290
    .line 16908291
    if-eqz p1, :cond_1

    .line 16908292
    .line 16908293
    const-class v0, Ljava/io/StringBufferInputStream;

    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16908307
    .line 16908308
    const-string v0, "StringBufferInputStream is deprecated and must not be passed to a WebResourceResponse"

    .line 16908309
    .line 16908310
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    throw p1

    .line 16908314
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mInputStream:Ljava/io/InputStream;

    .line 16908315
    .line 16908316
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebResourceResponse;->checkImmutable()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mEncoding:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebResourceResponse;->checkImmutable()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mMimeType:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setResponseHeaders(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebResourceResponse;->checkImmutable()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mResponseHeaders:Ljava/util/Map;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public setStatusCodeAndReasonPhrase(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebResourceResponse;->checkImmutable()V

    .line 33947649
    .line 33947650
    .line 33947651
    const/16 v0, 0x64

    .line 33947652
    .line 33947653
    if-lt p1, v0, :cond_7

    .line 33947654
    .line 33947655
    const/16 v0, 0x257

    .line 33947656
    .line 33947657
    if-gt p1, v0, :cond_6

    .line 33947658
    .line 33947659
    const/16 v0, 0x12b

    .line 33947660
    .line 33947661
    if-le p1, v0, :cond_1

    .line 33947662
    .line 33947663
    const/16 v0, 0x190

    .line 33947664
    .line 33947665
    if-lt p1, v0, :cond_0

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947669
    .line 33947670
    const-string p2, "statusCode can\'t be in the [300, 399] range."

    .line 33947671
    .line 33947672
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    throw p1

    .line 33947676
    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-nez v0, :cond_4

    .line 33947687
    .line 33947688
    const/4 v0, 0x0

    .line 33947689
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v1

    .line 33947693
    if-ge v0, v1, :cond_3

    .line 33947694
    .line 33947695
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v1

    .line 33947699
    const/16 v2, 0x7f

    .line 33947700
    .line 33947701
    if-gt v1, v2, :cond_2

    .line 33947702
    .line 33947703
    add-int/lit8 v0, v0, 0x1

    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947707
    .line 33947708
    const-string p2, "reasonPhrase can\'t contain non-ASCII characters."

    .line 33947709
    .line 33947710
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    throw p1

    .line 33947714
    :cond_3
    iput p1, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mStatusCode:I

    .line 33947715
    .line 33947716
    iput-object p2, p0, Lcom/kuaishou/webkit/WebResourceResponse;->mReasonPhrase:Ljava/lang/String;

    .line 33947717
    .line 33947718
    return-void

    .line 33947719
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947720
    .line 33947721
    const-string p2, "reasonPhrase can\'t be empty."

    .line 33947722
    .line 33947723
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    throw p1

    .line 33947727
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947728
    .line 33947729
    const-string p2, "reasonPhrase can\'t be null."

    .line 33947730
    .line 33947731
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    throw p1

    .line 33947735
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947736
    .line 33947737
    const-string p2, "statusCode can\'t be greater than 599."

    .line 33947738
    .line 33947739
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947740
    .line 33947741
    .line 33947742
    throw p1

    .line 33947743
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33947744
    .line 33947745
    const-string p2, "statusCode can\'t be less than 100."

    .line 33947746
    .line 33947747
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    throw p1
.end method
