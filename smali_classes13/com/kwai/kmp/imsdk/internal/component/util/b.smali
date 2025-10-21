.class public final Lcom/kwai/kmp/imsdk/internal/component/util/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMUtility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMProtoBuf\n+ 2 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtilityKt\n*L\n1#1,226:1\n210#2:227\n213#2:228\n*S KotlinDebug\n*F\n+ 1 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMProtoBuf\n*L\n203#1:227\n206#1:228\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/util/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/b;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lmhk/c;[B)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;[B)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;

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
    return-object v0

    .line 33947661
    :cond_0
    const-string v0, "deserializer"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "bytes"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    :try_start_0
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p1, p2}, Luhk/a;->b(Lmhk/c;[B)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947677
    return-object p1

    .line 33947678
    :catchall_0
    move-exception p1

    .line 33947679
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    if-nez p1, :cond_1

    .line 33947686
    .line 33947687
    const-string p1, "proto data corrupted while decoding"

    .line 33947688
    .line 33947689
    :cond_1
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$q;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$q;

    .line 33947694
    .line 33947695
    const-string v0, "protobuf decodeFromByteArray failed"

    .line 33947696
    .line 33947697
    invoke-virtual {p2, v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947698
    .line 33947699
    .line 33947700
    throw p1
.end method

.method public final b(Lmhk/p;Ljava/lang/Object;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)[B"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    check-cast v0, [B

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "serializer"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    :try_start_0
    sget-object v0, Luhk/a;->c:Luhk/a$a;

    .line 33947669
    .line 33947670
    invoke-virtual {v0, p1, p2}, Luhk/a;->e(Lmhk/p;Ljava/lang/Object;)[B

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947674
    return-object p1

    .line 33947675
    :catchall_0
    move-exception p1

    .line 33947676
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    if-nez p1, :cond_1

    .line 33947683
    .line 33947684
    const-string p1, "proto data corrupted while encoding"

    .line 33947685
    .line 33947686
    :cond_1
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$q;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$q;

    .line 33947691
    .line 33947692
    const-string v0, "protobuf encodeToByteArray failed"

    .line 33947693
    .line 33947694
    invoke-virtual {p2, v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947695
    .line 33947696
    .line 33947697
    throw p1
.end method
