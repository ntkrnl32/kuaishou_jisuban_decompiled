.class public final Lcom/kwai/sharelib/ui/SharePanelFragment$c;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/SharePanelFragment;->lo(Landroid/view/View;Ljjb/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public final synthetic b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ljjb/k0;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/SharePanelFragment;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Landroid/view/View;Ljjb/k0;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->c:Landroid/view/View;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->d:Ljjb/k0;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "p0"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17170449
    .line 17170450
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->c:Landroid/view/View;

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v2}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ho(Landroid/view/View;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v2

    .line 17563656
    if-eqz v2, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_7

    .line 17563660
    .line 17563661
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17563662
    .line 17563663
    const/4 v3, 0x0

    .line 17563664
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v2

    .line 17563668
    if-eqz v2, :cond_7

    .line 17563669
    .line 17563670
    iget-object v4, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->c:Landroid/view/View;

    .line 17563671
    .line 17563672
    const v5, 0x7f090aec

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v4

    .line 17563679
    check-cast v4, Landroid/view/ViewStub;

    .line 17563680
    .line 17563681
    const/4 v5, 0x0

    .line 17563682
    if-eqz v4, :cond_1

    .line 17563683
    .line 17563684
    const v6, 0x7f0c0a97

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v4

    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_1
    move-object v4, v5

    .line 17563696
    :goto_0
    instance-of v6, v4, Landroid/widget/ImageView;

    .line 17563697
    .line 17563698
    if-nez v6, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_1

    .line 17563701
    :cond_2
    move-object v5, v4

    .line 17563702
    :goto_1
    check-cast v5, Landroid/widget/ImageView;

    .line 17563703
    .line 17563704
    if-eqz v5, :cond_6

    .line 17563705
    .line 17563706
    iget-object v4, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563707
    .line 17563708
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mBgColor:Ljava/lang/String;

    .line 17563709
    .line 17563710
    if-eqz v4, :cond_3

    .line 17563711
    .line 17563712
    invoke-static {v4}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v4

    .line 17563716
    if-eqz v4, :cond_3

    .line 17563717
    .line 17563718
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v4

    .line 17563722
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_3
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17563726
    .line 17563727
    .line 17563728
    new-instance v2, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;

    .line 17563729
    .line 17563730
    invoke-direct {v2, p0, v5}, Lcom/kwai/sharelib/ui/SharePanelFragment$c$a;-><init>(Lcom/kwai/sharelib/ui/SharePanelFragment$c;Landroid/widget/ImageView;)V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563734
    .line 17563735
    .line 17563736
    new-instance v2, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;

    .line 17563737
    .line 17563738
    invoke-direct {v2, p0, p1, v5}, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;-><init>(Lcom/kwai/sharelib/ui/SharePanelFragment$c;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563745
    .line 17563746
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 17563747
    .line 17563748
    if-eqz p1, :cond_4

    .line 17563749
    .line 17563750
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->d:Ljjb/k0;

    .line 17563751
    .line 17563752
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    check-cast v2, Ljjb/j0;

    .line 17563761
    .line 17563762
    invoke-interface {p1, v2, v5}, Lbkb/c;->a(Ljjb/j0;Landroid/view/View;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_4
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563766
    .line 17563767
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 17563768
    .line 17563769
    if-eqz p1, :cond_5

    .line 17563770
    .line 17563771
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->d:Ljjb/k0;

    .line 17563772
    .line 17563773
    invoke-virtual {v2}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v2

    .line 17563777
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v2

    .line 17563781
    check-cast v2, Ljjb/j0;

    .line 17563782
    .line 17563783
    const/4 v3, 0x1

    .line 17563784
    invoke-interface {p1, v2, v3, v3}, Lnjb/b;->j(Ljjb/j0;II)V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    return-void

    .line 17563791
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    return-void

    .line 17563795
    :cond_7
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    return-void
.end method
