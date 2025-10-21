.class public Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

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
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Oo()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v2

    .line 16908305
    if-eqz v2, :cond_2

    .line 16908306
    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->c:Z

    .line 16908310
    .line 16908311
    if-eqz v2, :cond_1

    .line 16908312
    .line 16908313
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->b:Z

    .line 16908314
    .line 16908315
    if-eqz v2, :cond_1

    .line 16908316
    .line 16908317
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908318
    .line 16908319
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Bo()I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v3

    .line 16908323
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Qo(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->b:Z

    .line 16908328
    .line 16908329
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->c:Z

    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const/4 v2, 0x2

    .line 16908333
    if-ne p1, v2, :cond_2

    .line 16908334
    .line 16908335
    const/4 v2, 0x1

    .line 16908336
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->b:Z

    .line 16908337
    .line 16908338
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908339
    .line 16908340
    iget-object v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908341
    .line 16908342
    if-eqz v2, :cond_3

    .line 16908343
    .line 16908344
    invoke-interface {v2, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 9

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249157
    .line 51249158
    .line 51249159
    move-result v2

    .line 51249160
    if-eqz v2, :cond_0

    .line 51249161
    .line 51249162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v3

    .line 51249166
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249167
    .line 51249168
    .line 51249169
    move-result-object v4

    .line 51249170
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v5

    .line 51249174
    const-class v7, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;

    .line 51249175
    .line 51249176
    const-string v8, "1"

    .line 51249177
    .line 51249178
    move-object v6, p0

    .line 51249179
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249180
    .line 51249181
    .line 51249182
    move-result v2

    .line 51249183
    if-eqz v2, :cond_0

    .line 51249184
    .line 51249185
    return-void

    .line 51249186
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 51249187
    .line 51249188
    iget-object v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 51249189
    .line 51249190
    if-eqz v2, :cond_1

    .line 51249191
    .line 51249192
    invoke-interface {v2, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51249193
    .line 51249194
    .line 51249195
    :cond_1
    const/4 p1, 0x1

    .line 51249196
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->b:Z

    .line 51249197
    .line 51249198
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51249199
    .line 51249200
    .line 51249201
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v2, 0x1

    .line 16908300
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->c:Z

    .line 16908301
    .line 16908302
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->b:Z

    .line 16908303
    .line 16908304
    if-eqz v2, :cond_1

    .line 16908305
    .line 16908306
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908307
    .line 16908308
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Oo()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    if-nez v2, :cond_2

    .line 16908313
    .line 16908314
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908315
    .line 16908316
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Qo(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 16908320
    .line 16908321
    iget-object v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->z:Landroidx/viewpager/widget/ViewPager$i;

    .line 16908322
    .line 16908323
    if-eqz v2, :cond_3

    .line 16908324
    .line 16908325
    invoke-interface {v2, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
