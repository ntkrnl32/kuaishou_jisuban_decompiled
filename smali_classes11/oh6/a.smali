.class public Loh6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lor5/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public ce(Landroid/content/Context;IILcom/yxcorp/gifshow/album/AlbumLimitOption;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 69533696
    const-class v0, Loh6/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const-class v6, Loh6/a;

    .line 69533713
    .line 69533714
    const-string v7, "3"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v4, p4

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Lio/reactivex/Observable;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v0

    .line 69533734
    invoke-virtual {v0, p1, p2, p3, p4}, Lpid/e;->i(Landroid/content/Context;IILcom/yxcorp/gifshow/album/AlbumLimitOption;)Lio/reactivex/Observable;

    .line 69533735
    .line 69533736
    .line 69533737
    move-result-object p1

    .line 69533738
    return-object p1
.end method

.method public gM(Lnhj/a$a;Lmhd/i;ILnhj/a;)V
    .locals 8

    .line 68419584
    const-class v0, Loh6/a;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v3

    .line 68419596
    const-class v6, Loh6/a;

    .line 68419597
    .line 68419598
    const-string v7, "2"

    .line 68419599
    .line 68419600
    move-object v1, p1

    .line 68419601
    move-object v2, p2

    .line 68419602
    move-object v4, p4

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result v0

    .line 68419608
    if-eqz v0, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 68419612
    .line 68419613
    .line 68419614
    move-result-object v0

    .line 68419615
    invoke-virtual {v0, p1, p2, p3, p4}, Lpid/e;->n(Lnhj/a$a;Lmhd/i;ILnhj/a;)V

    .line 68419616
    .line 68419617
    .line 68419618
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public uI(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I)V"
        }
    .end annotation

    .line 85065728
    const-class v0, Loh6/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p4, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065753
    .line 85065754
    .line 85065755
    move-result-object v3

    .line 85065756
    aput-object v3, v1, v2

    .line 85065757
    .line 85065758
    const-string v2, "1"

    .line 85065759
    .line 85065760
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065761
    .line 85065762
    .line 85065763
    move-result v0

    .line 85065764
    if-eqz v0, :cond_0

    .line 85065765
    .line 85065766
    return-void

    .line 85065767
    :cond_0
    new-instance v6, Lil8/a$a;

    .line 85065768
    .line 85065769
    invoke-direct {v6}, Lil8/a$a;-><init>()V

    .line 85065770
    .line 85065771
    .line 85065772
    iput p5, v6, Lil8/a$a;->a:I

    .line 85065773
    .line 85065774
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 85065775
    .line 85065776
    .line 85065777
    move-result-object v5

    .line 85065778
    sget-object p2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 85065779
    .line 85065780
    invoke-static {p3, v5, p2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 85065781
    .line 85065782
    .line 85065783
    move-result-object p2

    .line 85065784
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 85065785
    .line 85065786
    .line 85065787
    const p2, -0x3a3e3400    # -6201.5f

    .line 85065788
    .line 85065789
    .line 85065790
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 85065791
    .line 85065792
    .line 85065793
    move-result-object p2

    .line 85065794
    move-object v1, p2

    .line 85065795
    check-cast v1, Lil8/a;

    .line 85065796
    .line 85065797
    const/4 v3, 0x0

    .line 85065798
    const/4 v7, 0x0

    .line 85065799
    const/4 v8, 0x0

    .line 85065800
    const/4 v9, 0x0

    .line 85065801
    move-object v2, p1

    .line 85065802
    move-object v4, p4

    .line 85065803
    invoke-interface/range {v1 .. v9}, Lil8/a;->ex0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lil8/a$a;Landroid/view/View;II)V

    .line 85065804
    .line 85065805
    .line 85065806
    return-void
.end method
