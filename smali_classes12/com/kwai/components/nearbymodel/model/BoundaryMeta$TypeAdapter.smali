.class public final Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/components/nearbymodel/model/BoundaryMeta;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/components/nearbymodel/model/BoundaryMeta;",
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
            "Lcom/kwai/components/nearbymodel/model/BoundaryText;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/BoundaryText;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/components/nearbymodel/model/BoundaryButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->f:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;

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
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/kwai/components/nearbymodel/model/BoundaryText;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const-class v1, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 17235991
    .line 17235992
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-class v2, Lcom/kwai/components/nearbymodel/model/BoundaryButton;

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
    iput-object v0, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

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
    iput-object v3, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    iput-object v0, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    iput-object p1, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236031
    .line 17236032
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 19267597
    .line 19267598
    goto/16 :goto_3

    .line 19267599
    .line 19267600
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19267605
    .line 19267606
    const/4 v2, 0x0

    .line 19267607
    if-ne v1, v0, :cond_1

    .line 19267608
    .line 19267609
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19267610
    .line 19267611
    .line 19267612
    :goto_0
    move-object v0, v2

    .line 19267613
    goto/16 :goto_3

    .line 19267614
    .line 19267615
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19267616
    .line 19267617
    if-eq v1, v0, :cond_2

    .line 19267618
    .line 19267619
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267620
    .line 19267621
    .line 19267622
    goto :goto_0

    .line 19267623
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19267624
    .line 19267625
    .line 19267626
    new-instance v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19267632
    .line 19267633
    .line 19267634
    move-result v1

    .line 19267635
    if-eqz v1, :cond_7

    .line 19267636
    .line 19267637
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19267638
    .line 19267639
    .line 19267640
    move-result-object v1

    .line 19267641
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267642
    .line 19267643
    .line 19267644
    const/4 v2, -0x1

    .line 19267645
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19267646
    .line 19267647
    .line 19267648
    move-result v3

    .line 19267649
    sparse-switch v3, :sswitch_data_0

    .line 19267650
    .line 19267651
    .line 19267652
    goto :goto_2

    .line 19267653
    :sswitch_0
    const-string v3, "blankCard"

    .line 19267654
    .line 19267655
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267656
    .line 19267657
    .line 19267658
    move-result v1

    .line 19267659
    if-nez v1, :cond_3

    .line 19267660
    .line 19267661
    goto :goto_2

    .line 19267662
    :cond_3
    const/4 v2, 0x3

    .line 19267663
    goto :goto_2

    .line 19267664
    :sswitch_1
    const-string v3, "style"

    .line 19267665
    .line 19267666
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v1

    .line 19267670
    if-nez v1, :cond_4

    .line 19267671
    .line 19267672
    goto :goto_2

    .line 19267673
    :cond_4
    const/4 v2, 0x2

    .line 19267674
    goto :goto_2

    .line 19267675
    :sswitch_2
    const-string v3, "desc"

    .line 19267676
    .line 19267677
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267678
    .line 19267679
    .line 19267680
    move-result v1

    .line 19267681
    if-nez v1, :cond_5

    .line 19267682
    .line 19267683
    goto :goto_2

    .line 19267684
    :cond_5
    const/4 v2, 0x1

    .line 19267685
    goto :goto_2

    .line 19267686
    :sswitch_3
    const-string v3, "button"

    .line 19267687
    .line 19267688
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19267689
    .line 19267690
    .line 19267691
    move-result v1

    .line 19267692
    if-nez v1, :cond_6

    .line 19267693
    .line 19267694
    goto :goto_2

    .line 19267695
    :cond_6
    const/4 v2, 0x0

    .line 19267696
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19267697
    .line 19267698
    .line 19267699
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19267700
    .line 19267701
    .line 19267702
    goto :goto_1

    .line 19267703
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19267704
    .line 19267705
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v1

    .line 19267709
    check-cast v1, Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 19267710
    .line 19267711
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mBlankCard:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 19267712
    .line 19267713
    goto :goto_1

    .line 19267714
    :pswitch_1
    iget v1, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mStyle:I

    .line 19267715
    .line 19267716
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19267717
    .line 19267718
    .line 19267719
    move-result v1

    .line 19267720
    iput v1, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mStyle:I

    .line 19267721
    .line 19267722
    goto :goto_1

    .line 19267723
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19267724
    .line 19267725
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v1

    .line 19267729
    check-cast v1, Ljava/util/List;

    .line 19267730
    .line 19267731
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mDesc:Ljava/util/List;

    .line 19267732
    .line 19267733
    goto :goto_1

    .line 19267734
    :pswitch_3
    iget-object v1, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19267735
    .line 19267736
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v1

    .line 19267740
    check-cast v1, Lcom/kwai/components/nearbymodel/model/BoundaryButton;

    .line 19267741
    .line 19267742
    iput-object v1, v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mButton:Lcom/kwai/components/nearbymodel/model/BoundaryButton;

    .line 19267743
    .line 19267744
    goto :goto_1

    .line 19267745
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19267746
    .line 19267747
    .line 19267748
    :goto_3
    return-object v0

    .line 19267749
    nop

    .line 19267750
    :sswitch_data_0
    .sparse-switch
        -0x521dd8ce -> :sswitch_3
        0x2efe91 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x6226b684 -> :sswitch_0
    .end sparse-switch

    .line 19267751
    .line 19267752
    .line 19267753
    .line 19267754
    .line 19267755
    .line 19267756
    .line 19267757
    .line 19267758
    .line 19267759
    .line 19267760
    .line 19267761
    .line 19267762
    .line 19267763
    .line 19267764
    .line 19267765
    .line 19267766
    .line 19267767
    .line 19267768
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34668544
    check-cast p2, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;

    .line 34668545
    .line 34668546
    const-class v0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;

    .line 34668547
    .line 34668548
    const-string v1, "2"

    .line 34668549
    .line 34668550
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668551
    .line 34668552
    .line 34668553
    move-result v0

    .line 34668554
    if-eqz v0, :cond_0

    .line 34668555
    .line 34668556
    goto :goto_0

    .line 34668557
    :cond_0
    if-nez p2, :cond_1

    .line 34668558
    .line 34668559
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34668560
    .line 34668561
    .line 34668562
    goto :goto_0

    .line 34668563
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34668564
    .line 34668565
    .line 34668566
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mDesc:Ljava/util/List;

    .line 34668567
    .line 34668568
    if-eqz v0, :cond_2

    .line 34668569
    .line 34668570
    const-string v0, "desc"

    .line 34668571
    .line 34668572
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34668573
    .line 34668574
    .line 34668575
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34668576
    .line 34668577
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mDesc:Ljava/util/List;

    .line 34668578
    .line 34668579
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34668580
    .line 34668581
    .line 34668582
    :cond_2
    const-string v0, "style"

    .line 34668583
    .line 34668584
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34668585
    .line 34668586
    .line 34668587
    iget v0, p2, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mStyle:I

    .line 34668588
    .line 34668589
    int-to-long v0, v0

    .line 34668590
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34668591
    .line 34668592
    .line 34668593
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mBlankCard:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 34668594
    .line 34668595
    if-eqz v0, :cond_3

    .line 34668596
    .line 34668597
    const-string v0, "blankCard"

    .line 34668598
    .line 34668599
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34668600
    .line 34668601
    .line 34668602
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34668603
    .line 34668604
    iget-object v1, p2, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mBlankCard:Lcom/kwai/components/nearbymodel/model/BoundaryBlankCard;

    .line 34668605
    .line 34668606
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34668607
    .line 34668608
    .line 34668609
    :cond_3
    iget-object v0, p2, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mButton:Lcom/kwai/components/nearbymodel/model/BoundaryButton;

    .line 34668610
    .line 34668611
    if-eqz v0, :cond_4

    .line 34668612
    .line 34668613
    const-string v0, "button"

    .line 34668614
    .line 34668615
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34668616
    .line 34668617
    .line 34668618
    iget-object v0, p0, Lcom/kwai/components/nearbymodel/model/BoundaryMeta$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34668619
    .line 34668620
    iget-object p2, p2, Lcom/kwai/components/nearbymodel/model/BoundaryMeta;->mButton:Lcom/kwai/components/nearbymodel/model/BoundaryButton;

    .line 34668621
    .line 34668622
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34668623
    .line 34668624
    .line 34668625
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34668626
    .line 34668627
    .line 34668628
    :goto_0
    return-void
.end method
