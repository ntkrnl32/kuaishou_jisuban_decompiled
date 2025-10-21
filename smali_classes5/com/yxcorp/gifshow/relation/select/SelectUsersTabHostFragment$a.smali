.class public Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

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
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;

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
    const-class v5, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;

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
    move-result p2

    .line 51249181
    if-eqz p2, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 51249185
    .line 51249186
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->F:Z

    .line 51249187
    .line 51249188
    if-eqz p3, :cond_1

    .line 51249189
    .line 51249190
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->ep(I)V

    .line 51249191
    .line 51249192
    .line 51249193
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 51249194
    .line 51249195
    const/4 p2, 0x0

    .line 51249196
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->F:Z

    .line 51249197
    .line 51249198
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/select/SelectUsersTabHostFragment;->ep(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
