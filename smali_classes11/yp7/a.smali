.class public final synthetic Lyp7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp7/a;->b:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 0
    iget-object v0, p0, Lyp7/a;->b:Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 1
    .line 2
    sget v1, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->P:I

    .line 3
    .line 4
    const-class v1, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "11"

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
    check-cast v1, Lxp7/c;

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
    iget-object v1, v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/kwai/component/fansgroup/FansGroupParams;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/kwai/component/fansgroup/FansGroupParams;->setActivity(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 51
    .line 52
    .line 53
    :cond_1
    new-instance v1, Lxp7/c;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;->N:Lcom/kwai/component/fansgroup/FansGroupParams;

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lxp7/c;-><init>(Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V

    .line 61
    .line 62
    .line 63
    const-class v0, Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;

    .line 64
    .line 65
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v1
.end method
