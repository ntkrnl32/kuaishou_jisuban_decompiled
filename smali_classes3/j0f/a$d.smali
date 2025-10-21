.class public final Lj0f/a$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0f/a;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lj0f/a$d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lj0f/a$d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lj0f/a$d;->e:Ljava/lang/String;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lj0f/a$d;->f:Landroidx/fragment/app/FragmentActivity;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lj0f/a$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "v"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object p1, Lj0f/a;->a:Lj0f/a;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lj0f/a$d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367059
    .line 17367060
    iget-object v1, p0, Lj0f/a$d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    iget-object v2, p0, Lj0f/a$d;->e:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0, v1, v2}, Lj0f/a;->e(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lj0f/a$d;->f:Landroidx/fragment/app/FragmentActivity;

    .line 17367068
    .line 17367069
    const-string v0, "kwai://kds/react?bundleId=FeedSerialSubscribeUpdateList&componentName=SerialSubscribeUpdateListComponent"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    const/4 v0, 0x0

    .line 17367076
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367077
    .line 17367078
    .line 17367079
    sget-object p1, Lj0f/a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367080
    .line 17367081
    if-eqz p1, :cond_1

    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_1
    return-void
.end method
