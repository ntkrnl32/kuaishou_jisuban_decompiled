.class public final synthetic Lf11/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf11/d;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    iput-object p2, p0, Lf11/d;->c:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    iput-object p3, p0, Lf11/d;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lf11/d;->b:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    iget-object v1, p0, Lf11/d;->c:Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;

    iget-object v2, p0, Lf11/d;->d:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->onClosePendantClick$lambda$7$lambda$4(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;Lcom/kuaishou/growth/pendant/activity/model/PendantCommonModel;Landroid/view/View;)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
