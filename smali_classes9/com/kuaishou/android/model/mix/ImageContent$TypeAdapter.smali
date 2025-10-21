.class public final Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/ImageContent;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/ImageContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/UrlInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PhotoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/EmptyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/ImageContent;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->f:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/kuaishou/android/model/mix/UrlInfo;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 17235991
    .line 17235992
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-class v2, Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 17235997
    .line 17235998
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17236007
    .line 17236008
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236009
    .line 17236010
    new-instance v4, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17236011
    .line 17236012
    invoke-direct {v4}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-direct {v3, v0, v4}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iput-object v3, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236031
    .line 17236032
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/ImageContent;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageContent;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    if-ne v1, v0, :cond_1

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17563673
    .line 17563674
    .line 17563675
    return-object v2

    .line 17563676
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17563677
    .line 17563678
    if-eq v1, v0, :cond_2

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563681
    .line 17563682
    .line 17563683
    return-object v2

    .line 17563684
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17563685
    .line 17563686
    .line 17563687
    new-instance v0, Lcom/kuaishou/android/model/mix/ImageContent;

    .line 17563688
    .line 17563689
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/ImageContent;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_7

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    const/4 v2, -0x1

    .line 17563706
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    sparse-switch v3, :sswitch_data_0

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :sswitch_0
    const-string v3, "smallUrl"

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-nez v1, :cond_3

    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_3
    const/4 v2, 0x3

    .line 17563724
    goto :goto_1

    .line 17563725
    :sswitch_1
    const-string v3, "photoInfo"

    .line 17563726
    .line 17563727
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-nez v1, :cond_4

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_4
    const/4 v2, 0x2

    .line 17563735
    goto :goto_1

    .line 17563736
    :sswitch_2
    const-string v3, "bigUrl"

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    if-nez v1, :cond_5

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_5
    const/4 v2, 0x1

    .line 17563746
    goto :goto_1

    .line 17563747
    :sswitch_3
    const-string v3, "emptyInfo"

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    if-nez v1, :cond_6

    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_6
    const/4 v2, 0x0

    .line 17563757
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17563765
    .line 17563766
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    check-cast v1, Ljava/util/List;

    .line 17563771
    .line 17563772
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/ImageContent;->setSmallUrl(Ljava/util/List;)V

    .line 17563773
    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :pswitch_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17563777
    .line 17563778
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/ImageContent;->setPhotoInfo(Lcom/kuaishou/android/model/mix/PhotoInfo;)V

    .line 17563785
    .line 17563786
    .line 17563787
    goto :goto_0

    .line 17563788
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17563789
    .line 17563790
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v1

    .line 17563794
    check-cast v1, Ljava/util/List;

    .line 17563795
    .line 17563796
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/ImageContent;->setBigUrl(Ljava/util/List;)V

    .line 17563797
    .line 17563798
    .line 17563799
    goto :goto_0

    .line 17563800
    :pswitch_3
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17563801
    .line 17563802
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v1

    .line 17563806
    check-cast v1, Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 17563807
    .line 17563808
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/ImageContent;->setEmptyInfo(Lcom/kuaishou/android/model/mix/EmptyInfo;)V

    .line 17563809
    .line 17563810
    .line 17563811
    goto :goto_0

    .line 17563812
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563813
    .line 17563814
    .line 17563815
    return-object v0

    .line 17563816
    :sswitch_data_0
    .sparse-switch
        -0x54a81065 -> :sswitch_3
        -0x52cd4fb1 -> :sswitch_2
        -0x32905200 -> :sswitch_1
        -0x24273918 -> :sswitch_0
    .end sparse-switch

    .line 17563817
    .line 17563818
    .line 17563819
    .line 17563820
    .line 17563821
    .line 17563822
    .line 17563823
    .line 17563824
    .line 17563825
    .line 17563826
    .line 17563827
    .line 17563828
    .line 17563829
    .line 17563830
    .line 17563831
    .line 17563832
    .line 17563833
    .line 17563834
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/ImageContent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ImageContent;->getBigUrl()Ljava/util/List;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    if-eqz v0, :cond_2

    .line 33685529
    .line 33685530
    const-string v0, "bigUrl"

    .line 33685531
    .line 33685532
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33685536
    .line 33685537
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ImageContent;->getBigUrl()Ljava/util/List;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ImageContent;->getSmallUrl()Ljava/util/List;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    if-eqz v0, :cond_3

    .line 33685549
    .line 33685550
    const-string v0, "smallUrl"

    .line 33685551
    .line 33685552
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685553
    .line 33685554
    .line 33685555
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33685556
    .line 33685557
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ImageContent;->getSmallUrl()Ljava/util/List;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v1

    .line 33685561
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :cond_3
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ImageContent;->getPhotoInfo()Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v0

    .line 33685568
    if-eqz v0, :cond_4

    .line 33685569
    .line 33685570
    const-string v0, "photoInfo"

    .line 33685571
    .line 33685572
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685573
    .line 33685574
    .line 33685575
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 33685576
    .line 33685577
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ImageContent;->getPhotoInfo()Lcom/kuaishou/android/model/mix/PhotoInfo;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v1

    .line 33685581
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685582
    .line 33685583
    .line 33685584
    :cond_4
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ImageContent;->getEmptyInfo()Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v0

    .line 33685588
    if-eqz v0, :cond_5

    .line 33685589
    .line 33685590
    const-string v0, "emptyInfo"

    .line 33685591
    .line 33685592
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685593
    .line 33685594
    .line 33685595
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 33685596
    .line 33685597
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/ImageContent;->getEmptyInfo()Lcom/kuaishou/android/model/mix/EmptyInfo;

    .line 33685598
    .line 33685599
    .line 33685600
    move-result-object p2

    .line 33685601
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685602
    .line 33685603
    .line 33685604
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685605
    .line 33685606
    .line 33685607
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/ImageContent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/mix/ImageContent;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/ImageContent$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/ImageContent;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
