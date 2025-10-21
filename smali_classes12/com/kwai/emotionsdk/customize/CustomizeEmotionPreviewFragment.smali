.class public Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public b:J

.field public c:Landroid/widget/Button;

.field public d:Landroid/widget/Button;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/kwai/emotionsdk/widget/FrescoImageView;

.field public h:Lcom/kwai/emotionsdk/widget/FrescoImageView;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->j:Z

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->k:I

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->l:I

    .line 131092
    .line 131093
    iput v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->m:I

    .line 131094
    .line 131095
    iput v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->n:I

    .line 131096
    .line 131097
    new-instance v0, Lfek/a;

    .line 131098
    .line 131099
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    iput-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->o:Lfek/a;

    .line 131103
    .line 131104
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    new-instance v1, Landroid/content/Intent;

    .line 131090
    .line 131091
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 131092
    .line 131093
    .line 131094
    const/4 v2, 0x0

    .line 131095
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 131096
    .line 131097
    .line 131098
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const p3, 0x7f0c0325

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 v0, 0x0

    .line 51118103
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->o:Lfek/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 36503552
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 36503553
    .line 36503554
    const-string v1, "3"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v0

    .line 36503560
    if-eqz v0, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36503564
    .line 36503565
    .line 36503566
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36503567
    .line 36503568
    .line 36503569
    move-result-object p2

    .line 36503570
    if-eqz p2, :cond_a

    .line 36503571
    .line 36503572
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36503573
    .line 36503574
    .line 36503575
    move-result-object p2

    .line 36503576
    const-string v0, "key_image_path"

    .line 36503577
    .line 36503578
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36503579
    .line 36503580
    .line 36503581
    move-result-object p2

    .line 36503582
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->i:Ljava/lang/String;

    .line 36503583
    .line 36503584
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503585
    .line 36503586
    .line 36503587
    move-result p2

    .line 36503588
    if-eqz p2, :cond_1

    .line 36503589
    .line 36503590
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->K()V

    .line 36503591
    .line 36503592
    .line 36503593
    return-void

    .line 36503594
    :cond_1
    const-class p2, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 36503595
    .line 36503596
    const-string v0, "6"

    .line 36503597
    .line 36503598
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503599
    .line 36503600
    .line 36503601
    move-result p2

    .line 36503602
    if-eqz p2, :cond_2

    .line 36503603
    .line 36503604
    goto :goto_0

    .line 36503605
    :cond_2
    const p2, 0x7f090f02

    .line 36503606
    .line 36503607
    .line 36503608
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503609
    .line 36503610
    .line 36503611
    move-result-object p2

    .line 36503612
    check-cast p2, Landroid/widget/Button;

    .line 36503613
    .line 36503614
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->c:Landroid/widget/Button;

    .line 36503615
    .line 36503616
    const p2, 0x7f09192c

    .line 36503617
    .line 36503618
    .line 36503619
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503620
    .line 36503621
    .line 36503622
    move-result-object p2

    .line 36503623
    check-cast p2, Landroid/widget/Button;

    .line 36503624
    .line 36503625
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->d:Landroid/widget/Button;

    .line 36503626
    .line 36503627
    const p2, 0x7f091e9f

    .line 36503628
    .line 36503629
    .line 36503630
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503631
    .line 36503632
    .line 36503633
    move-result-object p2

    .line 36503634
    check-cast p2, Landroid/widget/TextView;

    .line 36503635
    .line 36503636
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->e:Landroid/widget/TextView;

    .line 36503637
    .line 36503638
    const p2, 0x7f09125e

    .line 36503639
    .line 36503640
    .line 36503641
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503642
    .line 36503643
    .line 36503644
    move-result-object p2

    .line 36503645
    check-cast p2, Landroid/widget/TextView;

    .line 36503646
    .line 36503647
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->f:Landroid/widget/TextView;

    .line 36503648
    .line 36503649
    const p2, 0x7f092146    # 1.82277E38f

    .line 36503650
    .line 36503651
    .line 36503652
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503653
    .line 36503654
    .line 36503655
    move-result-object p2

    .line 36503656
    check-cast p2, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36503657
    .line 36503658
    iput-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->h:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36503659
    .line 36503660
    const p2, 0x7f09213b

    .line 36503661
    .line 36503662
    .line 36503663
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36503664
    .line 36503665
    .line 36503666
    move-result-object p1

    .line 36503667
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36503668
    .line 36503669
    iput-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->g:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36503670
    .line 36503671
    :goto_0
    const-class p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 36503672
    .line 36503673
    const-string p2, "7"

    .line 36503674
    .line 36503675
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503676
    .line 36503677
    .line 36503678
    move-result p1

    .line 36503679
    if-eqz p1, :cond_3

    .line 36503680
    .line 36503681
    goto :goto_1

    .line 36503682
    :cond_3
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->c:Landroid/widget/Button;

    .line 36503683
    .line 36503684
    new-instance p2, Lz68/e;

    .line 36503685
    .line 36503686
    invoke-direct {p2, p0}, Lz68/e;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V

    .line 36503687
    .line 36503688
    .line 36503689
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503690
    .line 36503691
    .line 36503692
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->d:Landroid/widget/Button;

    .line 36503693
    .line 36503694
    new-instance p2, Lz68/f;

    .line 36503695
    .line 36503696
    invoke-direct {p2, p0}, Lz68/f;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V

    .line 36503697
    .line 36503698
    .line 36503699
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503700
    .line 36503701
    .line 36503702
    :goto_1
    const-class p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 36503703
    .line 36503704
    const-string p2, "10"

    .line 36503705
    .line 36503706
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503707
    .line 36503708
    .line 36503709
    move-result p1

    .line 36503710
    if-eqz p1, :cond_4

    .line 36503711
    .line 36503712
    goto/16 :goto_3

    .line 36503713
    .line 36503714
    :cond_4
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36503715
    .line 36503716
    .line 36503717
    move-result-object p1

    .line 36503718
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-object p1

    .line 36503722
    const/4 p2, 0x0

    .line 36503723
    if-eqz p1, :cond_7

    .line 36503724
    .line 36503725
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36503726
    .line 36503727
    .line 36503728
    move-result-object p1

    .line 36503729
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36503730
    .line 36503731
    .line 36503732
    move-result-object p1

    .line 36503733
    iget-object p1, p1, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 36503734
    .line 36503735
    if-eqz p1, :cond_7

    .line 36503736
    .line 36503737
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36503738
    .line 36503739
    .line 36503740
    move-result-object p1

    .line 36503741
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36503742
    .line 36503743
    .line 36503744
    move-result-object p1

    .line 36503745
    iget-object p1, p1, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 36503746
    .line 36503747
    invoke-interface {p1}, Lcom/kwai/emotionsdk/a$d;->d()Ljava/lang/String;

    .line 36503748
    .line 36503749
    .line 36503750
    move-result-object p1

    .line 36503751
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36503752
    .line 36503753
    .line 36503754
    move-result p1

    .line 36503755
    if-nez p1, :cond_7

    .line 36503756
    .line 36503757
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->g:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36503758
    .line 36503759
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36503760
    .line 36503761
    .line 36503762
    move-result-object v0

    .line 36503763
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object v0

    .line 36503767
    iget-object v0, v0, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 36503768
    .line 36503769
    invoke-interface {v0}, Lcom/kwai/emotionsdk/a$d;->d()Ljava/lang/String;

    .line 36503770
    .line 36503771
    .line 36503772
    move-result-object v0

    .line 36503773
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503774
    .line 36503775
    .line 36503776
    const-class v1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36503777
    .line 36503778
    const-string v2, "18"

    .line 36503779
    .line 36503780
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503781
    .line 36503782
    .line 36503783
    move-result v1

    .line 36503784
    if-eqz v1, :cond_5

    .line 36503785
    .line 36503786
    goto :goto_2

    .line 36503787
    :cond_5
    const/4 v1, 0x0

    .line 36503788
    if-nez v0, :cond_6

    .line 36503789
    .line 36503790
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 36503791
    .line 36503792
    .line 36503793
    goto :goto_2

    .line 36503794
    :cond_6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36503795
    .line 36503796
    .line 36503797
    move-result-object v0

    .line 36503798
    invoke-virtual {p1, v0, p2, p2, v1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->x(Landroid/net/Uri;IILpf/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36503799
    .line 36503800
    .line 36503801
    goto :goto_2

    .line 36503802
    :cond_7
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->g:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36503803
    .line 36503804
    const v0, 0x7f0724c3

    .line 36503805
    .line 36503806
    .line 36503807
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503808
    .line 36503809
    .line 36503810
    const-class v2, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 36503811
    .line 36503812
    const v5, 0x7f0724c3

    .line 36503813
    .line 36503814
    .line 36503815
    const/4 v6, 0x0

    .line 36503816
    const/4 v7, 0x0

    .line 36503817
    const-string v3, "33"

    .line 36503818
    .line 36503819
    move-object v4, p1

    .line 36503820
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 36503821
    .line 36503822
    .line 36503823
    move-result v1

    .line 36503824
    if-eqz v1, :cond_8

    .line 36503825
    .line 36503826
    goto :goto_2

    .line 36503827
    :cond_8
    new-instance v1, Landroid/net/Uri$Builder;

    .line 36503828
    .line 36503829
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 36503830
    .line 36503831
    .line 36503832
    const-string v2, "res"

    .line 36503833
    .line 36503834
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36503835
    .line 36503836
    .line 36503837
    move-result-object v1

    .line 36503838
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36503839
    .line 36503840
    .line 36503841
    move-result-object v0

    .line 36503842
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36503843
    .line 36503844
    .line 36503845
    move-result-object v0

    .line 36503846
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 36503847
    .line 36503848
    .line 36503849
    move-result-object v0

    .line 36503850
    invoke-virtual {p1, v0, p2, p2}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->w(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 36503851
    .line 36503852
    .line 36503853
    :goto_2
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 36503854
    .line 36503855
    const-string p2, "a:  h:mm"

    .line 36503856
    .line 36503857
    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 36503858
    .line 36503859
    .line 36503860
    new-instance p2, Ljava/util/Date;

    .line 36503861
    .line 36503862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503863
    .line 36503864
    .line 36503865
    move-result-wide v0

    .line 36503866
    invoke-direct {p2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 36503867
    .line 36503868
    .line 36503869
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->f:Landroid/widget/TextView;

    .line 36503870
    .line 36503871
    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36503872
    .line 36503873
    .line 36503874
    move-result-object p1

    .line 36503875
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36503876
    .line 36503877
    .line 36503878
    :goto_3
    const-class p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 36503879
    .line 36503880
    const-string p2, "4"

    .line 36503881
    .line 36503882
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503883
    .line 36503884
    .line 36503885
    move-result p1

    .line 36503886
    if-eqz p1, :cond_9

    .line 36503887
    .line 36503888
    goto :goto_4

    .line 36503889
    :cond_9
    new-instance p1, Lz68/h;

    .line 36503890
    .line 36503891
    invoke-direct {p1, p0}, Lz68/h;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V

    .line 36503892
    .line 36503893
    .line 36503894
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 36503895
    .line 36503896
    .line 36503897
    move-result-object p1

    .line 36503898
    sget-object p2, Ln88/t;->c:Leek/y;

    .line 36503899
    .line 36503900
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36503901
    .line 36503902
    .line 36503903
    move-result-object p1

    .line 36503904
    sget-object p2, Ln88/t;->a:Leek/y;

    .line 36503905
    .line 36503906
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36503907
    .line 36503908
    .line 36503909
    move-result-object p1

    .line 36503910
    new-instance p2, Lz68/g;

    .line 36503911
    .line 36503912
    invoke-direct {p2, p0}, Lz68/g;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V

    .line 36503913
    .line 36503914
    .line 36503915
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 36503916
    .line 36503917
    .line 36503918
    move-result-object v0

    .line 36503919
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36503920
    .line 36503921
    .line 36503922
    move-result-object p1

    .line 36503923
    iget-object p2, p0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->o:Lfek/a;

    .line 36503924
    .line 36503925
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 36503926
    .line 36503927
    .line 36503928
    goto :goto_4

    .line 36503929
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->K()V

    .line 36503930
    .line 36503931
    .line 36503932
    :goto_4
    return-void
.end method
