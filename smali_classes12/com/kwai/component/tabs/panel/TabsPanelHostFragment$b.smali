.class public Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$b;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$b;->a:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 131087
    .line 131088
    iget-object v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 131089
    .line 131090
    iget-object v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->u:Lcom/kwai/library/widget/viewpager/tabstrip/a;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/a;->k()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v2, 0x1

    .line 131097
    if-le v0, v2, :cond_1

    .line 131098
    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v2, 0x0

    .line 131101
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method
