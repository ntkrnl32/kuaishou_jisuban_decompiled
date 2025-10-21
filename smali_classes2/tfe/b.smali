.class public final synthetic Ltfe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/b;->b:Lcom/yxcorp/gifshow/detail/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltfe/b;->b:Lcom/yxcorp/gifshow/detail/a;

    .line 17235969
    .line 17235970
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    instance-of v1, p1, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 17235976
    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/a;->g(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235985
    .line 17235986
    return-object p1
.end method
