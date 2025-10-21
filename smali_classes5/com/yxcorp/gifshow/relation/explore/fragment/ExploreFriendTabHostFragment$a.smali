.class public Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "contact"

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    const v1, 0x22af4c9b

    .line 16908306
    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lwp8/f;

    .line 16908315
    .line 16908316
    sget-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->CONTACT_LIST:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 16908317
    .line 16908318
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908319
    .line 16908320
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-interface {p1, v0, v1}, Lwp8/f;->a(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    const-string v0, "recommend"

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    if-eqz p1, :cond_2

    .line 16908335
    .line 16908336
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    check-cast p1, Lwp8/f;

    .line 16908341
    .line 16908342
    sget-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->EXPLORE_FRIEND:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 16908343
    .line 16908344
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->toString()Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    invoke-interface {p1, v0, v1}, Lwp8/f;->a(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;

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
    const-class v5, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;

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
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 51249185
    .line 51249186
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->E:Z

    .line 51249187
    .line 51249188
    if-eqz p3, :cond_1

    .line 51249189
    .line 51249190
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->bp(I)V

    .line 51249191
    .line 51249192
    .line 51249193
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 51249194
    .line 51249195
    const/4 p3, 0x0

    .line 51249196
    iput-boolean p3, p2, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->E:Z

    .line 51249197
    .line 51249198
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Io(I)Ljava/lang/String;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->a(Ljava/lang/String;)V

    .line 51249203
    .line 51249204
    .line 51249205
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Io(I)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "contact"

    .line 16908306
    .line 16908307
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_1

    .line 16908312
    .line 16908313
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16908314
    .line 16908315
    const-string v2, "com.yxcorp.gifshow.relation.explore.fragment.KrnContactFragment"

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    sget-object v1, Lvs9/a;->b:Lvs9/a;

    .line 16908321
    .line 16908322
    new-instance v2, Lorg/json/JSONObject;

    .line 16908323
    .line 16908324
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v3, "KrnContactFragmentSelectedEvent"

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v3, v2}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908333
    .line 16908334
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->ap(Ljava/lang/String;)Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    const/4 v3, 0x5

    .line 16908339
    invoke-static {v1, v2, v3}, Lbhi/d;->a(Lkbg/o0;Ljava/lang/String;I)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->a(Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment$a;->b:Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;

    .line 16908346
    .line 16908347
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/relation/explore/fragment/ExploreFriendTabHostFragment;->bp(I)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method
