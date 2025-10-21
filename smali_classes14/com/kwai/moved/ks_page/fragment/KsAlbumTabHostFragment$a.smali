.class public Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->d:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->d:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->d:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16777233
    .line 16777234
    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->q:Landroidx/viewpager/widget/ViewPager$i;

    .line 16777235
    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v2

    .line 51052560
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object v3

    .line 51052564
    const-class v5, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;

    .line 51052565
    .line 51052566
    const-string v6, "1"

    .line 51052567
    .line 51052568
    move-object v4, p0

    .line 51052569
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v0

    .line 51052573
    if-eqz v0, :cond_0

    .line 51052574
    .line 51052575
    return-void

    .line 51052576
    :cond_0
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->d:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 51052577
    .line 51052578
    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->q:Landroidx/viewpager/widget/ViewPager$i;

    .line 51052579
    .line 51052580
    if-eqz v0, :cond_1

    .line 51052581
    .line 51052582
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 51052583
    .line 51052584
    .line 51052585
    :cond_1
    const/4 p1, 0x1

    .line 51052586
    iput-boolean p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->b:Z

    .line 51052587
    .line 51052588
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    iput-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->c:Z

    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->b:Z

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->d:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->d:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->uo(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment$a;->d:Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->q:Landroidx/viewpager/widget/ViewPager$i;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    return-void
.end method
