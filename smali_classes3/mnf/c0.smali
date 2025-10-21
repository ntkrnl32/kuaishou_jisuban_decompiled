.class public final Lmnf/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V
    .locals 0

    iput-object p1, p0, Lmnf/c0;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lmnf/c0;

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
    iget-object p1, p0, Lmnf/c0;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Je(Landroidx/fragment/app/Fragment;)Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lmnf/c0;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Le()Z

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    return-void
.end method
