.class public final Lame/h$u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->a1(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lame/h;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lame/h;Z)V
    .locals 0

    iput-object p1, p0, Lame/h$u;->b:Lame/h;

    iput-boolean p2, p0, Lame/h$u;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18284544
    check-cast p1, Ljava/lang/Throwable;

    .line 18284545
    .line 18284546
    const-class v0, Lame/h$u;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_5

    .line 18284557
    .line 18284558
    :cond_0
    iget-object v0, p0, Lame/h$u;->b:Lame/h;

    .line 18284559
    .line 18284560
    iget-boolean v1, p0, Lame/h$u;->c:Z

    .line 18284561
    .line 18284562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    const-class v2, Lame/h;

    .line 18284566
    .line 18284567
    const-string v3, "35"

    .line 18284568
    .line 18284569
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v2

    .line 18284573
    const/4 v3, 0x0

    .line 18284574
    if-eqz v2, :cond_1

    .line 18284575
    .line 18284576
    goto/16 :goto_4

    .line 18284577
    .line 18284578
    :cond_1
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284579
    .line 18284580
    const/4 v4, 0x0

    .line 18284581
    if-eqz v2, :cond_2

    .line 18284582
    .line 18284583
    move-object v2, p1

    .line 18284584
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 18284585
    .line 18284586
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 18284587
    .line 18284588
    .line 18284589
    move-result v5

    .line 18284590
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v5

    .line 18284594
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 18284595
    .line 18284596
    goto :goto_2

    .line 18284597
    :cond_2
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284598
    .line 18284599
    if-eqz v2, :cond_5

    .line 18284600
    .line 18284601
    move-object v2, p1

    .line 18284602
    check-cast v2, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 18284603
    .line 18284604
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/model/RetrofitException;->getCause()Ljava/lang/Throwable;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object v5

    .line 18284608
    instance-of v6, v5, Laegon/chrome/net/NetworkException;

    .line 18284609
    .line 18284610
    if-eqz v6, :cond_3

    .line 18284611
    .line 18284612
    check-cast v5, Laegon/chrome/net/NetworkException;

    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_3
    move-object v5, v4

    .line 18284616
    :goto_0
    if-eqz v5, :cond_4

    .line 18284617
    .line 18284618
    invoke-virtual {v5}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v5

    .line 18284622
    goto :goto_1

    .line 18284623
    :cond_4
    iget v5, v2, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 18284624
    .line 18284625
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284626
    .line 18284627
    .line 18284628
    move-result-object v5

    .line 18284629
    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 18284630
    .line 18284631
    .line 18284632
    move-result-object v2

    .line 18284633
    goto :goto_2

    .line 18284634
    :cond_5
    instance-of v2, p1, Lretrofit2/HttpException;

    .line 18284635
    .line 18284636
    if-eqz v2, :cond_6

    .line 18284637
    .line 18284638
    move-object v2, p1

    .line 18284639
    check-cast v2, Lretrofit2/HttpException;

    .line 18284640
    .line 18284641
    invoke-virtual {v2}, Lretrofit2/HttpException;->code()I

    .line 18284642
    .line 18284643
    .line 18284644
    move-result v5

    .line 18284645
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284646
    .line 18284647
    .line 18284648
    move-result-object v5

    .line 18284649
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 18284650
    .line 18284651
    .line 18284652
    move-result-object v2

    .line 18284653
    goto :goto_2

    .line 18284654
    :cond_6
    if-eqz p1, :cond_7

    .line 18284655
    .line 18284656
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-object v2

    .line 18284660
    if-nez v2, :cond_8

    .line 18284661
    .line 18284662
    :cond_7
    const-string v2, "unknown"

    .line 18284663
    .line 18284664
    :cond_8
    const-string v5, "other"

    .line 18284665
    .line 18284666
    :goto_2
    const/4 v6, 0x3

    .line 18284667
    new-array v6, v6, [Lkotlin/Pair;

    .line 18284668
    .line 18284669
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v1

    .line 18284673
    const-string v7, "is_collect"

    .line 18284674
    .line 18284675
    invoke-static {v7, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284676
    .line 18284677
    .line 18284678
    move-result-object v1

    .line 18284679
    aput-object v1, v6, v3

    .line 18284680
    .line 18284681
    const/4 v1, 0x1

    .line 18284682
    const-string v7, "errorCode"

    .line 18284683
    .line 18284684
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v5

    .line 18284688
    aput-object v5, v6, v1

    .line 18284689
    .line 18284690
    const/4 v1, 0x2

    .line 18284691
    const-string v5, "reason"

    .line 18284692
    .line 18284693
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v2

    .line 18284697
    aput-object v2, v6, v1

    .line 18284698
    .line 18284699
    invoke-static {v6}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284700
    .line 18284701
    .line 18284702
    move-result-object v8

    .line 18284703
    iget-object v0, v0, Lame/h;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284704
    .line 18284705
    if-nez v0, :cond_9

    .line 18284706
    .line 18284707
    const-string v0, "mPhoto"

    .line 18284708
    .line 18284709
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284710
    .line 18284711
    .line 18284712
    goto :goto_3

    .line 18284713
    :cond_9
    move-object v4, v0

    .line 18284714
    :goto_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284715
    .line 18284716
    .line 18284717
    move-result-object v9

    .line 18284718
    const/4 v10, 0x0

    .line 18284719
    const/16 v11, 0x8

    .line 18284720
    .line 18284721
    const/4 v12, 0x0

    .line 18284722
    const-string v7, "collect_button_error"

    .line 18284723
    .line 18284724
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284725
    .line 18284726
    .line 18284727
    :goto_4
    iget-object v0, p0, Lame/h$u;->b:Lame/h;

    .line 18284728
    .line 18284729
    iget-object v0, v0, Lame/h;->S:Lilb/a;

    .line 18284730
    .line 18284731
    invoke-virtual {v0}, Lilb/a;->a()Lilb/h0;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v0

    .line 18284735
    invoke-virtual {v0, v3}, Lilb/h0;->d(I)V

    .line 18284736
    .line 18284737
    .line 18284738
    iget-object v0, p0, Lame/h$u;->b:Lame/h;

    .line 18284739
    .line 18284740
    iget-object v0, v0, Lame/h;->S:Lilb/a;

    .line 18284741
    .line 18284742
    invoke-virtual {v0, v3}, Lilb/a;->f(Z)V

    .line 18284743
    .line 18284744
    .line 18284745
    iget-object v0, p0, Lame/h$u;->b:Lame/h;

    .line 18284746
    .line 18284747
    iget-object v0, v0, Lame/h;->S:Lilb/a;

    .line 18284748
    .line 18284749
    invoke-virtual {v0}, Lilb/a;->c()I

    .line 18284750
    .line 18284751
    .line 18284752
    move-result v0

    .line 18284753
    const/4 v1, -0x1

    .line 18284754
    if-eq v0, v1, :cond_a

    .line 18284755
    .line 18284756
    iget-object v0, p0, Lame/h$u;->b:Lame/h;

    .line 18284757
    .line 18284758
    iget-object v0, v0, Lame/h;->S:Lilb/a;

    .line 18284759
    .line 18284760
    invoke-virtual {v0, v1}, Lilb/a;->g(I)V

    .line 18284761
    .line 18284762
    .line 18284763
    iget-object v0, p0, Lame/h$u;->b:Lame/h;

    .line 18284764
    .line 18284765
    iget-object v0, v0, Lame/h;->Z:Lpw7/a;

    .line 18284766
    .line 18284767
    const-string v1, "it"

    .line 18284768
    .line 18284769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284770
    .line 18284771
    .line 18284772
    const-string v1, "add after create"

    .line 18284773
    .line 18284774
    invoke-virtual {v0, p1, v1}, Lpw7/a;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18284775
    .line 18284776
    .line 18284777
    goto :goto_5

    .line 18284778
    :cond_a
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18284779
    .line 18284780
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 18284781
    .line 18284782
    .line 18284783
    :goto_5
    return-void
.end method
