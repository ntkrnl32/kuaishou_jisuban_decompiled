.class public Li09/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltna/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/debuglog/c;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/debuglog/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Li09/g;->c:Lcom/kwai/framework/debuglog/c;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Li09/g;->a:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Li09/g;->b:Ljava/lang/String;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Li09/g;

    .line 33554433
    .line 33554434
    const-string v1, "1"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method

.method public synthetic onProgress(D)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltna/b;->b(Ltna/c;D)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Li09/g;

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
    invoke-static {}, Lrna/c;->b()Lrna/c;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    iget-object v0, p0, Li09/g;->a:Ljava/lang/String;

    .line 33947664
    .line 33947665
    iget-object v1, p0, Li09/g;->b:Ljava/lang/String;

    .line 33947666
    .line 33947667
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v2, Ljava/util/HashMap;

    .line 33947671
    .line 33947672
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v3, "loggerIdentifier"

    .line 33947676
    .line 33947677
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v0, "fileToken"

    .line 33947681
    .line 33947682
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    const-string p2, "uuid"

    .line 33947686
    .line 33947687
    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p2, "obiwan_log_spines_file_uploaded"

    .line 33947691
    .line 33947692
    invoke-virtual {p1, p2, v2}, Lrna/c;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947693
    .line 33947694
    .line 33947695
    return-void
.end method
