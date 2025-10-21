.class public final Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Luy9/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 33554432
    check-cast p1, Ljava/lang/String;

    .line 33554433
    .line 33554434
    check-cast p2, Ljava/lang/Number;

    .line 33554435
    .line 33554436
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-wide v0

    .line 33554440
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;->invoke(Ljava/lang/String;J)Luy9/e;

    .line 33554441
    .line 33554442
    .line 33554443
    move-result-object p1

    .line 33554444
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;J)Luy9/e;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getGroupTypeInGroupIDs$2;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Luy9/e;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    const-string v0, "groupID_"

    .line 33947667
    .line 33947668
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance v0, Luy9/e;

    .line 33947672
    .line 33947673
    invoke-direct {v0, p1, p2, p3}, Luy9/e;-><init>(Ljava/lang/String;J)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-object v0
.end method
