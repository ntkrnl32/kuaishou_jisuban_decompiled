.class public final Lj0f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lj0f/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lj0f/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lj0f/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lj0f/c;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lj0f/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lj0f/a;->a:Lj0f/a;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lj0f/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lj0f/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    iget-object v2, p0, Lj0f/c;->d:Ljava/lang/String;

    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0, v1, v2}, Lj0f/a;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p0, Lj0f/c;->e:Landroid/app/Activity;

    .line 17367063
    .line 17367064
    const-string v0, "kwai://kds/react?bundleId=FeedSerialSubscribeUpdateList&componentName=SerialSubscribeUpdateListComponent"

    .line 17367065
    .line 17367066
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367072
    .line 17367073
    .line 17367074
    sget-object p1, Lj0f/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367075
    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method
