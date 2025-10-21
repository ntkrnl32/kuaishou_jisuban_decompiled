.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMConversationSynchronizer.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1\n*L\n1#1,26:1\n84#2,5:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    check-cast p1, Lsz9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1$a;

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
    goto :goto_0

    .line 33947663
    :cond_0
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.ClientConfigReady"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    check-cast p1, Lsz9/b$b;

    .line 33947669
    .line 33947670
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 33947671
    .line 33947672
    const-string p2, "ClientConfigReady"

    .line 33947673
    .line 33947674
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 33947678
    .line 33947679
    const/4 p2, 0x1

    .line 33947680
    const/4 v0, 0x0

    .line 33947681
    invoke-static {p1, v0, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;ILjava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 33947685
    .line 33947686
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->f:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 33947687
    .line 33947688
    if-eqz p1, :cond_1

    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d()V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947694
    .line 33947695
    :goto_0
    return-object p2
.end method
