.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x1

    .line 22020102
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->b:Z

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;

    .line 50659349
    .line 50659350
    const-string v6, "1"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p2

    .line 50659357
    if-eqz p2, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->b:Z

    .line 50659361
    .line 50659362
    if-eqz p2, :cond_1

    .line 50659363
    .line 50659364
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->onPageSelected(I)V

    .line 50659365
    .line 50659366
    .line 50659367
    const/4 p1, 0x0

    .line 50659368
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->b:Z

    .line 50659369
    .line 50659370
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "onPageSelected "

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    const-string v1, "AlbumFragment"

    .line 22085661
    .line 22085662
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085663
    .line 22085664
    .line 22085665
    const/4 v0, 0x1

    .line 22085666
    if-nez p1, :cond_1

    .line 22085667
    .line 22085668
    iget v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->c:I

    .line 22085669
    .line 22085670
    add-int/2addr v1, v0

    .line 22085671
    iput v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->c:I

    .line 22085672
    .line 22085673
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->c:I

    .line 22085674
    .line 22085675
    const/4 v2, 0x0

    .line 22085676
    if-ne v1, v0, :cond_5

    .line 22085677
    .line 22085678
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085679
    .line 22085680
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Io()Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v1

    .line 22085684
    const/4 v3, 0x0

    .line 22085685
    if-eqz v1, :cond_2

    .line 22085686
    .line 22085687
    invoke-virtual {v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v4

    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_2
    move-object v4, v3

    .line 22085693
    :goto_0
    if-eqz v4, :cond_3

    .line 22085694
    .line 22085695
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v5

    .line 22085699
    if-lez v5, :cond_3

    .line 22085700
    .line 22085701
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v4

    .line 22085705
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 22085706
    .line 22085707
    instance-of v5, v4, Ljid/a;

    .line 22085708
    .line 22085709
    if-eqz v5, :cond_3

    .line 22085710
    .line 22085711
    check-cast v4, Ljid/a;

    .line 22085712
    .line 22085713
    invoke-interface {v4}, Ljid/a;->getType()I

    .line 22085714
    .line 22085715
    .line 22085716
    move-result v5

    .line 22085717
    const/4 v6, 0x2

    .line 22085718
    if-ne v5, v6, :cond_3

    .line 22085719
    .line 22085720
    invoke-interface {v4}, Ljid/a;->zd()Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v4

    .line 22085724
    goto :goto_1

    .line 22085725
    :cond_3
    const/4 v4, 0x0

    .line 22085726
    :goto_1
    if-eqz v4, :cond_5

    .line 22085727
    .line 22085728
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085729
    .line 22085730
    iget-boolean v5, v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->p0:Z

    .line 22085731
    .line 22085732
    if-eqz v5, :cond_5

    .line 22085733
    .line 22085734
    if-eqz v1, :cond_4

    .line 22085735
    .line 22085736
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v3

    .line 22085740
    :cond_4
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->fp(Landroidx/fragment/app/c;)V

    .line 22085741
    .line 22085742
    .line 22085743
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085744
    .line 22085745
    iget-object v3, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s:Landroid/widget/ImageView;

    .line 22085746
    .line 22085747
    if-nez v3, :cond_6

    .line 22085748
    .line 22085749
    goto :goto_3

    .line 22085750
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v1

    .line 22085754
    instance-of v1, v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 22085755
    .line 22085756
    if-eqz v1, :cond_7

    .line 22085757
    .line 22085758
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085759
    .line 22085760
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->a0:Z

    .line 22085761
    .line 22085762
    if-eqz v1, :cond_7

    .line 22085763
    .line 22085764
    goto :goto_2

    .line 22085765
    :cond_7
    const/4 v0, 0x0

    .line 22085766
    :goto_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 22085767
    .line 22085768
    .line 22085769
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$c;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085770
    .line 22085771
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->N:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$d;

    .line 22085772
    .line 22085773
    if-eqz v1, :cond_9

    .line 22085774
    .line 22085775
    iget v2, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Q:I

    .line 22085776
    .line 22085777
    const/4 v3, -0x1

    .line 22085778
    if-eq v2, v3, :cond_8

    .line 22085779
    .line 22085780
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$d;->a(I)V

    .line 22085781
    .line 22085782
    .line 22085783
    :cond_8
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$d;->onPageSelected(I)V

    .line 22085784
    .line 22085785
    .line 22085786
    iput p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Q:I

    .line 22085787
    .line 22085788
    :cond_9
    return-void
.end method
