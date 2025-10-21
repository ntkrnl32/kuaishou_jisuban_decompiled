.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMGroupReadManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2\n*L\n1#1,26:1\n68#2,9:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$a;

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
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.MessageSendSuccess"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    check-cast p1, Lsz9/b$j;

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lsz9/b$j;->a()Laz9/g;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    invoke-virtual {p2}, Laz9/g;->k()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p2

    .line 33947678
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 33947681
    .line 33947682
    .line 33947683
    move-result v0

    .line 33947684
    if-ne p2, v0, :cond_1

    .line 33947685
    .line 33947686
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 33947687
    .line 33947688
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;

    .line 33947689
    .line 33947690
    const/4 v1, 0x0

    .line 33947691
    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2$1$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lsz9/b$j;Ldfk/c;)V

    .line 33947692
    .line 33947693
    .line 33947694
    const/4 p1, 0x2

    .line 33947695
    invoke-static {p2, v0, v1, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->h(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947699
    .line 33947700
    :goto_0
    return-object p2
.end method
