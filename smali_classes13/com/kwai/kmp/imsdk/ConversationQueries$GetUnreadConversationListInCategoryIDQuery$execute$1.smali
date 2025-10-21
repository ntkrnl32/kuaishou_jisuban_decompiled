.class public final Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery$execute$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;->a(Lqfk/l;)Lk4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/e;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery$execute$1;->invoke(Lk4/e;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery$execute$1;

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
    const-string v0, "$this$executeQuery"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    const/4 v0, 0x0

    .line 18677777
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;

    .line 18677778
    .line 18677779
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;->b:J

    .line 18677780
    .line 18677781
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v1

    .line 18677785
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18677786
    .line 18677787
    .line 18677788
    const/4 v0, 0x1

    .line 18677789
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;

    .line 18677790
    .line 18677791
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;->c:J

    .line 18677792
    .line 18677793
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object v1

    .line 18677797
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18677798
    .line 18677799
    .line 18677800
    const/4 v0, 0x2

    .line 18677801
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery$execute$1;->this$0:Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;

    .line 18677802
    .line 18677803
    iget-wide v1, v1, Lcom/kwai/kmp/imsdk/ConversationQueries$GetUnreadConversationListInCategoryIDQuery;->d:J

    .line 18677804
    .line 18677805
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v1

    .line 18677809
    invoke-interface {p1, v0, v1}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 18677810
    .line 18677811
    .line 18677812
    return-void
.end method
