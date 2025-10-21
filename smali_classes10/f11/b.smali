.class public final synthetic Lf11/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf11/b;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    iput-object p2, p0, Lf11/b;->c:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf11/b;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    iget-object v1, p0, Lf11/b;->c:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    invoke-static {v0, v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onSlideToClosePendant$lambda$2(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
