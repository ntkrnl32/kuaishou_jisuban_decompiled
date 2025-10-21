.class public Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x1

    .line 17170444
    if-ne p1, v0, :cond_1

    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17170447
    .line 17170448
    iget-object v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_1
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    if-nez p1, :cond_2

    .line 17170460
    .line 17170461
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;

    .line 51118101
    .line 51118102
    const-string v6, "1"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p2

    .line 51118109
    if-eqz p2, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 51118113
    .line 51118114
    iget-boolean p3, p2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->d0:Z

    .line 51118115
    .line 51118116
    if-eqz p3, :cond_1

    .line 51118117
    .line 51118118
    invoke-virtual {p2, p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->yp(I)V

    .line 51118119
    .line 51118120
    .line 51118121
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 51118122
    .line 51118123
    const/4 p2, 0x0

    .line 51118124
    iput-boolean p2, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->d0:Z

    .line 51118125
    .line 51118126
    goto :goto_0

    .line 51118127
    :cond_1
    iget-boolean p1, p2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->D0:Z

    .line 51118128
    .line 51118129
    if-nez p1, :cond_2

    .line 51118130
    .line 51118131
    iget-object p1, p2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 51118132
    .line 51118133
    if-eqz p1, :cond_2

    .line 51118134
    .line 51118135
    const/4 p3, 0x1

    .line 51118136
    iput-boolean p3, p2, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->D0:Z

    .line 51118137
    .line 51118138
    const/4 p2, 0x0

    .line 51118139
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51118140
    .line 51118141
    .line 51118142
    move-result p1

    .line 51118143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object p1

    .line 51118147
    const-string p3, "FeedTabsPanelSwitchAct"

    .line 51118148
    .line 51118149
    invoke-static {p3, p2, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51118150
    .line 51118151
    .line 51118152
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result p1

    .line 51118156
    if-eqz p1, :cond_3

    .line 51118157
    .line 51118158
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 51118159
    .line 51118160
    iget-object p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 51118161
    .line 51118162
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 51118163
    .line 51118164
    .line 51118165
    :cond_3
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->yp(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment$e;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17104913
    .line 17104914
    iget-object p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method
