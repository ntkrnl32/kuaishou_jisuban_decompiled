.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_1

    .line 17367054
    .line 17367055
    const/4 p1, 0x1

    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_1
    const/4 p1, 0x0

    .line 17367058
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->D:Z

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->H:Ljava/lang/Runnable;

    .line 17367063
    .line 17367064
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    return-void
.end method
