.class public Le59/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lokhttp3/Interceptor$Chain;

.field public b:Z

.field public c:Ljava/io/IOException;

.field public d:Lokhttp3/Response;


# direct methods
.method public constructor <init>(Lokhttp3/Interceptor$Chain;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Le59/e;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    iput-boolean v0, p0, Le59/e;->b:Z

    .line 17039376
    .line 17039377
    const/4 v0, 0x0

    .line 17039378
    iput-object v0, p0, Le59/e;->c:Ljava/io/IOException;

    .line 17039379
    .line 17039380
    iput-object p1, p0, Le59/e;->a:Lokhttp3/Interceptor$Chain;

    .line 17039381
    .line 17039382
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;Lokhttp3/ResponseBody;)Lokhttp3/Response;
    .locals 2

    .line 33947648
    const-class v0, Le59/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lokhttp3/Response;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lokhttp3/Response$Builder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 33947669
    .line 33947670
    .line 33947671
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 33947674
    .line 33947675
    .line 33947676
    const/16 p1, 0xc8

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 33947679
    .line 33947680
    .line 33947681
    const-string p1, "krn network intercept"

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {v0, p2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    return-object p1
.end method
