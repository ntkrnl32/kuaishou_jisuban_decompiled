.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/ConversationQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;->invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/ConversationQueries;)V
    .locals 8

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$deleteAllConversations$1;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677777
    .line 18677778
    .line 18677779
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries;

    .line 18677780
    .line 18677781
    const-string v1, "39"

    .line 18677782
    .line 18677783
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v0

    .line 18677787
    if-eqz v0, :cond_1

    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v1

    .line 18677794
    const v0, 0x1e122c7c

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v2

    .line 18677801
    const/4 v4, 0x0

    .line 18677802
    const/4 v5, 0x0

    .line 18677803
    const/16 v6, 0x8

    .line 18677804
    .line 18677805
    const/4 v7, 0x0

    .line 18677806
    const-string v3, "DELETE FROM IMConversationTable"

    .line 18677807
    .line 18677808
    invoke-static/range {v1 .. v7}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18677809
    .line 18677810
    .line 18677811
    sget-object v1, Lcom/kwai/kmp/imsdk/ConversationQueries$deleteAllConversations$1;->INSTANCE:Lcom/kwai/kmp/imsdk/ConversationQueries$deleteAllConversations$1;

    .line 18677812
    .line 18677813
    invoke-virtual {p1, v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18677814
    .line 18677815
    .line 18677816
    :goto_0
    return-void
.end method
