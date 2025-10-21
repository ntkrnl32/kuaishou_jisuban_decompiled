.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;-><init>(Lmz9/a;Lngk/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ln0a/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMResourceConfigManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMResourceConfigManager.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 IMUtility.kt\ncom/kwai/kmp/imsdk/internal/component/util/IMUtility\n+ 4 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,469:1\n1#2:470\n67#3,2:471\n69#3,3:474\n96#4:473\n*S KotlinDebug\n*F\n+ 1 IMResourceConfigManager.kt\ncom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2\n*L\n74#1:471,2\n74#1:474,3\n74#1:473\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2;->invoke()Ln0a/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ln0a/g;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ln0a/g;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 196624
    .line 196625
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$resourceConfigData$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 196626
    .line 196627
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->a:Lmz9/a;

    .line 196628
    .line 196629
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    const/4 v1, 0x2

    .line 196634
    const-string v2, "resource_config_json"

    .line 196635
    .line 196636
    const/4 v3, 0x0

    .line 196637
    invoke-static {v0, v2, v3, v1, v3}, Liz9/a$a;->c(Liz9/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 196642
    .line 196643
    .line 196644
    move-result v1

    .line 196645
    if-lez v1, :cond_1

    .line 196646
    .line 196647
    const/4 v1, 0x1

    .line 196648
    goto :goto_0

    .line 196649
    :cond_1
    const/4 v1, 0x0

    .line 196650
    :goto_0
    if-eqz v1, :cond_2

    .line 196651
    .line 196652
    goto :goto_1

    .line 196653
    :cond_2
    move-object v0, v3

    .line 196654
    :goto_1
    if-eqz v0, :cond_3

    .line 196655
    .line 196656
    :try_start_0
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    invoke-virtual {v1}, Lrhk/a;->a()Lthk/b;

    .line 196661
    .line 196662
    .line 196663
    sget-object v2, Ln0a/g;->Companion:Ln0a/g$b;

    .line 196664
    .line 196665
    invoke-virtual {v2}, Ln0a/g$b;->serializer()Lmhk/g;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v2

    .line 196669
    invoke-virtual {v1, v2, v0}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196673
    move-object v3, v0

    .line 196674
    check-cast v3, Ln0a/g;

    .line 196675
    .line 196676
    goto :goto_2

    .line 196677
    :catchall_0
    move-exception v0

    .line 196678
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$q;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$q;

    .line 196679
    .line 196680
    const-string v2, "decodeFromString"

    .line 196681
    .line 196682
    invoke-virtual {v1, v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196683
    .line 196684
    .line 196685
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 196686
    .line 196687
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v0

    .line 196691
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->e(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    throw v0

    .line 196696
    :cond_3
    :goto_2
    return-object v3
.end method
