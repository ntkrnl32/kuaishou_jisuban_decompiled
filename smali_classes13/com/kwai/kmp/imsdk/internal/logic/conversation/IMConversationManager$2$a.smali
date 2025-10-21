.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$2\n*L\n1#1,26:1\n172#2,2:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 3

    .line 33947648
    check-cast p1, Lsz9/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$2$a;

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
    goto :goto_2

    .line 33947663
    :cond_0
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.MessageDelete"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    check-cast p1, Lsz9/b$g;

    .line 33947669
    .line 33947670
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947671
    .line 33947672
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 33947676
    .line 33947677
    const-string v1, "67"

    .line 33947678
    .line 33947679
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_1

    .line 33947686
    :cond_1
    iget-object v0, p1, Lsz9/b$g;->a:Ljava/util/List;

    .line 33947687
    .line 33947688
    iget-object p1, p1, Lsz9/b$g;->b:Lyy9/a;

    .line 33947689
    .line 33947690
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    if-nez v1, :cond_4

    .line 33947695
    .line 33947696
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v1

    .line 33947704
    if-nez v1, :cond_2

    .line 33947705
    .line 33947706
    const/4 v1, 0x1

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    const/4 v1, 0x0

    .line 33947709
    :goto_0
    if-eqz v1, :cond_3

    .line 33947710
    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_3
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMessageDeleteEvent$1;

    .line 33947713
    .line 33947714
    const/4 v2, 0x0

    .line 33947715
    invoke-direct {v1, p2, v0, p1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMessageDeleteEvent$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/List;Lyy9/a;Ldfk/c;)V

    .line 33947716
    .line 33947717
    .line 33947718
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMessageDeleteEvent$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMessageDeleteEvent$2;

    .line 33947719
    .line 33947720
    invoke-virtual {p2, v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->i0(Lqfk/p;Lqfk/l;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_4
    :goto_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947724
    .line 33947725
    :goto_2
    return-object p2
.end method
