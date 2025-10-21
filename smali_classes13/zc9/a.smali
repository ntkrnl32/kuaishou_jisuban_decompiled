.class public Lzc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "a"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lzc9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    const/4 v0, 0x1

    .line 17039377
    invoke-static {p0, v0}, Lzc9/a;->b(Lcom/google/protobuf/nano/MessageNano;Z)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p0

    .line 17039381
    return-object p0
.end method

.method public static b(Lcom/google/protobuf/nano/MessageNano;Z)Ljava/lang/String;
    .locals 4

    .line 33947648
    const-class v0, Lzc9/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-nez p0, :cond_1

    .line 33947665
    .line 33947666
    const-string p0, ""

    .line 33947667
    .line 33947668
    return-object p0

    .line 33947669
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p0

    .line 33947673
    if-eqz p1, :cond_2

    .line 33947674
    .line 33947675
    invoke-static {p0}, Lp59/l0;->a([B)[B

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p0

    .line 33947679
    :cond_2
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-virtual {p1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    const-string v0, "privacykit"

    .line 33947688
    .line 33947689
    const-string v1, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 33947690
    .line 33947691
    const/4 v3, 0x0

    .line 33947692
    invoke-interface {p1, v0, v1, v3, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p0

    .line 33947696
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    invoke-virtual {p1, p0}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947704
    return-object p0

    .line 33947705
    :catchall_0
    move-exception p0

    .line 33947706
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    sget-object v0, Lzc9/a;->a:Ljava/lang/String;

    .line 33947711
    .line 33947712
    const-string v1, "atlasEncrypt error:"

    .line 33947713
    .line 33947714
    invoke-virtual {p1, v0, v1, p0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947715
    .line 33947716
    .line 33947717
    return-object v2
.end method
