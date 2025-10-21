.class public final Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->b(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h$a;ZLdfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/sdk/networking/core/f<",
        "+TT;>;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cancellableCoroutine:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic $serializer:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;Lmhk/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-TT;>;",
            "Lmhk/g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$cancellableCoroutine:Lngk/n;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$serializer:Lmhk/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->invoke(Lcom/kwai/kmp/sdk/networking/core/f;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/sdk/networking/core/f;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;

    .line 17432577
    .line 17432578
    const-string v1, "1"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    const-string v0, "response"

    .line 17432588
    .line 17432589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432590
    .line 17432591
    .line 17432592
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 17432593
    .line 17432594
    if-eqz v0, :cond_2

    .line 17432595
    .line 17432596
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 17432597
    .line 17432598
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->c()Lcom/kwai/kmp/sdk/networking/core/g;

    .line 17432599
    .line 17432600
    .line 17432601
    move-result-object p1

    .line 17432602
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/g;->a()Ljava/lang/Object;

    .line 17432603
    .line 17432604
    .line 17432605
    move-result-object p1

    .line 17432606
    if-nez p1, :cond_1

    .line 17432607
    .line 17432608
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$cancellableCoroutine:Lngk/n;

    .line 17432609
    .line 17432610
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432611
    .line 17432612
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432613
    .line 17432614
    const/16 v2, -0x270f

    .line 17432615
    .line 17432616
    const/4 v4, 0x0

    .line 17432617
    const/4 v5, 0x0

    .line 17432618
    const/4 v6, 0x0

    .line 17432619
    const/4 v7, 0x0

    .line 17432620
    const/16 v8, 0x3c

    .line 17432621
    .line 17432622
    const/4 v9, 0x0

    .line 17432623
    const-string v3, "body is null"

    .line 17432624
    .line 17432625
    move-object v1, v0

    .line 17432626
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17432627
    .line 17432628
    .line 17432629
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v0

    .line 17432633
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432634
    .line 17432635
    .line 17432636
    move-result-object v0

    .line 17432637
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17432638
    .line 17432639
    .line 17432640
    goto/16 :goto_1

    .line 17432641
    .line 17432642
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$cancellableCoroutine:Lngk/n;

    .line 17432643
    .line 17432644
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432645
    .line 17432646
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object p1

    .line 17432650
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17432651
    .line 17432652
    .line 17432653
    goto/16 :goto_1

    .line 17432654
    .line 17432655
    :cond_2
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 17432656
    .line 17432657
    if-eqz v0, :cond_4

    .line 17432658
    .line 17432659
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$cancellableCoroutine:Lngk/n;

    .line 17432660
    .line 17432661
    new-instance v10, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432662
    .line 17432663
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$c;

    .line 17432664
    .line 17432665
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->b()Ljava/lang/Integer;

    .line 17432666
    .line 17432667
    .line 17432668
    move-result-object v1

    .line 17432669
    if-eqz v1, :cond_3

    .line 17432670
    .line 17432671
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17432672
    .line 17432673
    .line 17432674
    move-result v1

    .line 17432675
    move v2, v1

    .line 17432676
    goto :goto_0

    .line 17432677
    :cond_3
    const/16 v1, -0x270f

    .line 17432678
    .line 17432679
    const/16 v2, -0x270f

    .line 17432680
    .line 17432681
    :goto_0
    const/4 v4, 0x0

    .line 17432682
    const/4 v5, 0x0

    .line 17432683
    const/4 v6, 0x0

    .line 17432684
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$c;->c()Ljava/lang/Throwable;

    .line 17432685
    .line 17432686
    .line 17432687
    move-result-object v7

    .line 17432688
    const/16 v8, 0x1c

    .line 17432689
    .line 17432690
    const/4 v9, 0x0

    .line 17432691
    const-string v3, "request fail"

    .line 17432692
    .line 17432693
    move-object v1, v10

    .line 17432694
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17432695
    .line 17432696
    .line 17432697
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432698
    .line 17432699
    invoke-static {v10}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17432700
    .line 17432701
    .line 17432702
    move-result-object p1

    .line 17432703
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432704
    .line 17432705
    .line 17432706
    move-result-object p1

    .line 17432707
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17432708
    .line 17432709
    .line 17432710
    goto/16 :goto_1

    .line 17432711
    .line 17432712
    :cond_4
    instance-of v0, p1, Lcom/kwai/kmp/sdk/networking/core/f$a;

    .line 17432713
    .line 17432714
    if-eqz v0, :cond_6

    .line 17432715
    .line 17432716
    move-object v0, p1

    .line 17432717
    check-cast v0, Lcom/kwai/kmp/sdk/networking/core/f$a;

    .line 17432718
    .line 17432719
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/f$a;->a()I

    .line 17432720
    .line 17432721
    .line 17432722
    move-result v1

    .line 17432723
    const/16 v2, 0xc8

    .line 17432724
    .line 17432725
    if-eq v1, v2, :cond_5

    .line 17432726
    .line 17432727
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$cancellableCoroutine:Lngk/n;

    .line 17432728
    .line 17432729
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432730
    .line 17432731
    new-instance v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432732
    .line 17432733
    const/16 v3, -0x270f

    .line 17432734
    .line 17432735
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432736
    .line 17432737
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432738
    .line 17432739
    .line 17432740
    const-string v4, "request fail, resp is binary, but http code:"

    .line 17432741
    .line 17432742
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432743
    .line 17432744
    .line 17432745
    invoke-virtual {v0}, Lcom/kwai/kmp/sdk/networking/core/f$a;->a()I

    .line 17432746
    .line 17432747
    .line 17432748
    move-result v0

    .line 17432749
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432750
    .line 17432751
    .line 17432752
    const/16 v0, 0x7d

    .line 17432753
    .line 17432754
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432755
    .line 17432756
    .line 17432757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-object v4

    .line 17432761
    const/4 v5, 0x0

    .line 17432762
    const/4 v6, 0x0

    .line 17432763
    const/4 v7, 0x0

    .line 17432764
    const/4 v8, 0x0

    .line 17432765
    const/16 v9, 0x3c

    .line 17432766
    .line 17432767
    const/4 v10, 0x0

    .line 17432768
    move-object v2, v1

    .line 17432769
    invoke-direct/range {v2 .. v10}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17432770
    .line 17432771
    .line 17432772
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17432773
    .line 17432774
    .line 17432775
    move-result-object v0

    .line 17432776
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432777
    .line 17432778
    .line 17432779
    move-result-object v0

    .line 17432780
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17432781
    .line 17432782
    .line 17432783
    return-void

    .line 17432784
    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$cancellableCoroutine:Lngk/n;

    .line 17432785
    .line 17432786
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432787
    .line 17432788
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 17432789
    .line 17432790
    .line 17432791
    move-result-object v1

    .line 17432792
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$serializer:Lmhk/g;

    .line 17432793
    .line 17432794
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$a;

    .line 17432795
    .line 17432796
    iget-object p1, p1, Lcom/kwai/kmp/sdk/networking/core/f$a;->a:[B

    .line 17432797
    .line 17432798
    invoke-static {p1}, Lfgk/u;->C1([B)Ljava/lang/String;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object p1

    .line 17432802
    invoke-virtual {v1, v2, p1}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object p1

    .line 17432806
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432807
    .line 17432808
    .line 17432809
    move-result-object p1

    .line 17432810
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432811
    .line 17432812
    .line 17432813
    goto :goto_1

    .line 17432814
    :catchall_0
    move-exception p1

    .line 17432815
    move-object v6, p1

    .line 17432816
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$cancellableCoroutine:Lngk/n;

    .line 17432817
    .line 17432818
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432819
    .line 17432820
    new-instance v9, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432821
    .line 17432822
    const/16 v1, -0x270f

    .line 17432823
    .line 17432824
    const/4 v3, 0x0

    .line 17432825
    const/4 v4, 0x0

    .line 17432826
    const/4 v5, 0x0

    .line 17432827
    const/16 v7, 0x1c

    .line 17432828
    .line 17432829
    const/4 v8, 0x0

    .line 17432830
    const-string v2, "decode fail"

    .line 17432831
    .line 17432832
    move-object v0, v9

    .line 17432833
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17432834
    .line 17432835
    .line 17432836
    invoke-static {v9}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17432837
    .line 17432838
    .line 17432839
    move-result-object v0

    .line 17432840
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432841
    .line 17432842
    .line 17432843
    move-result-object v0

    .line 17432844
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17432845
    .line 17432846
    .line 17432847
    goto :goto_1

    .line 17432848
    :cond_6
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$doRequest$2$callback$1;->$cancellableCoroutine:Lngk/n;

    .line 17432849
    .line 17432850
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17432851
    .line 17432852
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17432853
    .line 17432854
    const/16 v2, -0x270f

    .line 17432855
    .line 17432856
    const/4 v4, 0x0

    .line 17432857
    const/4 v5, 0x0

    .line 17432858
    const/4 v6, 0x0

    .line 17432859
    const/4 v7, 0x0

    .line 17432860
    const/16 v8, 0x3c

    .line 17432861
    .line 17432862
    const/4 v9, 0x0

    .line 17432863
    const-string v3, "request fail"

    .line 17432864
    .line 17432865
    move-object v1, v0

    .line 17432866
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17432867
    .line 17432868
    .line 17432869
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17432870
    .line 17432871
    .line 17432872
    move-result-object v0

    .line 17432873
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object v0

    .line 17432877
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17432878
    .line 17432879
    .line 17432880
    :goto_1
    return-void
.end method
