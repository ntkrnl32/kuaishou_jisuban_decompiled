.class public Lg6g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg6g/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6g/b$c;,
        Lg6g/b$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/kuaishou/android/model/mix/QComment;

.field public e:Lg6g/b$b;

.field public f:Lg6g/b$c;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lg6g/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lg6g/b;->g:I

    .line 655376
    .line 655377
    iput v0, p0, Lg6g/b;->h:I

    .line 655378
    .line 655379
    iput v0, p0, Lg6g/b;->i:I

    .line 655380
    .line 655381
    iput v0, p0, Lg6g/b;->j:I

    .line 655382
    .line 655383
    new-instance v0, Ljava/util/ArrayList;

    .line 655384
    .line 655385
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655386
    .line 655387
    .line 655388
    iput-object v0, p0, Lg6g/b;->m:Ljava/util/List;

    .line 655389
    .line 655390
    const-string v0, ""

    .line 655391
    .line 655392
    iput-object v0, p0, Lg6g/b;->p:Ljava/lang/String;

    .line 655393
    .line 655394
    const v0, 0x7f0100ac

    .line 655395
    .line 655396
    .line 655397
    iput v0, p0, Lg6g/b;->g:I

    .line 655398
    .line 655399
    const v0, 0x7f010081

    .line 655400
    .line 655401
    .line 655402
    iput v0, p0, Lg6g/b;->h:I

    .line 655403
    .line 655404
    const v1, 0x7f0100b4

    .line 655405
    .line 655406
    .line 655407
    iput v0, p0, Lg6g/b;->i:I

    .line 655408
    .line 655409
    iput v1, p0, Lg6g/b;->j:I

    .line 655410
    .line 655411
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/framework/model/user/User;II)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            "II)",
            "Ljava/util/List<",
            "Lg6g/e;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lg6g/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lg6g/b;

    .line 68288529
    .line 68288530
    const-string v7, "2"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/util/List;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    iget-object v0, p0, Lg6g/b;->m:Ljava/util/List;

    .line 68288547
    .line 68288548
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68288549
    .line 68288550
    .line 68288551
    new-instance v0, Ljava/util/ArrayList;

    .line 68288552
    .line 68288553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68288554
    .line 68288555
    .line 68288556
    iget-boolean v1, p0, Lg6g/b;->a:Z

    .line 68288557
    .line 68288558
    const/16 v2, 0x11

    .line 68288559
    .line 68288560
    const v3, -0x6ffa71a2

    .line 68288561
    .line 68288562
    .line 68288563
    const/16 v4, 0x21

    .line 68288564
    .line 68288565
    if-eqz v1, :cond_2

    .line 68288566
    .line 68288567
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object v1

    .line 68288571
    check-cast v1, Lzob/i;

    .line 68288572
    .line 68288573
    iget-object v5, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68288574
    .line 68288575
    iget-object v6, p2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 68288576
    .line 68288577
    invoke-virtual {v1, v5, v6}, Lzob/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288578
    .line 68288579
    .line 68288580
    move-result-object v1

    .line 68288581
    iget v5, p0, Lg6g/b;->k:I

    .line 68288582
    .line 68288583
    if-nez v5, :cond_1

    .line 68288584
    .line 68288585
    sget v5, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->i:I

    .line 68288586
    .line 68288587
    :cond_1
    iget v6, p0, Lg6g/b;->l:I

    .line 68288588
    .line 68288589
    invoke-static {p1, v1, v5, v6}, Lsvi/l0;->a(Ljava/lang/String;Ljava/lang/CharSequence;II)Lsvi/l0$a;

    .line 68288590
    .line 68288591
    .line 68288592
    move-result-object v1

    .line 68288593
    new-instance v5, Lg6g/e;

    .line 68288594
    .line 68288595
    invoke-direct {v5, v1, v2, p3, p4}, Lg6g/e;-><init>(Ljava/lang/Object;III)V

    .line 68288596
    .line 68288597
    .line 68288598
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288599
    .line 68288600
    .line 68288601
    goto :goto_0

    .line 68288602
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288603
    .line 68288604
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288605
    .line 68288606
    .line 68288607
    const-string v5, "(O"

    .line 68288608
    .line 68288609
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288610
    .line 68288611
    .line 68288612
    iget-object v5, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68288613
    .line 68288614
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288615
    .line 68288616
    .line 68288617
    const-string v5, ")"

    .line 68288618
    .line 68288619
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288620
    .line 68288621
    .line 68288622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object v1

    .line 68288626
    new-instance v5, Lg6g/e;

    .line 68288627
    .line 68288628
    new-instance v6, Lj6g/l;

    .line 68288629
    .line 68288630
    invoke-direct {v6}, Lj6g/l;-><init>()V

    .line 68288631
    .line 68288632
    .line 68288633
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68288634
    .line 68288635
    .line 68288636
    move-result v1

    .line 68288637
    sub-int v1, p4, v1

    .line 68288638
    .line 68288639
    invoke-direct {v5, v6, v4, v1, p4}, Lg6g/e;-><init>(Ljava/lang/Object;III)V

    .line 68288640
    .line 68288641
    .line 68288642
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288643
    .line 68288644
    .line 68288645
    :goto_0
    invoke-static {}, Lz18/g;->h()Z

    .line 68288646
    .line 68288647
    .line 68288648
    move-result v1

    .line 68288649
    if-eqz v1, :cond_6

    .line 68288650
    .line 68288651
    const/4 v1, 0x0

    .line 68288652
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 68288653
    .line 68288654
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68288655
    .line 68288656
    invoke-virtual {v6, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288657
    .line 68288658
    .line 68288659
    move-result-object v6

    .line 68288660
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288661
    .line 68288662
    .line 68288663
    move-object v1, v5

    .line 68288664
    goto :goto_1

    .line 68288665
    :catch_0
    move-exception v5

    .line 68288666
    invoke-virtual {v5}, Lorg/json/JSONException;->printStackTrace()V

    .line 68288667
    .line 68288668
    .line 68288669
    :goto_1
    const-string v5, ""

    .line 68288670
    .line 68288671
    if-eqz v1, :cond_3

    .line 68288672
    .line 68288673
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68288674
    .line 68288675
    .line 68288676
    move-result-object v1

    .line 68288677
    goto :goto_2

    .line 68288678
    :cond_3
    move-object v1, v5

    .line 68288679
    :goto_2
    const-string v6, "UTF-8"

    .line 68288680
    .line 68288681
    invoke-static {v1, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288682
    .line 68288683
    .line 68288684
    move-result-object v1

    .line 68288685
    iget-boolean v6, p0, Lg6g/b;->a:Z

    .line 68288686
    .line 68288687
    if-eqz v6, :cond_4

    .line 68288688
    .line 68288689
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288690
    .line 68288691
    .line 68288692
    move-result-object v3

    .line 68288693
    check-cast v3, Lzob/i;

    .line 68288694
    .line 68288695
    iget-object v6, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 68288696
    .line 68288697
    iget-object v7, p2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 68288698
    .line 68288699
    invoke-virtual {v3, v6, v7}, Lzob/i;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288700
    .line 68288701
    .line 68288702
    move-result-object v3

    .line 68288703
    goto :goto_3

    .line 68288704
    :cond_4
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 68288705
    .line 68288706
    .line 68288707
    move-result-object v3

    .line 68288708
    :goto_3
    new-instance v6, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 68288709
    .line 68288710
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68288711
    .line 68288712
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288713
    .line 68288714
    .line 68288715
    sget-object v8, Lg6g/c;->c:Ljava/util/regex/Pattern;

    .line 68288716
    .line 68288717
    const-string v8, "ks://profile/"

    .line 68288718
    .line 68288719
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288720
    .line 68288721
    .line 68288722
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68288723
    .line 68288724
    .line 68288725
    move-result-object v8

    .line 68288726
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288727
    .line 68288728
    .line 68288729
    const-string v8, "?followRefer="

    .line 68288730
    .line 68288731
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288732
    .line 68288733
    .line 68288734
    iget v8, p0, Lg6g/b;->n:I

    .line 68288735
    .line 68288736
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288737
    .line 68288738
    .line 68288739
    const-string v8, "&user="

    .line 68288740
    .line 68288741
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288742
    .line 68288743
    .line 68288744
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288745
    .line 68288746
    .line 68288747
    const-string v1, "&sourcePageModel="

    .line 68288748
    .line 68288749
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288750
    .line 68288751
    .line 68288752
    iget-object v1, p0, Lg6g/b;->p:Ljava/lang/String;

    .line 68288753
    .line 68288754
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288755
    .line 68288756
    .line 68288757
    const-string v1, "&sourcePhotoPage="

    .line 68288758
    .line 68288759
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288760
    .line 68288761
    .line 68288762
    iget-object v1, p0, Lg6g/b;->o:Ljava/lang/String;

    .line 68288763
    .line 68288764
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288765
    .line 68288766
    .line 68288767
    move-result v1

    .line 68288768
    if-eqz v1, :cond_5

    .line 68288769
    .line 68288770
    goto :goto_4

    .line 68288771
    :cond_5
    iget-object v5, p0, Lg6g/b;->o:Ljava/lang/String;

    .line 68288772
    .line 68288773
    :goto_4
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288774
    .line 68288775
    .line 68288776
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288777
    .line 68288778
    .line 68288779
    move-result-object v1

    .line 68288780
    invoke-direct {v6, v1, v3}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288781
    .line 68288782
    .line 68288783
    new-instance v1, Lg6g/b$a;

    .line 68288784
    .line 68288785
    invoke-direct {v1, p0, p1, p2, v6}, Lg6g/b$a;-><init>(Lg6g/b;Ljava/lang/String;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;)V

    .line 68288786
    .line 68288787
    .line 68288788
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->g(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 68288789
    .line 68288790
    .line 68288791
    new-instance p1, Lg6g/a;

    .line 68288792
    .line 68288793
    invoke-direct {p1, p0, p2}, Lg6g/a;-><init>(Lg6g/b;Lcom/kwai/framework/model/user/User;)V

    .line 68288794
    .line 68288795
    .line 68288796
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->i(Landroid/view/View$OnLongClickListener;)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 68288797
    .line 68288798
    .line 68288799
    iget p1, p0, Lg6g/b;->k:I

    .line 68288800
    .line 68288801
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->f(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 68288802
    .line 68288803
    .line 68288804
    iget p1, p0, Lg6g/b;->l:I

    .line 68288805
    .line 68288806
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;->j(I)Lcom/yxcorp/gifshow/label/tag/span/ColorClickableSpan;

    .line 68288807
    .line 68288808
    .line 68288809
    new-instance p1, Lg6g/e;

    .line 68288810
    .line 68288811
    invoke-direct {p1, v6, v2, p3, p4}, Lg6g/e;-><init>(Ljava/lang/Object;III)V

    .line 68288812
    .line 68288813
    .line 68288814
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288815
    .line 68288816
    .line 68288817
    iget p1, p0, Lg6g/b;->b:I

    .line 68288818
    .line 68288819
    if-eqz p1, :cond_6

    .line 68288820
    .line 68288821
    new-instance p1, Lg6g/e;

    .line 68288822
    .line 68288823
    new-instance p2, Landroid/text/style/StyleSpan;

    .line 68288824
    .line 68288825
    iget v1, p0, Lg6g/b;->b:I

    .line 68288826
    .line 68288827
    invoke-direct {p2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 68288828
    .line 68288829
    .line 68288830
    invoke-direct {p1, p2, v4, p3, p4}, Lg6g/e;-><init>(Ljava/lang/Object;III)V

    .line 68288831
    .line 68288832
    .line 68288833
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68288834
    .line 68288835
    .line 68288836
    :cond_6
    return-object v0
.end method

.method public b(Landroid/text/Spannable;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lg6g/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lg6g/b;->m:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lg6g/c;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Lg6g/c;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object p0, v0, Lg6g/c;->a:Lg6g/d;

    .line 17235994
    .line 17235995
    const-class v1, Lg6g/c;

    .line 17235996
    .line 17235997
    const-string v2, "2"

    .line 17235998
    .line 17235999
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_1
    sget-object v1, Lg6g/c;->c:Ljava/util/regex/Pattern;

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v2

    .line 17236016
    if-eqz v2, :cond_3

    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v3

    .line 17236026
    const-class v4, Lsvi/l0$a;

    .line 17236027
    .line 17236028
    invoke-interface {p1, v2, v3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    check-cast v2, [Lsvi/l0$a;

    .line 17236033
    .line 17236034
    array-length v2, v2

    .line 17236035
    if-lez v2, :cond_2

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    invoke-virtual {v0, p1, v1}, Lg6g/c;->a(Landroid/text/Spannable;Ljava/util/regex/Matcher;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :catch_0
    move-exception p1

    .line 17236043
    invoke-static {}, Lsvi/p5;->h()Lsvi/p5;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236050
    .line 17236051
    .line 17236052
    const-string v2, "UEE: "

    .line 17236053
    .line 17236054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    const/4 v1, 0x0

    .line 17236069
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236070
    .line 17236071
    const-string v2, "TextAtUserHandler @"

    .line 17236072
    .line 17236073
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236074
    .line 17236075
    .line 17236076
    :cond_3
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17236077
    .line 17236078
    iget-object v0, p0, Lg6g/b;->m:Ljava/util/List;

    .line 17236079
    .line 17236080
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17236081
    .line 17236082
    .line 17236083
    iget-object v0, p0, Lg6g/b;->m:Ljava/util/List;

    .line 17236084
    .line 17236085
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17236086
    .line 17236087
    .line 17236088
    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lg6g/b;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    const/4 p1, 0x1

    .line 33685520
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685521
    .line 33685522
    const/4 v0, 0x0

    .line 33685523
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 33685524
    .line 33685525
    aput-object p2, p1, v0

    .line 33685526
    .line 33685527
    const-string p2, "at_%s"

    .line 33685528
    .line 33685529
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    return-object p1
.end method

.method public final d(Lcom/kuaishou/android/model/mix/QComment;)Lg6g/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lg6g/b;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(I)Lg6g/b;
    .locals 0

    .line 16777216
    iput p1, p0, Lg6g/b;->n:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Lg6g/b$b;)Lg6g/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lg6g/b;->e:Lg6g/b$b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lg6g/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lg6g/b;->p:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final h(Z)Lg6g/b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lg6g/b;->a:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lg6g/b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lg6g/b;->o:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final j(I)Lg6g/b;
    .locals 0

    .line 16777216
    iput p1, p0, Lg6g/b;->k:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final k(I)Lg6g/b;
    .locals 0

    .line 16777216
    iput p1, p0, Lg6g/b;->l:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final l(I)Lg6g/b;
    .locals 0

    .line 16777216
    iput p1, p0, Lg6g/b;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
