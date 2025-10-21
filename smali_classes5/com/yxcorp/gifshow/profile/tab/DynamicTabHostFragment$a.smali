.class public Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;->c:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;->c:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;

    .line 51249173
    .line 51249174
    const-string v6, "1"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v0

    .line 51249181
    if-eqz v0, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;->c:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 51249185
    .line 51249186
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 51249187
    .line 51249188
    if-eqz v0, :cond_1

    .line 51249189
    .line 51249190
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51249191
    .line 51249192
    .line 51249193
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;->b:Z

    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;->c:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->Go(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment$a;->c:Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;

    .line 16908308
    .line 16908309
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->y:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
