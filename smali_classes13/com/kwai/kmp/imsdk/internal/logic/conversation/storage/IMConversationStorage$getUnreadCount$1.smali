.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->p(Lwy9/a;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Z)Lvy9/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/d;",
        "Lk4/b<",
        "Ltek/q1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $config:Lwy9/a;

.field public final synthetic $importantRemindTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Lvy9/a0;

.field public final synthetic $sql:Ljava/lang/String;

.field public final synthetic $subBizs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lwy9/a;Lvy9/a0;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;",
            "Lwy9/a;",
            "Lvy9/a0;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$sql:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$config:Lwy9/a;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$result:Lvy9/a0;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$subBizs:Ljava/util/Set;

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$categoryIds:Ljava/util/Set;

    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$importantRemindTypes:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/d;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->invoke(Lk4/d;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/d;)Lk4/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/d;",
            ")",
            "Lk4/b<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lk4/b;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    const/4 v2, 0x0

    .line 18677781
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$sql:Ljava/lang/String;

    .line 18677782
    .line 18677783
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;

    .line 18677784
    .line 18677785
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18677786
    .line 18677787
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$config:Lwy9/a;

    .line 18677788
    .line 18677789
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$result:Lvy9/a0;

    .line 18677790
    .line 18677791
    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$subBizs:Ljava/util/Set;

    .line 18677792
    .line 18677793
    iget-object v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$categoryIds:Ljava/util/Set;

    .line 18677794
    .line 18677795
    iget-object v10, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1;->$importantRemindTypes:Ljava/util/Set;

    .line 18677796
    .line 18677797
    move-object v4, v0

    .line 18677798
    invoke-direct/range {v4 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getUnreadCount$1$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lwy9/a;Lvy9/a0;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 18677799
    .line 18677800
    .line 18677801
    const/4 v5, 0x0

    .line 18677802
    const/4 v6, 0x0

    .line 18677803
    const/16 v7, 0x10

    .line 18677804
    .line 18677805
    const/4 v8, 0x0

    .line 18677806
    move-object v1, p1

    .line 18677807
    invoke-static/range {v1 .. v8}, Lk4/d$a;->b(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p1

    .line 18677811
    return-object p1
.end method
