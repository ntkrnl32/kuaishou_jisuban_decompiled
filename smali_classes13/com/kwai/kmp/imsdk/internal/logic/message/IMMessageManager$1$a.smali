.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$1\n*L\n1#1,26:1\n136#2,2:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 4

    .line 33947648
    check-cast p1, Lsz9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$1$a;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p2

    .line 33947658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p2, v0, :cond_0

    .line 33947661
    .line 33947662
    goto/16 :goto_4

    .line 33947663
    .line 33947664
    :cond_0
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.Logout"

    .line 33947665
    .line 33947666
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    check-cast p1, Lsz9/b$f;

    .line 33947670
    .line 33947671
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 33947672
    .line 33947673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    const-class p2, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 33947677
    .line 33947678
    const-string v0, "2"

    .line 33947679
    .line 33947680
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p2

    .line 33947684
    if-eqz p2, :cond_1

    .line 33947685
    .line 33947686
    goto :goto_3

    .line 33947687
    :cond_1
    iget-object p2, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->k:Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 33947688
    .line 33947689
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/receiver/IMMessageReceiver;

    .line 33947693
    .line 33947694
    invoke-static {p2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    if-eqz v1, :cond_2

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_2
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947702
    .line 33947703
    invoke-virtual {v1, p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->l(Lgz9/d;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :goto_0
    iget-object p2, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->o:Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 33947707
    .line 33947708
    if-eqz p2, :cond_6

    .line 33947709
    .line 33947710
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;

    .line 33947711
    .line 33947712
    invoke-static {p2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v0

    .line 33947716
    if-eqz v0, :cond_3

    .line 33947717
    .line 33947718
    goto :goto_2

    .line 33947719
    :cond_3
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 33947720
    .line 33947721
    const/4 v1, 0x1

    .line 33947722
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947723
    .line 33947724
    const/4 v2, 0x0

    .line 33947725
    const-string v3, "[CHUNK]\u6ce8\u9500\u63a8\u9001\u5904\u7406\u5668"

    .line 33947726
    .line 33947727
    aput-object v3, v1, v2

    .line 33947728
    .line 33947729
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->h:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947733
    .line 33947734
    if-eqz v0, :cond_5

    .line 33947735
    .line 33947736
    const-class v1, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947737
    .line 33947738
    const-string v2, "8"

    .line 33947739
    .line 33947740
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v1

    .line 33947744
    if-eqz v1, :cond_4

    .line 33947745
    .line 33947746
    goto :goto_1

    .line 33947747
    :cond_4
    const/4 v1, -0x1

    .line 33947748
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/b;->e(I)V

    .line 33947749
    .line 33947750
    .line 33947751
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 33947752
    iput-object v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/message/chunk/IMMessageChunkProcessor;->h:Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33947753
    .line 33947754
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947755
    .line 33947756
    invoke-virtual {v0, p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->l(Lgz9/d;)V

    .line 33947757
    .line 33947758
    .line 33947759
    :cond_6
    :goto_2
    iget-object p2, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->b:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 33947760
    .line 33947761
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_DELETE:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 33947762
    .line 33947763
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)V

    .line 33947764
    .line 33947765
    .line 33947766
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->b:Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;

    .line 33947767
    .line 33947768
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;->MESSAGE_SEND:Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;

    .line 33947769
    .line 33947770
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/retry/IMRetryManager;->g(Lcom/kwai/kmp/imsdk/internal/logic/retry/entity/IMRetryOperationType;)V

    .line 33947771
    .line 33947772
    .line 33947773
    :goto_3
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947774
    .line 33947775
    :goto_4
    return-object p2
.end method
