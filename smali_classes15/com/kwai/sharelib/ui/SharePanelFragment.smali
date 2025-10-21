.class public final Lcom/kwai/sharelib/ui/SharePanelFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Landroidx/recyclerview/widget/RecyclerView$n;

.field public e:Z

.field public f:I

.field public g:Lbkb/e;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljjb/k0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lbkb/a;

.field public j:Lbkb/b;

.field public k:Lbkb/c;

.field public l:Lfek/b;

.field public m:Lff/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Lnjb/b;

.field public o:Ljjb/k0;

.field public p:Lcom/kwai/sharelib/model/PosterConfig;

.field public q:Lcom/kwai/sharelib/model/PainterModel;

.field public r:Lpjb/a;

.field public s:Lekb/a;

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/sharelib/model/TkConfig;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lhjb/c;

.field public v:Ljjb/j0;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 720900
    .line 720901
    const-string v1, "30"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 720916
    .line 720917
    const/4 v0, -0x1

    .line 720918
    iput v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->f:I

    .line 720919
    .line 720920
    new-instance v0, Lcom/kwai/sharelib/ui/SharePanelFragment$b;

    .line 720921
    .line 720922
    invoke-direct {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment$b;-><init>()V

    .line 720923
    .line 720924
    .line 720925
    iput-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->g:Lbkb/e;

    .line 720926
    .line 720927
    new-instance v0, Ljava/util/ArrayList;

    .line 720928
    .line 720929
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    iput-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 720933
    .line 720934
    new-instance v0, Lcom/kwai/sharelib/ui/SharePanelFragment$d;

    .line 720935
    .line 720936
    invoke-direct {v0}, Lcom/kwai/sharelib/ui/SharePanelFragment$d;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    iput-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->i:Lbkb/a;

    .line 720940
    .line 720941
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 720942
    .line 720943
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->d()Lcom/kwai/sharelib/KsShareApi$b;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    if-eqz v0, :cond_1

    .line 720948
    .line 720949
    invoke-interface {v0}, Lcom/kwai/sharelib/KsShareApi$b;->b()Lhjb/c;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    goto :goto_0

    .line 720954
    :cond_1
    const/4 v0, 0x0

    .line 720955
    :goto_0
    iput-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->u:Lhjb/c;

    .line 720956
    .line 720957
    return-void
.end method


# virtual methods
.method public final c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final fo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const-string v1, "CANCEL_BUTTON"

    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Lnjb/b;->i(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->i:Lbkb/a;

    .line 327701
    .line 327702
    invoke-interface {v0}, Lbkb/a;->dismiss()V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 327706
    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    invoke-interface {v0}, Lbkb/c;->onCancel()V

    .line 327710
    .line 327711
    .line 327712
    :cond_2
    return-void
.end method

.method public final go()Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ho(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 16908289
    .line 16908290
    const-string v1, "29"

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
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->no(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public final io(ILbkb/e;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "shareUiController"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iput p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->f:I

    .line 34078737
    .line 34078738
    iput-object p2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->g:Lbkb/e;

    .line 34078739
    .line 34078740
    return-void
.end method

.method public final jo(Lbkb/e;)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_1

    .line 17563666
    .line 17563667
    const/4 v0, 0x5

    .line 17563668
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563669
    .line 17563670
    const/4 v1, 0x0

    .line 17563671
    aput-object p0, v0, v1

    .line 17563672
    .line 17563673
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    const/4 v2, 0x1

    .line 17563678
    aput-object v1, v0, v2

    .line 17563679
    .line 17563680
    const/4 v1, 0x2

    .line 17563681
    aput-object p1, v0, v1

    .line 17563682
    .line 17563683
    const/4 v1, 0x3

    .line 17563684
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    aput-object v2, v0, v1

    .line 17563689
    .line 17563690
    const/4 v1, 0x4

    .line 17563691
    const/4 v2, 0x0

    .line 17563692
    aput-object v2, v0, v1

    .line 17563693
    .line 17563694
    const-class v1, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563695
    .line 17563696
    const-string v3, "16"

    .line 17563697
    .line 17563698
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_1

    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_1
    const/4 v0, -0x1

    .line 17563706
    invoke-virtual {p0, v0, p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :goto_0
    return-void
.end method

.method public final ko(Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final lo(Landroid/view/View;Ljjb/k0;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x1

    .line 34078732
    iput-boolean v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->w:Z

    .line 34078733
    .line 34078734
    invoke-virtual {p2}, Ljjb/k0;->b()Ljava/util/List;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    check-cast v0, Ljjb/j0;

    .line 34078744
    .line 34078745
    invoke-interface {v0}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    if-eqz v1, :cond_1

    .line 34078756
    .line 34078757
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v2

    .line 34078761
    invoke-virtual {v2, v1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v1

    .line 34078765
    iput-object v1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->m:Lff/c;

    .line 34078766
    .line 34078767
    if-eqz v1, :cond_2

    .line 34078768
    .line 34078769
    new-instance v2, Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 34078770
    .line 34078771
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/kwai/sharelib/ui/SharePanelFragment$c;-><init>(Lcom/kwai/sharelib/ui/SharePanelFragment;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Landroid/view/View;Ljjb/k0;)V

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p1

    .line 34078778
    invoke-interface {v1, v2, p1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 34078779
    .line 34078780
    .line 34078781
    goto :goto_0

    .line 34078782
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ho(Landroid/view/View;)V

    .line 34078783
    .line 34078784
    .line 34078785
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34078786
    .line 34078787
    :cond_2
    :goto_0
    return-void
.end method

.method public final mo(Ljjb/j0;)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17563649
    .line 17563650
    const-string v1, "19"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string/jumbo v0, "updateOp"

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    instance-of v0, p1, Ljjb/l0;

    .line 17563666
    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    check-cast p1, Ljjb/l0;

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Ljjb/l0;->b()Ljjb/j0;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p1

    .line 17563675
    :cond_1
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 17563676
    .line 17563677
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    const/4 v1, -0x1

    .line 17563682
    add-int/2addr v0, v1

    .line 17563683
    if-ltz v0, :cond_5

    .line 17563684
    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    const/4 v3, 0x0

    .line 17563687
    const/4 v4, -0x1

    .line 17563688
    const/4 v5, -0x1

    .line 17563689
    :goto_0
    iget-object v6, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 17563690
    .line 17563691
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v6

    .line 17563695
    check-cast v6, Ljjb/k0;

    .line 17563696
    .line 17563697
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v7

    .line 17563701
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v7

    .line 17563705
    add-int/2addr v7, v1

    .line 17563706
    if-ltz v7, :cond_4

    .line 17563707
    .line 17563708
    const/4 v8, 0x0

    .line 17563709
    :goto_1
    invoke-virtual {v6}, Ljjb/k0;->b()Ljava/util/List;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v9

    .line 17563713
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v9

    .line 17563717
    check-cast v9, Ljjb/j0;

    .line 17563718
    .line 17563719
    instance-of v10, v9, Ljjb/l0;

    .line 17563720
    .line 17563721
    if-eqz v10, :cond_2

    .line 17563722
    .line 17563723
    check-cast v9, Ljjb/l0;

    .line 17563724
    .line 17563725
    invoke-virtual {v9}, Ljjb/l0;->b()Ljjb/j0;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v9

    .line 17563729
    :cond_2
    invoke-virtual {v9, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v9

    .line 17563733
    if-eqz v9, :cond_3

    .line 17563734
    .line 17563735
    move v4, v3

    .line 17563736
    move v5, v8

    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_3
    if-eq v8, v7, :cond_4

    .line 17563739
    .line 17563740
    add-int/lit8 v8, v8, 0x1

    .line 17563741
    .line 17563742
    goto :goto_1

    .line 17563743
    :cond_4
    :goto_2
    if-eq v3, v0, :cond_6

    .line 17563744
    .line 17563745
    add-int/lit8 v3, v3, 0x1

    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_5
    const/4 v4, -0x1

    .line 17563749
    const/4 v5, -0x1

    .line 17563750
    :cond_6
    if-eq v4, v1, :cond_9

    .line 17563751
    .line 17563752
    if-eq v5, v1, :cond_9

    .line 17563753
    .line 17563754
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 17563755
    .line 17563756
    const/4 v0, 0x0

    .line 17563757
    if-eqz p1, :cond_7

    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    goto :goto_3

    .line 17563764
    :cond_7
    move-object p1, v0

    .line 17563765
    :goto_3
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563766
    .line 17563767
    if-nez v1, :cond_8

    .line 17563768
    .line 17563769
    goto :goto_4

    .line 17563770
    :cond_8
    move-object v0, p1

    .line 17563771
    :goto_4
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17563772
    .line 17563773
    if-eqz v0, :cond_9

    .line 17563774
    .line 17563775
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    if-eqz p1, :cond_9

    .line 17563780
    .line 17563781
    const v0, 0x7f091865

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17563789
    .line 17563790
    if-eqz p1, :cond_9

    .line 17563791
    .line 17563792
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object p1

    .line 17563796
    if-eqz p1, :cond_9

    .line 17563797
    .line 17563798
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_9
    return-void
.end method

.method public final nj(Lio/reactivex/Observable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljjb/o0;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "observable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    new-instance v0, Lcom/kwai/sharelib/ui/SharePanelFragment$e;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p0}, Lcom/kwai/sharelib/ui/SharePanelFragment$e;-><init>(Lcom/kwai/sharelib/ui/SharePanelFragment;)V

    .line 17170459
    .line 17170460
    .line 17170461
    sget-object v1, Lcom/kwai/sharelib/ui/SharePanelFragment$f;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$f;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    iput-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->l:Lfek/b;

    .line 17170468
    .line 17170469
    return-void
.end method

.method public final no(Landroid/view/View;)V
    .locals 6

    .line 19202048
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 19202049
    .line 19202050
    const-string v1, "26"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->p:Lcom/kwai/sharelib/model/PosterConfig;

    .line 19202060
    .line 19202061
    if-eqz v0, :cond_8

    .line 19202062
    .line 19202063
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->q:Lcom/kwai/sharelib/model/PainterModel;

    .line 19202064
    .line 19202065
    if-eqz v0, :cond_8

    .line 19202066
    .line 19202067
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202068
    .line 19202069
    .line 19202070
    move-result-object v0

    .line 19202071
    if-eqz v0, :cond_8

    .line 19202072
    .line 19202073
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->r:Lpjb/a;

    .line 19202074
    .line 19202075
    const-string v1, "activity!!"

    .line 19202076
    .line 19202077
    if-nez v0, :cond_7

    .line 19202078
    .line 19202079
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->q:Lcom/kwai/sharelib/model/PainterModel;

    .line 19202080
    .line 19202081
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202082
    .line 19202083
    .line 19202084
    iget-object v0, v0, Lcom/kwai/sharelib/model/PainterModel;->mPosterTkConfig:Lcom/kwai/sharelib/model/TkConfig;

    .line 19202085
    .line 19202086
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->q:Lcom/kwai/sharelib/model/PainterModel;

    .line 19202087
    .line 19202088
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202089
    .line 19202090
    .line 19202091
    iget-object v2, v2, Lcom/kwai/sharelib/model/PainterModel;->mType:Ljava/lang/String;

    .line 19202092
    .line 19202093
    sget-object v3, Lcom/kwai/sharelib/ui/poster/PosterType;->BIG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 19202094
    .line 19202095
    invoke-virtual {v3}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 19202096
    .line 19202097
    .line 19202098
    move-result-object v3

    .line 19202099
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202100
    .line 19202101
    .line 19202102
    move-result v3

    .line 19202103
    if-eqz v3, :cond_1

    .line 19202104
    .line 19202105
    new-instance v0, Lcom/kwai/sharelib/ui/poster/BigPicPoster;

    .line 19202106
    .line 19202107
    invoke-direct {v0}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;-><init>()V

    .line 19202108
    .line 19202109
    .line 19202110
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 19202111
    .line 19202112
    invoke-virtual {v0, v2}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->l(Lbkb/c;)V

    .line 19202113
    .line 19202114
    .line 19202115
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 19202116
    .line 19202117
    invoke-virtual {v0, v2}, Lcom/kwai/sharelib/ui/poster/BigPicPoster;->k(Lnjb/b;)V

    .line 19202118
    .line 19202119
    .line 19202120
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 19202121
    .line 19202122
    goto/16 :goto_1

    .line 19202123
    .line 19202124
    :cond_1
    sget-object v3, Lcom/kwai/sharelib/ui/poster/PosterType;->BIG_QR:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 19202125
    .line 19202126
    invoke-virtual {v3}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 19202127
    .line 19202128
    .line 19202129
    move-result-object v3

    .line 19202130
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202131
    .line 19202132
    .line 19202133
    move-result v3

    .line 19202134
    if-eqz v3, :cond_2

    .line 19202135
    .line 19202136
    new-instance v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

    .line 19202137
    .line 19202138
    invoke-direct {v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;-><init>()V

    .line 19202139
    .line 19202140
    .line 19202141
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 19202142
    .line 19202143
    invoke-virtual {v0, v2}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->l(Lbkb/c;)V

    .line 19202144
    .line 19202145
    .line 19202146
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 19202147
    .line 19202148
    invoke-virtual {v0, v2}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->k(Lnjb/b;)V

    .line 19202149
    .line 19202150
    .line 19202151
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 19202152
    .line 19202153
    goto/16 :goto_1

    .line 19202154
    .line 19202155
    :cond_2
    sget-object v3, Lcom/kwai/sharelib/ui/poster/PosterType;->LONG_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 19202156
    .line 19202157
    invoke-virtual {v3}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 19202158
    .line 19202159
    .line 19202160
    move-result-object v3

    .line 19202161
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202162
    .line 19202163
    .line 19202164
    move-result v3

    .line 19202165
    const-string v4, "activity!!.applicationContext"

    .line 19202166
    .line 19202167
    if-eqz v3, :cond_4

    .line 19202168
    .line 19202169
    new-instance v2, Lcom/kwai/sharelib/ui/poster/LongPicPoster;

    .line 19202170
    .line 19202171
    invoke-direct {v2}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;-><init>()V

    .line 19202172
    .line 19202173
    .line 19202174
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 19202175
    .line 19202176
    invoke-virtual {v2, v3}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;->o(Lbkb/c;)V

    .line 19202177
    .line 19202178
    .line 19202179
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 19202180
    .line 19202181
    invoke-virtual {v2, v3}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;->m(Lnjb/b;)V

    .line 19202182
    .line 19202183
    .line 19202184
    if-eqz v0, :cond_3

    .line 19202185
    .line 19202186
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->u:Lhjb/c;

    .line 19202187
    .line 19202188
    if-eqz v3, :cond_3

    .line 19202189
    .line 19202190
    new-instance v3, Lekb/f;

    .line 19202191
    .line 19202192
    invoke-direct {v3}, Lekb/f;-><init>()V

    .line 19202193
    .line 19202194
    .line 19202195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202196
    .line 19202197
    .line 19202198
    move-result-object v5

    .line 19202199
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202200
    .line 19202201
    .line 19202202
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202203
    .line 19202204
    .line 19202205
    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 19202206
    .line 19202207
    .line 19202208
    move-result-object v5

    .line 19202209
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202210
    .line 19202211
    .line 19202212
    invoke-virtual {v3, v5}, Lekb/f;->i(Landroid/content/Context;)V

    .line 19202213
    .line 19202214
    .line 19202215
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 19202216
    .line 19202217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202218
    .line 19202219
    .line 19202220
    move-result-object v5

    .line 19202221
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19202222
    .line 19202223
    .line 19202224
    invoke-virtual {v3, v4}, Lekb/f;->h(Ljava/lang/ref/WeakReference;)V

    .line 19202225
    .line 19202226
    .line 19202227
    invoke-virtual {v3, v0}, Lekb/f;->k(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 19202228
    .line 19202229
    .line 19202230
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->u:Lhjb/c;

    .line 19202231
    .line 19202232
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202233
    .line 19202234
    .line 19202235
    invoke-virtual {v3, v0}, Lekb/f;->j(Lhjb/c;)V

    .line 19202236
    .line 19202237
    .line 19202238
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19202239
    .line 19202240
    invoke-virtual {v2, v3}, Lcom/kwai/sharelib/ui/poster/LongPicPoster;->n(Lekb/f;)V

    .line 19202241
    .line 19202242
    .line 19202243
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19202244
    .line 19202245
    :goto_0
    move-object v0, v2

    .line 19202246
    goto :goto_1

    .line 19202247
    :cond_4
    sget-object v3, Lcom/kwai/sharelib/ui/poster/PosterType;->SHORT_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 19202248
    .line 19202249
    invoke-virtual {v3}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 19202250
    .line 19202251
    .line 19202252
    move-result-object v3

    .line 19202253
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202254
    .line 19202255
    .line 19202256
    move-result v2

    .line 19202257
    if-eqz v2, :cond_6

    .line 19202258
    .line 19202259
    new-instance v2, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 19202260
    .line 19202261
    invoke-direct {v2}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;-><init>()V

    .line 19202262
    .line 19202263
    .line 19202264
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 19202265
    .line 19202266
    invoke-virtual {v2, v3}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->o(Lbkb/c;)V

    .line 19202267
    .line 19202268
    .line 19202269
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 19202270
    .line 19202271
    invoke-virtual {v2, v3}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->m(Lnjb/b;)V

    .line 19202272
    .line 19202273
    .line 19202274
    if-eqz v0, :cond_5

    .line 19202275
    .line 19202276
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->u:Lhjb/c;

    .line 19202277
    .line 19202278
    if-eqz v3, :cond_5

    .line 19202279
    .line 19202280
    new-instance v3, Lekb/f;

    .line 19202281
    .line 19202282
    invoke-direct {v3}, Lekb/f;-><init>()V

    .line 19202283
    .line 19202284
    .line 19202285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202286
    .line 19202287
    .line 19202288
    move-result-object v5

    .line 19202289
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202290
    .line 19202291
    .line 19202292
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202293
    .line 19202294
    .line 19202295
    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 19202296
    .line 19202297
    .line 19202298
    move-result-object v5

    .line 19202299
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202300
    .line 19202301
    .line 19202302
    invoke-virtual {v3, v5}, Lekb/f;->i(Landroid/content/Context;)V

    .line 19202303
    .line 19202304
    .line 19202305
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 19202306
    .line 19202307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202308
    .line 19202309
    .line 19202310
    move-result-object v5

    .line 19202311
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19202312
    .line 19202313
    .line 19202314
    invoke-virtual {v3, v4}, Lekb/f;->h(Ljava/lang/ref/WeakReference;)V

    .line 19202315
    .line 19202316
    .line 19202317
    invoke-virtual {v3, v0}, Lekb/f;->k(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 19202318
    .line 19202319
    .line 19202320
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->u:Lhjb/c;

    .line 19202321
    .line 19202322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202323
    .line 19202324
    .line 19202325
    invoke-virtual {v3, v0}, Lekb/f;->j(Lhjb/c;)V

    .line 19202326
    .line 19202327
    .line 19202328
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19202329
    .line 19202330
    invoke-virtual {v2, v3}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->n(Lekb/f;)V

    .line 19202331
    .line 19202332
    .line 19202333
    :cond_5
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 19202334
    .line 19202335
    goto :goto_0

    .line 19202336
    :cond_6
    const/4 v0, 0x0

    .line 19202337
    :goto_1
    iput-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->r:Lpjb/a;

    .line 19202338
    .line 19202339
    :cond_7
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->r:Lpjb/a;

    .line 19202340
    .line 19202341
    if-eqz v0, :cond_8

    .line 19202342
    .line 19202343
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19202344
    .line 19202345
    .line 19202346
    move-result-object v2

    .line 19202347
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202348
    .line 19202349
    .line 19202350
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202351
    .line 19202352
    .line 19202353
    iget-object v1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->p:Lcom/kwai/sharelib/model/PosterConfig;

    .line 19202354
    .line 19202355
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202356
    .line 19202357
    .line 19202358
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->q:Lcom/kwai/sharelib/model/PainterModel;

    .line 19202359
    .line 19202360
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202361
    .line 19202362
    .line 19202363
    invoke-interface {v0, v2, v1, v3, p1}, Lpjb/a;->b(Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/View;)V

    .line 19202364
    .line 19202365
    .line 19202366
    :cond_8
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 50593793
    .line 50593794
    const-string v5, "20"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p3

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p3, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p3, Landroid/view/View;

    .line 50593809
    .line 50593810
    return-object p3

    .line 50593811
    :cond_0
    const-string p3, "inflater"

    .line 50593812
    .line 50593813
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    sget-object p3, Ljjb/s;->b:Ljjb/s;

    .line 50593817
    .line 50593818
    invoke-virtual {p3}, Ljjb/s;->m()Z

    .line 50593819
    .line 50593820
    .line 50593821
    move-result p3

    .line 50593822
    if-nez p3, :cond_1

    .line 50593823
    .line 50593824
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 50593825
    .line 50593826
    .line 50593827
    move-result p3

    .line 50593828
    if-nez p3, :cond_1

    .line 50593829
    .line 50593830
    sget-object p3, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 50593831
    .line 50593832
    invoke-virtual {p3}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object p3

    .line 50593836
    invoke-static {p3}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;)V

    .line 50593837
    .line 50593838
    .line 50593839
    sget-object p3, Lr4a/f;->a:Lr4a/f;

    .line 50593840
    .line 50593841
    const-string v0, "UiShareDebugLog"

    .line 50593842
    .line 50593843
    const-string v1, "Fresco initialize"

    .line 50593844
    .line 50593845
    invoke-virtual {p3, v0, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593846
    .line 50593847
    .line 50593848
    :cond_1
    iget p3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->f:I

    .line 50593849
    .line 50593850
    const/4 v0, -0x1

    .line 50593851
    if-ne p3, v0, :cond_2

    .line 50593852
    .line 50593853
    const p3, 0x7f0c01ee

    .line 50593854
    .line 50593855
    .line 50593856
    :cond_2
    const/4 v0, 0x0

    .line 50593857
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50593858
    .line 50593859
    .line 50593860
    move-result-object p1

    .line 50593861
    const p2, 0x7f09000f

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p2

    .line 50593868
    if-eqz p2, :cond_3

    .line 50593869
    .line 50593870
    new-instance p3, Lcom/kwai/sharelib/ui/SharePanelFragment$a;

    .line 50593871
    .line 50593872
    invoke-direct {p3, p0}, Lcom/kwai/sharelib/ui/SharePanelFragment$a;-><init>(Lcom/kwai/sharelib/ui/SharePanelFragment;)V

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50593876
    .line 50593877
    .line 50593878
    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->l:Lfek/b;

    .line 720911
    .line 720912
    const/4 v1, 0x0

    .line 720913
    if-eqz v0, :cond_2

    .line 720914
    .line 720915
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    xor-int/lit8 v2, v2, 0x1

    .line 720920
    .line 720921
    if-eqz v2, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    move-object v0, v1

    .line 720925
    :goto_0
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 720928
    .line 720929
    .line 720930
    :cond_2
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->m:Lff/c;

    .line 720931
    .line 720932
    if-eqz v0, :cond_3

    .line 720933
    .line 720934
    invoke-interface {v0}, Lff/c;->close()Z

    .line 720935
    .line 720936
    .line 720937
    :cond_3
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->s:Lekb/a;

    .line 720938
    .line 720939
    if-eqz v0, :cond_6

    .line 720940
    .line 720941
    const-class v2, Lekb/a;

    .line 720942
    .line 720943
    const-string v3, "9"

    .line 720944
    .line 720945
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v2

    .line 720949
    if-eqz v2, :cond_4

    .line 720950
    .line 720951
    goto :goto_1

    .line 720952
    :cond_4
    iget-object v2, v0, Lekb/a;->i:Lhjb/b;

    .line 720953
    .line 720954
    if-eqz v2, :cond_5

    .line 720955
    .line 720956
    invoke-interface {v2}, Lhjb/b;->destroy()V

    .line 720957
    .line 720958
    .line 720959
    :cond_5
    iput-object v1, v0, Lekb/a;->i:Lhjb/b;

    .line 720960
    .line 720961
    iput-object v1, v0, Lekb/a;->k:Lhjb/a;

    .line 720962
    .line 720963
    iput-object v1, v0, Lekb/a;->j:Lhjb/d;

    .line 720964
    .line 720965
    iput-object v1, v0, Lekb/a;->f:Ljava/lang/String;

    .line 720966
    .line 720967
    iput-object v1, v0, Lekb/a;->g:Ljava/lang/String;

    .line 720968
    .line 720969
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->r:Lpjb/a;

    .line 720970
    .line 720971
    if-eqz v0, :cond_7

    .line 720972
    .line 720973
    invoke-interface {v0}, Lpjb/a;->destroy()V

    .line 720974
    .line 720975
    .line 720976
    :cond_7
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-interface {v0, p0}, Lnjb/b;->d(Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    .line 38993920
    move-object/from16 v1, p0

    .line 38993921
    .line 38993922
    move-object/from16 v0, p1

    .line 38993923
    .line 38993924
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38993925
    .line 38993926
    const-class v3, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 38993927
    .line 38993928
    const-string v4, "21"

    .line 38993929
    .line 38993930
    move-object/from16 v5, p2

    .line 38993931
    .line 38993932
    invoke-static {v0, v5, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38993933
    .line 38993934
    .line 38993935
    move-result v3

    .line 38993936
    if-eqz v3, :cond_0

    .line 38993937
    .line 38993938
    return-void

    .line 38993939
    :cond_0
    const-string/jumbo v3, "view"

    .line 38993940
    .line 38993941
    .line 38993942
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38993943
    .line 38993944
    .line 38993945
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 38993946
    .line 38993947
    .line 38993948
    const-class v3, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 38993949
    .line 38993950
    const-string v4, "24"

    .line 38993951
    .line 38993952
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38993953
    .line 38993954
    .line 38993955
    move-result v3

    .line 38993956
    const v4, 0x7f0914ca

    .line 38993957
    .line 38993958
    .line 38993959
    const/4 v5, 0x0

    .line 38993960
    const/4 v6, 0x0

    .line 38993961
    const/4 v7, 0x1

    .line 38993962
    if-eqz v3, :cond_1

    .line 38993963
    .line 38993964
    goto/16 :goto_5

    .line 38993965
    .line 38993966
    :cond_1
    iget-object v3, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 38993967
    .line 38993968
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mCancelButton:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeCancelElement;

    .line 38993969
    .line 38993970
    if-eqz v3, :cond_7

    .line 38993971
    .line 38993972
    const v8, 0x7f09000f

    .line 38993973
    .line 38993974
    .line 38993975
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38993976
    .line 38993977
    .line 38993978
    move-result-object v8

    .line 38993979
    if-eqz v8, :cond_7

    .line 38993980
    .line 38993981
    instance-of v9, v8, Landroid/widget/TextView;

    .line 38993982
    .line 38993983
    if-eqz v9, :cond_7

    .line 38993984
    .line 38993985
    iget-object v9, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontSize:Ljava/lang/Integer;

    .line 38993986
    .line 38993987
    if-eqz v9, :cond_2

    .line 38993988
    .line 38993989
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 38993990
    .line 38993991
    .line 38993992
    move-result v9

    .line 38993993
    move-object v10, v8

    .line 38993994
    check-cast v10, Landroid/widget/TextView;

    .line 38993995
    .line 38993996
    const/4 v11, 0x2

    .line 38993997
    int-to-float v9, v9

    .line 38993998
    invoke-virtual {v10, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 38993999
    .line 38994000
    .line 38994001
    :cond_2
    iget-object v9, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontColour:Ljava/lang/String;

    .line 38994002
    .line 38994003
    if-eqz v9, :cond_3

    .line 38994004
    .line 38994005
    invoke-static {v9}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38994006
    .line 38994007
    .line 38994008
    move-result-object v9

    .line 38994009
    if-eqz v9, :cond_3

    .line 38994010
    .line 38994011
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 38994012
    .line 38994013
    .line 38994014
    move-result v9

    .line 38994015
    move-object v10, v8

    .line 38994016
    check-cast v10, Landroid/widget/TextView;

    .line 38994017
    .line 38994018
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38994019
    .line 38994020
    .line 38994021
    :cond_3
    iget-object v9, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mBackgroundColour:Ljava/lang/String;

    .line 38994022
    .line 38994023
    iget-object v10, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mHighlightedBackgroundColour:Ljava/lang/String;

    .line 38994024
    .line 38994025
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 38994026
    .line 38994027
    const-class v15, Lxjb/k;

    .line 38994028
    .line 38994029
    const/4 v14, 0x0

    .line 38994030
    const-string v16, "2"

    .line 38994031
    .line 38994032
    move-object v11, v9

    .line 38994033
    move-object v12, v10

    .line 38994034
    move-object v13, v3

    .line 38994035
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38994036
    .line 38994037
    .line 38994038
    move-result-object v11

    .line 38994039
    if-eq v11, v2, :cond_4

    .line 38994040
    .line 38994041
    check-cast v11, Landroid/graphics/drawable/Drawable;

    .line 38994042
    .line 38994043
    goto :goto_1

    .line 38994044
    :cond_4
    if-eqz v9, :cond_6

    .line 38994045
    .line 38994046
    if-eqz v10, :cond_6

    .line 38994047
    .line 38994048
    if-nez v3, :cond_5

    .line 38994049
    .line 38994050
    goto :goto_0

    .line 38994051
    :cond_5
    invoke-static {v9}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38994052
    .line 38994053
    .line 38994054
    move-result-object v9

    .line 38994055
    if-eqz v9, :cond_6

    .line 38994056
    .line 38994057
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 38994058
    .line 38994059
    .line 38994060
    move-result v9

    .line 38994061
    invoke-static {v10}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38994062
    .line 38994063
    .line 38994064
    move-result-object v10

    .line 38994065
    if-eqz v10, :cond_6

    .line 38994066
    .line 38994067
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 38994068
    .line 38994069
    .line 38994070
    move-result v10

    .line 38994071
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    .line 38994072
    .line 38994073
    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38994074
    .line 38994075
    .line 38994076
    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 38994077
    .line 38994078
    .line 38994079
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38994080
    .line 38994081
    .line 38994082
    move-result v9

    .line 38994083
    int-to-float v9, v9

    .line 38994084
    invoke-static {v9}, Lxjb/k;->a(F)I

    .line 38994085
    .line 38994086
    .line 38994087
    move-result v9

    .line 38994088
    int-to-float v9, v9

    .line 38994089
    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 38994090
    .line 38994091
    .line 38994092
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 38994093
    .line 38994094
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38994095
    .line 38994096
    .line 38994097
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 38994098
    .line 38994099
    .line 38994100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38994101
    .line 38994102
    .line 38994103
    move-result v3

    .line 38994104
    int-to-float v3, v3

    .line 38994105
    invoke-static {v3}, Lxjb/k;->a(F)I

    .line 38994106
    .line 38994107
    .line 38994108
    move-result v3

    .line 38994109
    int-to-float v3, v3

    .line 38994110
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 38994111
    .line 38994112
    .line 38994113
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 38994114
    .line 38994115
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 38994116
    .line 38994117
    .line 38994118
    new-array v10, v7, [I

    .line 38994119
    .line 38994120
    const v12, 0x10100a7

    .line 38994121
    .line 38994122
    .line 38994123
    aput v12, v10, v6

    .line 38994124
    .line 38994125
    invoke-virtual {v3, v10, v9}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 38994126
    .line 38994127
    .line 38994128
    new-array v9, v7, [I

    .line 38994129
    .line 38994130
    const v10, -0x10100a7

    .line 38994131
    .line 38994132
    .line 38994133
    aput v10, v9, v6

    .line 38994134
    .line 38994135
    invoke-virtual {v3, v9, v11}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 38994136
    .line 38994137
    .line 38994138
    move-object v11, v3

    .line 38994139
    goto :goto_1

    .line 38994140
    :cond_6
    :goto_0
    move-object v11, v5

    .line 38994141
    :goto_1
    if-eqz v11, :cond_7

    .line 38994142
    .line 38994143
    check-cast v8, Landroid/widget/TextView;

    .line 38994144
    .line 38994145
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38994146
    .line 38994147
    .line 38994148
    :cond_7
    iget-object v3, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 38994149
    .line 38994150
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 38994151
    .line 38994152
    const-class v8, Lxjb/k;

    .line 38994153
    .line 38994154
    const-string v9, "1"

    .line 38994155
    .line 38994156
    invoke-static {v3, v5, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38994157
    .line 38994158
    .line 38994159
    move-result-object v8

    .line 38994160
    if-eq v8, v2, :cond_8

    .line 38994161
    .line 38994162
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 38994163
    .line 38994164
    goto :goto_4

    .line 38994165
    :cond_8
    if-eqz v3, :cond_9

    .line 38994166
    .line 38994167
    iget-object v8, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 38994168
    .line 38994169
    goto :goto_2

    .line 38994170
    :cond_9
    move-object v8, v5

    .line 38994171
    :goto_2
    if-nez v8, :cond_a

    .line 38994172
    .line 38994173
    goto :goto_3

    .line 38994174
    :cond_a
    iget-object v8, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mBackgroundColour:Ljava/lang/String;

    .line 38994175
    .line 38994176
    invoke-static {v8}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38994177
    .line 38994178
    .line 38994179
    move-result-object v8

    .line 38994180
    if-eqz v8, :cond_b

    .line 38994181
    .line 38994182
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 38994183
    .line 38994184
    .line 38994185
    move-result v8

    .line 38994186
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 38994187
    .line 38994188
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38994189
    .line 38994190
    .line 38994191
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 38994192
    .line 38994193
    .line 38994194
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 38994195
    .line 38994196
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38994197
    .line 38994198
    .line 38994199
    move-result v3

    .line 38994200
    int-to-float v3, v3

    .line 38994201
    invoke-static {v3}, Lxjb/k;->a(F)I

    .line 38994202
    .line 38994203
    .line 38994204
    move-result v3

    .line 38994205
    int-to-float v3, v3

    .line 38994206
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 38994207
    .line 38994208
    .line 38994209
    move-object v8, v9

    .line 38994210
    goto :goto_4

    .line 38994211
    :cond_b
    :goto_3
    move-object v8, v5

    .line 38994212
    :goto_4
    if-eqz v8, :cond_c

    .line 38994213
    .line 38994214
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38994215
    .line 38994216
    .line 38994217
    move-result-object v3

    .line 38994218
    if-eqz v3, :cond_c

    .line 38994219
    .line 38994220
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38994221
    .line 38994222
    .line 38994223
    :cond_c
    :goto_5
    const-class v3, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 38994224
    .line 38994225
    const-string v8, "25"

    .line 38994226
    .line 38994227
    invoke-static {v0, v1, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38994228
    .line 38994229
    .line 38994230
    move-result v3

    .line 38994231
    if-eqz v3, :cond_d

    .line 38994232
    .line 38994233
    goto/16 :goto_18

    .line 38994234
    .line 38994235
    :cond_d
    iget-object v3, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 38994236
    .line 38994237
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38994238
    .line 38994239
    .line 38994240
    move-result v3

    .line 38994241
    if-nez v3, :cond_e

    .line 38994242
    .line 38994243
    goto/16 :goto_18

    .line 38994244
    .line 38994245
    :cond_e
    iget-object v3, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 38994246
    .line 38994247
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38994248
    .line 38994249
    .line 38994250
    move-result-object v3

    .line 38994251
    move-object v8, v3

    .line 38994252
    check-cast v8, Ljjb/k0;

    .line 38994253
    .line 38994254
    invoke-virtual {v8}, Ljjb/k0;->b()Ljava/util/List;

    .line 38994255
    .line 38994256
    .line 38994257
    move-result-object v9

    .line 38994258
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 38994259
    .line 38994260
    .line 38994261
    move-result v9

    .line 38994262
    const-string v10, "banner"

    .line 38994263
    .line 38994264
    if-ne v9, v7, :cond_f

    .line 38994265
    .line 38994266
    invoke-virtual {v8}, Ljjb/k0;->b()Ljava/util/List;

    .line 38994267
    .line 38994268
    .line 38994269
    move-result-object v8

    .line 38994270
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38994271
    .line 38994272
    .line 38994273
    move-result-object v8

    .line 38994274
    check-cast v8, Ljjb/j0;

    .line 38994275
    .line 38994276
    invoke-interface {v8}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 38994277
    .line 38994278
    .line 38994279
    move-result-object v8

    .line 38994280
    iget-object v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 38994281
    .line 38994282
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38994283
    .line 38994284
    .line 38994285
    move-result v8

    .line 38994286
    if-eqz v8, :cond_f

    .line 38994287
    .line 38994288
    const/4 v8, 0x1

    .line 38994289
    goto :goto_6

    .line 38994290
    :cond_f
    const/4 v8, 0x0

    .line 38994291
    :goto_6
    if-eqz v8, :cond_10

    .line 38994292
    .line 38994293
    goto :goto_7

    .line 38994294
    :cond_10
    move-object v3, v5

    .line 38994295
    :goto_7
    check-cast v3, Ljjb/k0;

    .line 38994296
    .line 38994297
    iput-object v3, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->o:Ljjb/k0;

    .line 38994298
    .line 38994299
    iget-object v3, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->t:Ljava/util/ArrayList;

    .line 38994300
    .line 38994301
    if-eqz v3, :cond_13

    .line 38994302
    .line 38994303
    new-instance v8, Ljava/util/ArrayList;

    .line 38994304
    .line 38994305
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 38994306
    .line 38994307
    .line 38994308
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38994309
    .line 38994310
    .line 38994311
    move-result-object v3

    .line 38994312
    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38994313
    .line 38994314
    .line 38994315
    move-result v9

    .line 38994316
    if-eqz v9, :cond_12

    .line 38994317
    .line 38994318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38994319
    .line 38994320
    .line 38994321
    move-result-object v9

    .line 38994322
    move-object v11, v9

    .line 38994323
    check-cast v11, Lcom/kwai/sharelib/model/TkConfig;

    .line 38994324
    .line 38994325
    iget-object v11, v11, Lcom/kwai/sharelib/model/TkConfig;->mViewArea:Ljava/lang/String;

    .line 38994326
    .line 38994327
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38994328
    .line 38994329
    .line 38994330
    move-result v11

    .line 38994331
    if-eqz v11, :cond_11

    .line 38994332
    .line 38994333
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38994334
    .line 38994335
    .line 38994336
    goto :goto_8

    .line 38994337
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38994338
    .line 38994339
    .line 38994340
    move-result v3

    .line 38994341
    xor-int/2addr v3, v7

    .line 38994342
    if-eqz v3, :cond_13

    .line 38994343
    .line 38994344
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38994345
    .line 38994346
    .line 38994347
    move-result-object v3

    .line 38994348
    check-cast v3, Lcom/kwai/sharelib/model/TkConfig;

    .line 38994349
    .line 38994350
    goto :goto_9

    .line 38994351
    :cond_13
    move-object v3, v5

    .line 38994352
    :goto_9
    if-eqz v3, :cond_29

    .line 38994353
    .line 38994354
    iget-object v8, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->u:Lhjb/c;

    .line 38994355
    .line 38994356
    if-eqz v8, :cond_29

    .line 38994357
    .line 38994358
    const-class v8, Lekb/a;

    .line 38994359
    .line 38994360
    const-class v9, Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 38994361
    .line 38994362
    const-string v10, "28"

    .line 38994363
    .line 38994364
    invoke-static {v0, v3, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38994365
    .line 38994366
    .line 38994367
    move-result v9

    .line 38994368
    if-eqz v9, :cond_14

    .line 38994369
    .line 38994370
    goto/16 :goto_13

    .line 38994371
    .line 38994372
    :cond_14
    iput-boolean v7, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->w:Z

    .line 38994373
    .line 38994374
    new-instance v9, Lbkb/m;

    .line 38994375
    .line 38994376
    invoke-direct {v9, v1, v3, v0}, Lbkb/m;-><init>(Lcom/kwai/sharelib/ui/SharePanelFragment;Lcom/kwai/sharelib/model/TkConfig;Landroid/view/View;)V

    .line 38994377
    .line 38994378
    .line 38994379
    new-instance v10, Lekb/a;

    .line 38994380
    .line 38994381
    invoke-direct {v10}, Lekb/a;-><init>()V

    .line 38994382
    .line 38994383
    .line 38994384
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 38994385
    .line 38994386
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38994387
    .line 38994388
    .line 38994389
    move-result-object v12

    .line 38994390
    invoke-direct {v11, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38994391
    .line 38994392
    .line 38994393
    const-string v12, "2"

    .line 38994394
    .line 38994395
    invoke-static {v11, v10, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38994396
    .line 38994397
    .line 38994398
    move-result v12

    .line 38994399
    const-string v13, "<set-?>"

    .line 38994400
    .line 38994401
    if-eqz v12, :cond_15

    .line 38994402
    .line 38994403
    goto :goto_a

    .line 38994404
    :cond_15
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994405
    .line 38994406
    .line 38994407
    iput-object v11, v10, Lekb/a;->a:Ljava/lang/ref/WeakReference;

    .line 38994408
    .line 38994409
    :goto_a
    const-string v11, "4"

    .line 38994410
    .line 38994411
    invoke-static {v3, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38994412
    .line 38994413
    .line 38994414
    move-result v11

    .line 38994415
    if-eqz v11, :cond_16

    .line 38994416
    .line 38994417
    goto :goto_b

    .line 38994418
    :cond_16
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994419
    .line 38994420
    .line 38994421
    iput-object v3, v10, Lekb/a;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 38994422
    .line 38994423
    :goto_b
    iget-object v11, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->u:Lhjb/c;

    .line 38994424
    .line 38994425
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 38994426
    .line 38994427
    .line 38994428
    const-string v12, "8"

    .line 38994429
    .line 38994430
    invoke-static {v11, v10, v8, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38994431
    .line 38994432
    .line 38994433
    move-result v12

    .line 38994434
    if-eqz v12, :cond_17

    .line 38994435
    .line 38994436
    goto :goto_c

    .line 38994437
    :cond_17
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994438
    .line 38994439
    .line 38994440
    iput-object v11, v10, Lekb/a;->h:Lhjb/c;

    .line 38994441
    .line 38994442
    :goto_c
    const-string v11, "6"

    .line 38994443
    .line 38994444
    invoke-static {v0, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38994445
    .line 38994446
    .line 38994447
    move-result v11

    .line 38994448
    if-eqz v11, :cond_18

    .line 38994449
    .line 38994450
    goto :goto_d

    .line 38994451
    :cond_18
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994452
    .line 38994453
    .line 38994454
    iput-object v0, v10, Lekb/a;->d:Landroid/view/View;

    .line 38994455
    .line 38994456
    :goto_d
    iput-object v9, v10, Lekb/a;->e:Lekb/e;

    .line 38994457
    .line 38994458
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 38994459
    .line 38994460
    iput-object v10, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->s:Lekb/a;

    .line 38994461
    .line 38994462
    const-string v9, "10"

    .line 38994463
    .line 38994464
    invoke-static {v10, v8, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38994465
    .line 38994466
    .line 38994467
    move-result-object v8

    .line 38994468
    if-eq v8, v2, :cond_19

    .line 38994469
    .line 38994470
    check-cast v8, Ljava/lang/Boolean;

    .line 38994471
    .line 38994472
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38994473
    .line 38994474
    .line 38994475
    move-result v2

    .line 38994476
    goto/16 :goto_12

    .line 38994477
    .line 38994478
    :cond_19
    iget-object v2, v10, Lekb/a;->e:Lekb/e;

    .line 38994479
    .line 38994480
    if-eqz v2, :cond_1a

    .line 38994481
    .line 38994482
    const-string v8, "START"

    .line 38994483
    .line 38994484
    invoke-interface {v2, v8}, Lekb/e;->c(Ljava/lang/String;)V

    .line 38994485
    .line 38994486
    .line 38994487
    :cond_1a
    iget-object v2, v10, Lekb/a;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 38994488
    .line 38994489
    const-string v8, "mTkBannerConfig"

    .line 38994490
    .line 38994491
    if-nez v2, :cond_1b

    .line 38994492
    .line 38994493
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38994494
    .line 38994495
    .line 38994496
    :cond_1b
    iget-object v2, v2, Lcom/kwai/sharelib/model/TkConfig;->mTkTemplateId:Ljava/lang/String;

    .line 38994497
    .line 38994498
    if-eqz v2, :cond_1d

    .line 38994499
    .line 38994500
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38994501
    .line 38994502
    .line 38994503
    move-result v2

    .line 38994504
    if-nez v2, :cond_1c

    .line 38994505
    .line 38994506
    goto :goto_e

    .line 38994507
    :cond_1c
    const/4 v2, 0x0

    .line 38994508
    goto :goto_f

    .line 38994509
    :cond_1d
    :goto_e
    const/4 v2, 0x1

    .line 38994510
    :goto_f
    const-string v9, "FAIL"

    .line 38994511
    .line 38994512
    if-eqz v2, :cond_1e

    .line 38994513
    .line 38994514
    iget-object v2, v10, Lekb/a;->e:Lekb/e;

    .line 38994515
    .line 38994516
    if-eqz v2, :cond_26

    .line 38994517
    .line 38994518
    invoke-interface {v2, v9}, Lekb/e;->c(Ljava/lang/String;)V

    .line 38994519
    .line 38994520
    .line 38994521
    goto/16 :goto_11

    .line 38994522
    .line 38994523
    :cond_1e
    iget-object v2, v10, Lekb/a;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 38994524
    .line 38994525
    if-nez v2, :cond_1f

    .line 38994526
    .line 38994527
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38994528
    .line 38994529
    .line 38994530
    :cond_1f
    iget-object v11, v2, Lcom/kwai/sharelib/model/TkConfig;->mTkTemplateId:Ljava/lang/String;

    .line 38994531
    .line 38994532
    const-string v2, "it"

    .line 38994533
    .line 38994534
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994535
    .line 38994536
    .line 38994537
    const-string/jumbo v2, "|"

    .line 38994538
    .line 38994539
    .line 38994540
    filled-new-array {v2}, [Ljava/lang/String;

    .line 38994541
    .line 38994542
    .line 38994543
    move-result-object v12

    .line 38994544
    const/4 v13, 0x0

    .line 38994545
    const/4 v14, 0x0

    .line 38994546
    const/4 v15, 0x6

    .line 38994547
    const/16 v16, 0x0

    .line 38994548
    .line 38994549
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 38994550
    .line 38994551
    .line 38994552
    move-result-object v2

    .line 38994553
    new-array v8, v6, [Ljava/lang/String;

    .line 38994554
    .line 38994555
    invoke-interface {v2, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38994556
    .line 38994557
    .line 38994558
    move-result-object v2

    .line 38994559
    const-string v8, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 38994560
    .line 38994561
    invoke-static {v2, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 38994562
    .line 38994563
    .line 38994564
    check-cast v2, [Ljava/lang/String;

    .line 38994565
    .line 38994566
    aget-object v8, v2, v6

    .line 38994567
    .line 38994568
    iput-object v8, v10, Lekb/a;->f:Ljava/lang/String;

    .line 38994569
    .line 38994570
    aget-object v2, v2, v7

    .line 38994571
    .line 38994572
    iput-object v2, v10, Lekb/a;->g:Ljava/lang/String;

    .line 38994573
    .line 38994574
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38994575
    .line 38994576
    .line 38994577
    move-result v2

    .line 38994578
    if-nez v2, :cond_25

    .line 38994579
    .line 38994580
    iget-object v2, v10, Lekb/a;->g:Ljava/lang/String;

    .line 38994581
    .line 38994582
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 38994583
    .line 38994584
    .line 38994585
    move-result v2

    .line 38994586
    if-eqz v2, :cond_20

    .line 38994587
    .line 38994588
    goto :goto_10

    .line 38994589
    :cond_20
    iget-object v2, v10, Lekb/a;->h:Lhjb/c;

    .line 38994590
    .line 38994591
    if-nez v2, :cond_21

    .line 38994592
    .line 38994593
    const-string v8, "mTkManagerFactory"

    .line 38994594
    .line 38994595
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38994596
    .line 38994597
    .line 38994598
    :cond_21
    iget-object v8, v10, Lekb/a;->f:Ljava/lang/String;

    .line 38994599
    .line 38994600
    invoke-interface {v2, v8}, Lhjb/c;->a(Ljava/lang/String;)Lhjb/b;

    .line 38994601
    .line 38994602
    .line 38994603
    move-result-object v2

    .line 38994604
    iput-object v2, v10, Lekb/a;->i:Lhjb/b;

    .line 38994605
    .line 38994606
    if-eqz v2, :cond_24

    .line 38994607
    .line 38994608
    new-instance v2, Lekb/c;

    .line 38994609
    .line 38994610
    invoke-direct {v2, v10}, Lekb/c;-><init>(Lekb/a;)V

    .line 38994611
    .line 38994612
    .line 38994613
    iput-object v2, v10, Lekb/a;->k:Lhjb/a;

    .line 38994614
    .line 38994615
    iget-object v11, v10, Lekb/a;->i:Lhjb/b;

    .line 38994616
    .line 38994617
    if-eqz v11, :cond_23

    .line 38994618
    .line 38994619
    iget-object v2, v10, Lekb/a;->a:Ljava/lang/ref/WeakReference;

    .line 38994620
    .line 38994621
    if-nez v2, :cond_22

    .line 38994622
    .line 38994623
    const-string v8, "mActivityRef"

    .line 38994624
    .line 38994625
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 38994626
    .line 38994627
    .line 38994628
    :cond_22
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 38994629
    .line 38994630
    .line 38994631
    move-result-object v2

    .line 38994632
    move-object v12, v2

    .line 38994633
    check-cast v12, Landroid/app/Activity;

    .line 38994634
    .line 38994635
    iget-object v14, v10, Lekb/a;->k:Lhjb/a;

    .line 38994636
    .line 38994637
    iget-object v15, v10, Lekb/a;->g:Ljava/lang/String;

    .line 38994638
    .line 38994639
    new-instance v2, Lekb/d;

    .line 38994640
    .line 38994641
    invoke-direct {v2, v10}, Lekb/d;-><init>(Lekb/a;)V

    .line 38994642
    .line 38994643
    .line 38994644
    const-string v13, ""

    .line 38994645
    .line 38994646
    const-string v16, ""

    .line 38994647
    .line 38994648
    move-object/from16 v17, v2

    .line 38994649
    .line 38994650
    invoke-interface/range {v11 .. v17}, Lhjb/b;->a(Landroid/app/Activity;Ljava/lang/String;Lhjb/a;Ljava/lang/String;Ljava/lang/String;Lijb/b;)V

    .line 38994651
    .line 38994652
    .line 38994653
    :cond_23
    const/4 v2, 0x1

    .line 38994654
    goto :goto_12

    .line 38994655
    :cond_24
    iget-object v2, v10, Lekb/a;->e:Lekb/e;

    .line 38994656
    .line 38994657
    if-eqz v2, :cond_26

    .line 38994658
    .line 38994659
    invoke-interface {v2, v9}, Lekb/e;->c(Ljava/lang/String;)V

    .line 38994660
    .line 38994661
    .line 38994662
    goto :goto_11

    .line 38994663
    :cond_25
    :goto_10
    iget-object v2, v10, Lekb/a;->e:Lekb/e;

    .line 38994664
    .line 38994665
    if-eqz v2, :cond_26

    .line 38994666
    .line 38994667
    invoke-interface {v2, v9}, Lekb/e;->c(Ljava/lang/String;)V

    .line 38994668
    .line 38994669
    .line 38994670
    :cond_26
    :goto_11
    const/4 v2, 0x0

    .line 38994671
    :goto_12
    if-nez v2, :cond_2b

    .line 38994672
    .line 38994673
    iget-object v2, v3, Lcom/kwai/sharelib/model/TkConfig;->isRetryNative:Ljava/lang/Boolean;

    .line 38994674
    .line 38994675
    const-string v3, "tkConfig.isRetryNative"

    .line 38994676
    .line 38994677
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38994678
    .line 38994679
    .line 38994680
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38994681
    .line 38994682
    .line 38994683
    move-result v2

    .line 38994684
    if-eqz v2, :cond_28

    .line 38994685
    .line 38994686
    iget-object v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->o:Ljjb/k0;

    .line 38994687
    .line 38994688
    if-eqz v2, :cond_27

    .line 38994689
    .line 38994690
    invoke-virtual {v1, v0, v2}, Lcom/kwai/sharelib/ui/SharePanelFragment;->lo(Landroid/view/View;Ljjb/k0;)V

    .line 38994691
    .line 38994692
    .line 38994693
    goto :goto_13

    .line 38994694
    :cond_27
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ho(Landroid/view/View;)V

    .line 38994695
    .line 38994696
    .line 38994697
    goto :goto_13

    .line 38994698
    :cond_28
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ho(Landroid/view/View;)V

    .line 38994699
    .line 38994700
    .line 38994701
    goto :goto_13

    .line 38994702
    :cond_29
    iget-object v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->o:Ljjb/k0;

    .line 38994703
    .line 38994704
    if-eqz v2, :cond_2a

    .line 38994705
    .line 38994706
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 38994707
    .line 38994708
    .line 38994709
    invoke-virtual {v1, v0, v2}, Lcom/kwai/sharelib/ui/SharePanelFragment;->lo(Landroid/view/View;Ljjb/k0;)V

    .line 38994710
    .line 38994711
    .line 38994712
    goto :goto_13

    .line 38994713
    :cond_2a
    iput-boolean v6, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->w:Z

    .line 38994714
    .line 38994715
    :cond_2b
    :goto_13
    iget-object v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->o:Ljjb/k0;

    .line 38994716
    .line 38994717
    if-eqz v2, :cond_2c

    .line 38994718
    .line 38994719
    iget-object v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 38994720
    .line 38994721
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38994722
    .line 38994723
    .line 38994724
    move-result v3

    .line 38994725
    invoke-interface {v2, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 38994726
    .line 38994727
    .line 38994728
    move-result-object v2

    .line 38994729
    goto :goto_14

    .line 38994730
    :cond_2c
    iget-object v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->h:Ljava/util/List;

    .line 38994731
    .line 38994732
    :goto_14
    move-object v9, v2

    .line 38994733
    const v2, 0x7f091865

    .line 38994734
    .line 38994735
    .line 38994736
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38994737
    .line 38994738
    .line 38994739
    move-result-object v2

    .line 38994740
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 38994741
    .line 38994742
    new-instance v3, Lcom/kwai/sharelib/ui/SharePanelFragment$onDataSourceChanged$$inlined$apply$lambda$1;

    .line 38994743
    .line 38994744
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38994745
    .line 38994746
    .line 38994747
    move-result-object v8

    .line 38994748
    invoke-direct {v3, v8, v1, v9, v0}, Lcom/kwai/sharelib/ui/SharePanelFragment$onDataSourceChanged$$inlined$apply$lambda$1;-><init>(Landroid/content/Context;Lcom/kwai/sharelib/ui/SharePanelFragment;Ljava/util/List;Landroid/view/View;)V

    .line 38994749
    .line 38994750
    .line 38994751
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 38994752
    .line 38994753
    .line 38994754
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 38994755
    .line 38994756
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38994757
    .line 38994758
    .line 38994759
    iget-boolean v3, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->e:Z

    .line 38994760
    .line 38994761
    if-eqz v3, :cond_2d

    .line 38994762
    .line 38994763
    iget-object v3, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->d:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 38994764
    .line 38994765
    goto :goto_16

    .line 38994766
    :cond_2d
    new-instance v3, Landroidx/recyclerview/widget/i;

    .line 38994767
    .line 38994768
    sget-object v8, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 38994769
    .line 38994770
    invoke-virtual {v8}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 38994771
    .line 38994772
    .line 38994773
    move-result-object v10

    .line 38994774
    invoke-direct {v3, v10, v7}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    .line 38994775
    .line 38994776
    .line 38994777
    iget-object v7, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 38994778
    .line 38994779
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 38994780
    .line 38994781
    if-eqz v7, :cond_2e

    .line 38994782
    .line 38994783
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mSeparatorColour:Ljava/lang/String;

    .line 38994784
    .line 38994785
    if-eqz v7, :cond_2e

    .line 38994786
    .line 38994787
    invoke-static {v7}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38994788
    .line 38994789
    .line 38994790
    move-result-object v7

    .line 38994791
    if-eqz v7, :cond_2e

    .line 38994792
    .line 38994793
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 38994794
    .line 38994795
    .line 38994796
    move-result v7

    .line 38994797
    goto :goto_15

    .line 38994798
    :cond_2e
    invoke-virtual {v8}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 38994799
    .line 38994800
    .line 38994801
    move-result-object v7

    .line 38994802
    const v8, 0x7f050ed6

    .line 38994803
    .line 38994804
    .line 38994805
    invoke-static {v7, v8}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 38994806
    .line 38994807
    .line 38994808
    move-result v7

    .line 38994809
    :goto_15
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 38994810
    .line 38994811
    invoke-direct {v8, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38994812
    .line 38994813
    .line 38994814
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/i;->h(Landroid/graphics/drawable/Drawable;)V

    .line 38994815
    .line 38994816
    .line 38994817
    :goto_16
    if-eqz v3, :cond_2f

    .line 38994818
    .line 38994819
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 38994820
    .line 38994821
    .line 38994822
    :cond_2f
    new-instance v3, Lbkb/l;

    .line 38994823
    .line 38994824
    iget-object v10, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 38994825
    .line 38994826
    iget-object v11, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->i:Lbkb/a;

    .line 38994827
    .line 38994828
    iget-object v12, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 38994829
    .line 38994830
    iget-object v13, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 38994831
    .line 38994832
    iget-object v14, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->g:Lbkb/e;

    .line 38994833
    .line 38994834
    move-object v8, v3

    .line 38994835
    invoke-direct/range {v8 .. v14}, Lbkb/l;-><init>(Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;Lbkb/a;Lbkb/c;Lnjb/b;Lbkb/e;)V

    .line 38994836
    .line 38994837
    .line 38994838
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 38994839
    .line 38994840
    .line 38994841
    iput-object v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 38994842
    .line 38994843
    iget-object v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->b:Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;

    .line 38994844
    .line 38994845
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ShareTheme;->mPanel:Lcom/kwai/sharelib/model/ShareInitResponse$ThemePanelElement;

    .line 38994846
    .line 38994847
    if-eqz v2, :cond_30

    .line 38994848
    .line 38994849
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mCornerRadius:Ljava/lang/Integer;

    .line 38994850
    .line 38994851
    if-eqz v2, :cond_30

    .line 38994852
    .line 38994853
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38994854
    .line 38994855
    .line 38994856
    move-result v6

    .line 38994857
    :cond_30
    int-to-float v2, v6

    .line 38994858
    invoke-static {v2}, Lxjb/k;->a(F)I

    .line 38994859
    .line 38994860
    .line 38994861
    move-result v2

    .line 38994862
    int-to-float v2, v2

    .line 38994863
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38994864
    .line 38994865
    .line 38994866
    move-result-object v3

    .line 38994867
    instance-of v4, v3, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 38994868
    .line 38994869
    if-nez v4, :cond_31

    .line 38994870
    .line 38994871
    goto :goto_17

    .line 38994872
    :cond_31
    move-object v5, v3

    .line 38994873
    :goto_17
    check-cast v5, Lcom/kwai/sharelib/ui/RoundLinearLayout;

    .line 38994874
    .line 38994875
    if-eqz v5, :cond_32

    .line 38994876
    .line 38994877
    invoke-virtual {v5, v2}, Lcom/kwai/sharelib/ui/RoundLinearLayout;->setRadius(F)V

    .line 38994878
    .line 38994879
    .line 38994880
    :cond_32
    :goto_18
    iget-boolean v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->w:Z

    .line 38994881
    .line 38994882
    if-nez v2, :cond_33

    .line 38994883
    .line 38994884
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->no(Landroid/view/View;)V

    .line 38994885
    .line 38994886
    .line 38994887
    :cond_33
    iget-object v2, v1, Lcom/kwai/sharelib/ui/SharePanelFragment;->j:Lbkb/b;

    .line 38994888
    .line 38994889
    if-eqz v2, :cond_34

    .line 38994890
    .line 38994891
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38994892
    .line 38994893
    invoke-interface {v2, v0}, Lbkb/b;->vh(Landroid/view/View;)V

    .line 38994894
    .line 38994895
    .line 38994896
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 38994897
    .line 38994898
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38994899
    .line 38994900
    .line 38994901
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38994902
    goto :goto_19

    .line 38994903
    :catchall_0
    move-exception v0

    .line 38994904
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 38994905
    .line 38994906
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 38994907
    .line 38994908
    .line 38994909
    move-result-object v0

    .line 38994910
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38994911
    .line 38994912
    .line 38994913
    move-result-object v0

    .line 38994914
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 38994915
    .line 38994916
    .line 38994917
    :cond_34
    return-void
.end method
