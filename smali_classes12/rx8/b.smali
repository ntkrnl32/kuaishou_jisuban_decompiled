.class public final Lrx8/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrx8/b$b;,
        Lrx8/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Lrx8/b$a;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrx8/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lrx8/b;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lrx8/b;->f:Ljava/util/List;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final A1()Lrx8/b$a;
    .locals 2

    .line 131072
    const-class v0, Lrx8/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lrx8/b$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lrx8/b;->e:Lrx8/b$a;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mItemClickListener"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final B1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lrx8/g;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lrx8/b;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "finalList"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "updateItems:"

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236011
    .line 17236012
    const-string v3, "PostCardAdapter"

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v0, p0, Lrx8/b;->f:Ljava/util/List;

    .line 17236018
    .line 17236019
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v0, p0, Lrx8/b;->f:Ljava/util/List;

    .line 17236023
    .line 17236024
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Lrx8/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lrx8/b;->f:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lrx8/g;

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Lrx8/g;->d()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 131072
    const-class v0, Lrx8/b;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lrx8/b;->f:Ljava/util/List;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 36503552
    const-class v0, Lrx8/b;

    .line 36503553
    .line 36503554
    const-string v1, "6"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "viewHolder"

    .line 36503564
    .line 36503565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503566
    .line 36503567
    .line 36503568
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36503569
    .line 36503570
    .line 36503571
    move-result-object v0

    .line 36503572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36503573
    .line 36503574
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503575
    .line 36503576
    .line 36503577
    const-string v2, "onBindViewHolder: position:"

    .line 36503578
    .line 36503579
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503580
    .line 36503581
    .line 36503582
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503583
    .line 36503584
    .line 36503585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503586
    .line 36503587
    .line 36503588
    move-result-object v1

    .line 36503589
    const/4 v2, 0x0

    .line 36503590
    new-array v3, v2, [Ljava/lang/Object;

    .line 36503591
    .line 36503592
    const-string v4, "PostCardAdapter"

    .line 36503593
    .line 36503594
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503595
    .line 36503596
    .line 36503597
    instance-of v0, p1, Lrx8/b$b;

    .line 36503598
    .line 36503599
    if-eqz v0, :cond_17

    .line 36503600
    .line 36503601
    check-cast p1, Lrx8/b$b;

    .line 36503602
    .line 36503603
    iget-object v0, p0, Lrx8/b;->f:Ljava/util/List;

    .line 36503604
    .line 36503605
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36503606
    .line 36503607
    .line 36503608
    move-result-object p2

    .line 36503609
    check-cast p2, Lrx8/g;

    .line 36503610
    .line 36503611
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503612
    .line 36503613
    .line 36503614
    const-class v0, Lrx8/b$b;

    .line 36503615
    .line 36503616
    const-string v1, "1"

    .line 36503617
    .line 36503618
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503619
    .line 36503620
    .line 36503621
    move-result v0

    .line 36503622
    if-eqz v0, :cond_1

    .line 36503623
    .line 36503624
    goto/16 :goto_a

    .line 36503625
    .line 36503626
    :cond_1
    const-string v0, "uiItem"

    .line 36503627
    .line 36503628
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503629
    .line 36503630
    .line 36503631
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 36503632
    .line 36503633
    .line 36503634
    move-result-object v0

    .line 36503635
    const-string v1, ":ks-feature-apis:post-api"

    .line 36503636
    .line 36503637
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 36503638
    .line 36503639
    .line 36503640
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 36503641
    .line 36503642
    .line 36503643
    move-result-object v0

    .line 36503644
    invoke-virtual {p2}, Lrx8/g;->d()I

    .line 36503645
    .line 36503646
    .line 36503647
    move-result v1

    .line 36503648
    const/4 v3, 0x4

    .line 36503649
    const/4 v4, 0x1

    .line 36503650
    if-ne v1, v3, :cond_2

    .line 36503651
    .line 36503652
    invoke-virtual {p2}, Lrx8/g;->a()Ljava/lang/String;

    .line 36503653
    .line 36503654
    .line 36503655
    move-result-object v1

    .line 36503656
    if-eqz v1, :cond_14

    .line 36503657
    .line 36503658
    iget-object v1, p1, Lrx8/b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503659
    .line 36503660
    new-instance v3, Ljava/io/File;

    .line 36503661
    .line 36503662
    invoke-virtual {p2}, Lrx8/g;->a()Ljava/lang/String;

    .line 36503663
    .line 36503664
    .line 36503665
    move-result-object v5

    .line 36503666
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36503667
    .line 36503668
    .line 36503669
    invoke-virtual {v1, v3, v2, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V

    .line 36503670
    .line 36503671
    .line 36503672
    goto/16 :goto_9

    .line 36503673
    .line 36503674
    :cond_2
    iget-object v1, p2, Lrx8/g;->b:Ljava/lang/String;

    .line 36503675
    .line 36503676
    if-eqz v1, :cond_3

    .line 36503677
    .line 36503678
    iget-object v3, p1, Lrx8/b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503679
    .line 36503680
    invoke-static {v1}, Lsvi/n0;->h(Ljava/lang/String;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36503681
    .line 36503682
    .line 36503683
    move-result-object v1

    .line 36503684
    iget-object v5, p1, Lrx8/b$b;->i:Lpf/b;

    .line 36503685
    .line 36503686
    invoke-virtual {v3, v1, v5, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 36503687
    .line 36503688
    .line 36503689
    :cond_3
    iget-object v0, p1, Lrx8/b$b;->d:Landroid/widget/TextView;

    .line 36503690
    .line 36503691
    if-eqz v0, :cond_4

    .line 36503692
    .line 36503693
    iget-object v1, p2, Lrx8/g;->d:Ljava/lang/String;

    .line 36503694
    .line 36503695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36503696
    .line 36503697
    .line 36503698
    :cond_4
    iget-object v0, p1, Lrx8/b$b;->e:Landroid/widget/TextView;

    .line 36503699
    .line 36503700
    const/4 v1, 0x0

    .line 36503701
    if-eqz v0, :cond_6

    .line 36503702
    .line 36503703
    iget-object v3, p2, Lrx8/g;->e:Ljava/lang/String;

    .line 36503704
    .line 36503705
    if-eqz v3, :cond_5

    .line 36503706
    .line 36503707
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36503708
    .line 36503709
    .line 36503710
    move-result-object v3

    .line 36503711
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36503712
    .line 36503713
    .line 36503714
    move-result-object v3

    .line 36503715
    goto :goto_0

    .line 36503716
    :cond_5
    move-object v3, v1

    .line 36503717
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36503718
    .line 36503719
    .line 36503720
    :cond_6
    invoke-virtual {p2}, Lrx8/g;->b()Ljava/util/List;

    .line 36503721
    .line 36503722
    .line 36503723
    move-result-object v0

    .line 36503724
    if-eqz v0, :cond_7

    .line 36503725
    .line 36503726
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 36503727
    .line 36503728
    .line 36503729
    move-result-object v0

    .line 36503730
    check-cast v0, Ljava/lang/String;

    .line 36503731
    .line 36503732
    goto :goto_1

    .line 36503733
    :cond_7
    move-object v0, v1

    .line 36503734
    :goto_1
    if-eqz v0, :cond_9

    .line 36503735
    .line 36503736
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36503737
    .line 36503738
    .line 36503739
    move-result v3

    .line 36503740
    if-lez v3, :cond_8

    .line 36503741
    .line 36503742
    const/4 v3, 0x1

    .line 36503743
    goto :goto_2

    .line 36503744
    :cond_8
    const/4 v3, 0x0

    .line 36503745
    :goto_2
    if-ne v3, v4, :cond_9

    .line 36503746
    .line 36503747
    const/4 v3, 0x1

    .line 36503748
    goto :goto_3

    .line 36503749
    :cond_9
    const/4 v3, 0x0

    .line 36503750
    :goto_3
    const/16 v5, 0x8

    .line 36503751
    .line 36503752
    if-eqz v3, :cond_b

    .line 36503753
    .line 36503754
    iget-object v3, p1, Lrx8/b$b;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503755
    .line 36503756
    if-nez v3, :cond_a

    .line 36503757
    .line 36503758
    goto :goto_4

    .line 36503759
    :cond_a
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36503760
    .line 36503761
    .line 36503762
    :goto_4
    iget-object v3, p1, Lrx8/b$b;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503763
    .line 36503764
    if-eqz v3, :cond_d

    .line 36503765
    .line 36503766
    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 36503767
    .line 36503768
    .line 36503769
    goto :goto_5

    .line 36503770
    :cond_b
    iget-object v0, p1, Lrx8/b$b;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503771
    .line 36503772
    if-nez v0, :cond_c

    .line 36503773
    .line 36503774
    goto :goto_5

    .line 36503775
    :cond_c
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36503776
    .line 36503777
    .line 36503778
    :cond_d
    :goto_5
    invoke-virtual {p2}, Lrx8/g;->b()Ljava/util/List;

    .line 36503779
    .line 36503780
    .line 36503781
    move-result-object v0

    .line 36503782
    if-eqz v0, :cond_e

    .line 36503783
    .line 36503784
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 36503785
    .line 36503786
    .line 36503787
    move-result-object v0

    .line 36503788
    move-object v1, v0

    .line 36503789
    check-cast v1, Ljava/lang/String;

    .line 36503790
    .line 36503791
    :cond_e
    if-eqz v1, :cond_10

    .line 36503792
    .line 36503793
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36503794
    .line 36503795
    .line 36503796
    move-result v0

    .line 36503797
    if-lez v0, :cond_f

    .line 36503798
    .line 36503799
    const/4 v0, 0x1

    .line 36503800
    goto :goto_6

    .line 36503801
    :cond_f
    const/4 v0, 0x0

    .line 36503802
    :goto_6
    if-ne v0, v4, :cond_10

    .line 36503803
    .line 36503804
    const/4 v0, 0x1

    .line 36503805
    goto :goto_7

    .line 36503806
    :cond_10
    const/4 v0, 0x0

    .line 36503807
    :goto_7
    if-eqz v0, :cond_12

    .line 36503808
    .line 36503809
    iget-object v0, p1, Lrx8/b$b;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503810
    .line 36503811
    if-nez v0, :cond_11

    .line 36503812
    .line 36503813
    goto :goto_8

    .line 36503814
    :cond_11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36503815
    .line 36503816
    .line 36503817
    :goto_8
    iget-object v0, p1, Lrx8/b$b;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503818
    .line 36503819
    if-eqz v0, :cond_14

    .line 36503820
    .line 36503821
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 36503822
    .line 36503823
    .line 36503824
    goto :goto_9

    .line 36503825
    :cond_12
    iget-object v0, p1, Lrx8/b$b;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503826
    .line 36503827
    if-nez v0, :cond_13

    .line 36503828
    .line 36503829
    goto :goto_9

    .line 36503830
    :cond_13
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36503831
    .line 36503832
    .line 36503833
    :cond_14
    :goto_9
    invoke-virtual {p2}, Lrx8/g;->d()I

    .line 36503834
    .line 36503835
    .line 36503836
    move-result v0

    .line 36503837
    if-ne v0, v4, :cond_15

    .line 36503838
    .line 36503839
    iget-object v0, p1, Lrx8/b$b;->f:Landroidx/cardview/widget/CardView;

    .line 36503840
    .line 36503841
    if-eqz v0, :cond_15

    .line 36503842
    .line 36503843
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36503844
    .line 36503845
    .line 36503846
    move-result-object v0

    .line 36503847
    if-eqz v0, :cond_15

    .line 36503848
    .line 36503849
    const v1, 0x7f06007c

    .line 36503850
    .line 36503851
    .line 36503852
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36503853
    .line 36503854
    .line 36503855
    move-result v2

    .line 36503856
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36503857
    .line 36503858
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36503859
    .line 36503860
    .line 36503861
    move-result v1

    .line 36503862
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36503863
    .line 36503864
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 36503865
    .line 36503866
    if-eqz v1, :cond_15

    .line 36503867
    .line 36503868
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 36503869
    .line 36503870
    const v1, 0x7f060050

    .line 36503871
    .line 36503872
    .line 36503873
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36503874
    .line 36503875
    .line 36503876
    move-result v1

    .line 36503877
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 36503878
    .line 36503879
    const v1, 0x7f060047

    .line 36503880
    .line 36503881
    .line 36503882
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36503883
    .line 36503884
    .line 36503885
    move-result v1

    .line 36503886
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 36503887
    .line 36503888
    :cond_15
    iget-object v0, p1, Lrx8/b$b;->b:Landroid/widget/TextView;

    .line 36503889
    .line 36503890
    iget-object v1, p2, Lrx8/g;->i:Ljava/lang/String;

    .line 36503891
    .line 36503892
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36503893
    .line 36503894
    .line 36503895
    iget-object v0, p1, Lrx8/b$b;->b:Landroid/widget/TextView;

    .line 36503896
    .line 36503897
    new-instance v1, Lrx8/c;

    .line 36503898
    .line 36503899
    iget-object v2, p1, Lrx8/b$b;->j:Lrx8/b;

    .line 36503900
    .line 36503901
    invoke-direct {v1, v2, p2}, Lrx8/c;-><init>(Lrx8/b;Lrx8/g;)V

    .line 36503902
    .line 36503903
    .line 36503904
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503905
    .line 36503906
    .line 36503907
    iget-object v0, p1, Lrx8/b$b;->c:Landroid/view/View;

    .line 36503908
    .line 36503909
    if-eqz v0, :cond_16

    .line 36503910
    .line 36503911
    new-instance v1, Lrx8/d;

    .line 36503912
    .line 36503913
    iget-object v2, p1, Lrx8/b$b;->j:Lrx8/b;

    .line 36503914
    .line 36503915
    invoke-direct {v1, v2, p2}, Lrx8/d;-><init>(Lrx8/b;Lrx8/g;)V

    .line 36503916
    .line 36503917
    .line 36503918
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503919
    .line 36503920
    .line 36503921
    :cond_16
    iget-object v0, p1, Lrx8/b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36503922
    .line 36503923
    new-instance v1, Lrx8/e;

    .line 36503924
    .line 36503925
    iget-object p1, p1, Lrx8/b$b;->j:Lrx8/b;

    .line 36503926
    .line 36503927
    invoke-direct {v1, p1, p2}, Lrx8/e;-><init>(Lrx8/b;Lrx8/g;)V

    .line 36503928
    .line 36503929
    .line 36503930
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36503931
    .line 36503932
    .line 36503933
    :cond_17
    :goto_a
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 34668544
    const-class v0, Lrx8/b;

    .line 34668545
    .line 34668546
    const-string v1, "5"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    const-string v0, "parent"

    .line 34668560
    .line 34668561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668562
    .line 34668563
    .line 34668564
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34668565
    .line 34668566
    .line 34668567
    move-result-object v0

    .line 34668568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34668569
    .line 34668570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668571
    .line 34668572
    .line 34668573
    const-string v2, "onCreateViewHolder: viewType="

    .line 34668574
    .line 34668575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668576
    .line 34668577
    .line 34668578
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34668579
    .line 34668580
    .line 34668581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668582
    .line 34668583
    .line 34668584
    move-result-object v1

    .line 34668585
    const/4 v2, 0x0

    .line 34668586
    new-array v3, v2, [Ljava/lang/Object;

    .line 34668587
    .line 34668588
    const-string v4, "PostCardAdapter"

    .line 34668589
    .line 34668590
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34668591
    .line 34668592
    .line 34668593
    const/4 v0, 0x4

    .line 34668594
    if-ne p2, v0, :cond_1

    .line 34668595
    .line 34668596
    const p2, 0x7f0c04d2

    .line 34668597
    .line 34668598
    .line 34668599
    goto :goto_0

    .line 34668600
    :cond_1
    const p2, 0x7f0c04d3

    .line 34668601
    .line 34668602
    .line 34668603
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34668604
    .line 34668605
    .line 34668606
    move-result-object v0

    .line 34668607
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34668608
    .line 34668609
    .line 34668610
    move-result-object v0

    .line 34668611
    invoke-static {v0, p2, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34668612
    .line 34668613
    .line 34668614
    move-result-object p1

    .line 34668615
    new-instance p2, Lrx8/b$b;

    .line 34668616
    .line 34668617
    const-string v0, "view"

    .line 34668618
    .line 34668619
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668620
    .line 34668621
    .line 34668622
    invoke-direct {p2, p0, p1}, Lrx8/b$b;-><init>(Lrx8/b;Landroid/view/View;)V

    .line 34668623
    .line 34668624
    .line 34668625
    return-object p2
.end method
