.class public final Lt5d/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li0e/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5d/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt5d/a;


# direct methods
.method public constructor <init>(Lt5d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lt5d/a$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 262156
    .line 262157
    iget-object v1, v0, Lt5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    const/16 v1, 0xa0

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lt5d/a;->Je(I)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    new-array v0, v0, [Ljava/lang/Object;

    .line 262168
    .line 262169
    const-string v1, "InStreamAdInsertLoggingPresenter"

    .line 262170
    .line 262171
    const-string v2, " ad Video AD_DETAIL_PAGE_CLOSED report"

    .line 262172
    .line 262173
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    iput-object v1, v0, Lt5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    iget-object v0, v0, Lt5d/a;->v:Lu0e/e;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    const/4 v2, 0x1

    .line 262186
    invoke-static {v0, v1, v2, v1}, Lu0e/d;->a(Lu0e/e;Lcom/kwai/video/wayne/player/main/IWaynePlayer;ILjava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_2
    iget-object v0, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 262190
    .line 262191
    iput-object v1, v0, Lt5d/a;->v:Lu0e/e;

    .line 262192
    .line 262193
    iget-object v0, v0, Lt5d/a;->z:Lfek/b;

    .line 262194
    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262198
    .line 262199
    .line 262200
    :cond_3
    iget-object v0, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 262201
    .line 262202
    iput-object v1, v0, Lt5d/a;->z:Lfek/b;

    .line 262203
    .line 262204
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 22085632
    const-class v0, Lt5d/a$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "photo"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 22085649
    .line 22085650
    iput-object p1, v0, Lt5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085651
    .line 22085652
    const v1, 0x4ffa335e    # 8.395341E9f

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v1

    .line 22085659
    check-cast v1, Lrzd/a;

    .line 22085660
    .line 22085661
    iget-object v2, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 22085662
    .line 22085663
    iget-object v2, v2, Lt5d/a;->w:Li0e/d;

    .line 22085664
    .line 22085665
    const/4 v3, 0x0

    .line 22085666
    if-eqz v2, :cond_1

    .line 22085667
    .line 22085668
    invoke-interface {v2}, Li0e/d;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v2

    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    move-object v2, v3

    .line 22085674
    :goto_0
    invoke-interface {v1, p1, v2}, Lrzd/a;->fQ(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lu0e/e;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v1

    .line 22085678
    iput-object v1, v0, Lt5d/a;->v:Lu0e/e;

    .line 22085679
    .line 22085680
    iget-object v0, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 22085681
    .line 22085682
    iget-object v0, v0, Lt5d/a;->v:Lu0e/e;

    .line 22085683
    .line 22085684
    if-eqz v0, :cond_2

    .line 22085685
    .line 22085686
    invoke-interface {v0, p1}, Lu0e/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_2
    iget-object p1, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 22085690
    .line 22085691
    iget-object p1, p1, Lt5d/a;->v:Lu0e/e;

    .line 22085692
    .line 22085693
    if-eqz p1, :cond_3

    .line 22085694
    .line 22085695
    invoke-interface {p1}, Lu0e/e;->e()V

    .line 22085696
    .line 22085697
    .line 22085698
    :cond_3
    iget-object p1, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 22085699
    .line 22085700
    const/4 v0, 0x1

    .line 22085701
    invoke-virtual {p1, v0}, Lt5d/a;->Je(I)V

    .line 22085702
    .line 22085703
    .line 22085704
    const/4 p1, 0x0

    .line 22085705
    new-array p1, p1, [Ljava/lang/Object;

    .line 22085706
    .line 22085707
    const-string v0, "InStreamAdInsertLoggingPresenter"

    .line 22085708
    .line 22085709
    const-string v1, " ad Video AD_ITEM_IMPRESSION report"

    .line 22085710
    .line 22085711
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iget-object p1, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 22085715
    .line 22085716
    iget-object v0, p1, Lt5d/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085717
    .line 22085718
    if-nez v0, :cond_4

    .line 22085719
    .line 22085720
    const-string v0, "mFragment"

    .line 22085721
    .line 22085722
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    goto :goto_1

    .line 22085726
    :cond_4
    move-object v3, v0

    .line 22085727
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v0

    .line 22085731
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    new-instance v1, Lt5d/a$b$a;

    .line 22085736
    .line 22085737
    iget-object v2, p0, Lt5d/a$b;->a:Lt5d/a;

    .line 22085738
    .line 22085739
    invoke-direct {v1, v2}, Lt5d/a$b$a;-><init>(Lt5d/a;)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    iput-object v0, p1, Lt5d/a;->z:Lfek/b;

    .line 22085747
    .line 22085748
    return-void
.end method
