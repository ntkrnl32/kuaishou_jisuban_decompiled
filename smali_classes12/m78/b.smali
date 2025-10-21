.class public Lm78/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljpc/a;

.field public u:Ll78/c$a;

.field public v:Lcom/kwai/emotionsdk/widget/FrescoImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lm78/b;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    const-class v0, Ljpc/a;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Ljpc/a;

    .line 131090
    .line 131091
    iput-object v0, p0, Lm78/b;->t:Ljpc/a;

    .line 131092
    .line 131093
    const-string v0, "EMOTION_INTERACT_CALLBACK"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Ll78/c$a;

    .line 131100
    .line 131101
    iput-object v0, p0, Lm78/b;->u:Ll78/c$a;

    .line 131102
    .line 131103
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lm78/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f09008d

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lm78/b;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1048576
    const-class v0, Lm78/b;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lm78/b;->t:Ljpc/a;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_4

    .line 1048590
    .line 1048591
    iget-object v0, v0, Ljpc/a;->b:Ljava/lang/Object;

    .line 1048592
    .line 1048593
    instance-of v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1048594
    .line 1048595
    if-nez v1, :cond_1

    .line 1048596
    .line 1048597
    goto :goto_1

    .line 1048598
    :cond_1
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 1048599
    .line 1048600
    iget-object v1, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 1048601
    .line 1048602
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v1

    .line 1048606
    add-int/lit8 v1, v1, 0x1

    .line 1048607
    .line 1048608
    new-array v1, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048609
    .line 1048610
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048611
    .line 1048612
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    const/4 v3, 0x0

    .line 1048616
    aput-object v2, v1, v3

    .line 1048617
    .line 1048618
    aget-object v2, v1, v3

    .line 1048619
    .line 1048620
    invoke-static {v0}, Ln88/l;->e(Lcom/kwai/emotionsdk/bean/EmotionInfo;)Ljava/lang/String;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v4

    .line 1048624
    iput-object v4, v2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1048625
    .line 1048626
    :goto_0
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 1048627
    .line 1048628
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v2

    .line 1048632
    if-ge v3, v2, :cond_2

    .line 1048633
    .line 1048634
    add-int/lit8 v2, v3, 0x1

    .line 1048635
    .line 1048636
    iget-object v4, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 1048637
    .line 1048638
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v3

    .line 1048642
    check-cast v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1048643
    .line 1048644
    aput-object v3, v1, v2

    .line 1048645
    .line 1048646
    move v3, v2

    .line 1048647
    goto :goto_0

    .line 1048648
    :cond_2
    iget-object v2, p0, Lm78/b;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 1048649
    .line 1048650
    if-nez v2, :cond_3

    .line 1048651
    .line 1048652
    return-void

    .line 1048653
    :cond_3
    invoke-static {v2, v1}, Ln88/r;->a(Lcom/kwai/emotionsdk/widget/FrescoImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 1048654
    .line 1048655
    .line 1048656
    iget-object v1, p0, Lm78/b;->v:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 1048657
    .line 1048658
    new-instance v2, Lm78/a;

    .line 1048659
    .line 1048660
    invoke-direct {v2, p0, v0}, Lm78/a;-><init>(Lm78/b;Lcom/kwai/emotionsdk/bean/EmotionInfo;)V

    .line 1048661
    .line 1048662
    .line 1048663
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048664
    .line 1048665
    .line 1048666
    :cond_4
    :goto_1
    return-void
.end method
