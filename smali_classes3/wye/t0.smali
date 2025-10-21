.class public final synthetic Lwye/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwye/t0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Lwye/t0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 17367041
    .line 17367042
    sget v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->v:I

    .line 17367043
    .line 17367044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;

    .line 17367048
    .line 17367049
    const-string v1, "12"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "KNOW_PEOPLE_POPUP_CLOSE"

    .line 17367064
    .line 17367065
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367066
    .line 17367067
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaPymkDialogFragment;->s:Ljava/lang/String;

    .line 17367068
    .line 17367069
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367070
    .line 17367071
    const/4 v1, 0x1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method
