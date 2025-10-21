.class public final Lm6e/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6e/k$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm6e/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lm6e/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lm6e/k;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    iput-wide v0, p0, Lm6e/k;->b:J

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 33816576
    const-class v0, Lm6e/k;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string p1, "url"

    .line 33816596
    .line 33816597
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p1, p0, Lm6e/k;->a:Ljava/util/Map;

    .line 33816601
    .line 33816602
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    check-cast p1, Lm6e/k$a;

    .line 33816607
    .line 33816608
    const/4 p2, 0x1

    .line 33816609
    const/4 v0, 0x0

    .line 33816610
    if-eqz p1, :cond_1

    .line 33816611
    .line 33816612
    iget-boolean p1, p1, Lm6e/k$a;->a:Z

    .line 33816613
    .line 33816614
    if-ne p1, p2, :cond_1

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    const/4 p2, 0x0

    .line 33816618
    :goto_0
    return p2
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Lf6/v;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lf6/v<",
            "Lf6/f;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lm6e/k;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "url"

    .line 52035600
    .line 52035601
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v0

    .line 52035608
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v0

    .line 52035612
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    if-nez v0, :cond_1

    .line 52035617
    .line 52035618
    return-void

    .line 52035619
    :cond_1
    if-eqz p1, :cond_2

    .line 52035620
    .line 52035621
    invoke-virtual {p0, p2}, Lm6e/k;->d(Ljava/lang/String;)V

    .line 52035622
    .line 52035623
    .line 52035624
    new-instance v0, Lm6e/k$a;

    .line 52035625
    .line 52035626
    invoke-direct {v0}, Lm6e/k$a;-><init>()V

    .line 52035627
    .line 52035628
    .line 52035629
    iget-object v1, p0, Lm6e/k;->a:Ljava/util/Map;

    .line 52035630
    .line 52035631
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-wide v1

    .line 52035638
    iput-wide v1, p0, Lm6e/k;->b:J

    .line 52035639
    .line 52035640
    new-instance v1, Lm6e/k$b;

    .line 52035641
    .line 52035642
    invoke-direct {v1, v0, p0, p2}, Lm6e/k$b;-><init>(Lm6e/k$a;Lm6e/k;Ljava/lang/String;)V

    .line 52035643
    .line 52035644
    .line 52035645
    iput-object v1, v0, Lm6e/k$a;->d:Lf6/v;

    .line 52035646
    .line 52035647
    new-instance v1, Lm6e/k$c;

    .line 52035648
    .line 52035649
    invoke-direct {v1, v0, p0, p2}, Lm6e/k$c;-><init>(Lm6e/k$a;Lm6e/k;Ljava/lang/String;)V

    .line 52035650
    .line 52035651
    .line 52035652
    iput-object v1, v0, Lm6e/k$a;->c:Lf6/v;

    .line 52035653
    .line 52035654
    invoke-static {p1, p2}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object p1

    .line 52035658
    invoke-virtual {v0}, Lm6e/k$a;->b()Lf6/v;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object p2

    .line 52035662
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p1

    .line 52035666
    invoke-virtual {p1, p3}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p1

    .line 52035670
    invoke-virtual {v0}, Lm6e/k$a;->a()Lf6/v;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object p2

    .line 52035674
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p1

    .line 52035678
    iput-object p1, v0, Lm6e/k$a;->b:Lcom/airbnb/lottie/LottieTask;

    .line 52035679
    .line 52035680
    :cond_2
    return-void
.end method

.method public final c(ZLjava/lang/String;)V
    .locals 6

    .line 34209792
    const-class v0, Lm6e/k;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-wide v0

    .line 34209807
    iget-wide v2, p0, Lm6e/k;->b:J

    .line 34209808
    .line 34209809
    sub-long v2, v0, v2

    .line 34209810
    .line 34209811
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v4

    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    const-string p1, "success"

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_1
    const-string p1, "failed"

    .line 34209821
    .line 34209822
    :goto_0
    const-string v5, "result"

    .line 34209823
    .line 34209824
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209825
    .line 34209826
    .line 34209827
    const-string p1, "url"

    .line 34209828
    .line 34209829
    invoke-virtual {v4, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209830
    .line 34209831
    .line 34209832
    iget-wide p1, p0, Lm6e/k;->b:J

    .line 34209833
    .line 34209834
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    const-string p2, "startTime"

    .line 34209839
    .line 34209840
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    const-string p2, "endTime"

    .line 34209848
    .line 34209849
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    const-string p2, "duration"

    .line 34209857
    .line 34209858
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    const/16 p2, 0x1c

    .line 34209866
    .line 34209867
    const-string v0, "LoadLottieStatus"

    .line 34209868
    .line 34209869
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209870
    .line 34209871
    .line 34209872
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17956864
    const-class v0, Lm6e/k;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "url"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object v0, p0, Lm6e/k;->a:Ljava/util/Map;

    .line 17956881
    .line 17956882
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object p1

    .line 17956886
    check-cast p1, Lm6e/k$a;

    .line 17956887
    .line 17956888
    if-eqz p1, :cond_1

    .line 17956889
    .line 17956890
    iget-object v0, p1, Lm6e/k$a;->b:Lcom/airbnb/lottie/LottieTask;

    .line 17956891
    .line 17956892
    if-eqz v0, :cond_1

    .line 17956893
    .line 17956894
    invoke-virtual {p1}, Lm6e/k$a;->b()Lf6/v;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Lm6e/k$a;->a()Lf6/v;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieTask;->removeFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_1
    return-void
.end method
