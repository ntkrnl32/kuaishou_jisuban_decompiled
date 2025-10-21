.class public final Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lmxd/a;


# direct methods
.method public constructor <init>(Lmxd/a;)V
    .locals 1

    .line 16777216
    const-string v0, "blockSendCommentHelper"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$b;->a:Lmxd/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroidx/lifecycle/ViewModel;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "modelClass"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance p1, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel$b;->a:Lmxd/a;

    .line 17235991
    .line 17235992
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/comment/common/viewmodel/CommentGlobalDataViewModel;-><init>(Lmxd/a;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-object p1
.end method
