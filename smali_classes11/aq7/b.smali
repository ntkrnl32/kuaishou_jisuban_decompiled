.class public final synthetic Laq7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq7/b;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Laq7/b;->b:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->q:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$a;

    .line 3
    .line 4
    const-class v1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "24"

    .line 8
    .line 9
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "this$0"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;-><init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v1
.end method
