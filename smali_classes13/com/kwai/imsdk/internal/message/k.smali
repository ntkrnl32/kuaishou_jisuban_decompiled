.class public Lcom/kwai/imsdk/internal/message/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/message/k$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lcom/kwai/imsdk/internal/message/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lep9/u;

.field public static final f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lzp9/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/message/k$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/message/k$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/message/k;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/imsdk/internal/message/k$b;

    .line 65544
    .line 65545
    const-string v1, "KwaiMessageManager"

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Lcom/kwai/imsdk/internal/message/k$b;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lcom/kwai/imsdk/internal/message/k;->e:Lep9/u;

    .line 65551
    .line 65552
    sget-object v0, Lcom/kwai/imsdk/internal/message/i;->b:Lcom/kwai/imsdk/internal/message/i;

    .line 65553
    .line 65554
    sput-object v0, Lcom/kwai/imsdk/internal/message/k;->f:Ljava/util/Comparator;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 17039364
    .line 17039365
    const-string v1, "3"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const-wide/16 v0, 0x0

    .line 17039375
    .line 17039376
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/message/k;->b:J

    .line 17039377
    .line 17039378
    const/4 v0, 0x0

    .line 17039379
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 17039380
    .line 17039381
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17039382
    .line 17039383
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/message/k$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/internal/message/k;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static d()Lcom/kwai/imsdk/internal/message/k;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kwai/imsdk/internal/message/k;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/imsdk/internal/message/k;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/message/k;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kwai/imsdk/internal/message/k;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public a(JJLjava/lang/String;II)V
    .locals 12

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v3

    .line 86048784
    aput-object v3, v1, v2

    .line 86048785
    .line 86048786
    const/4 v2, 0x1

    .line 86048787
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v3

    .line 86048791
    aput-object v3, v1, v2

    .line 86048792
    .line 86048793
    const/4 v2, 0x2

    .line 86048794
    aput-object p5, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v1, v2

    .line 86048802
    .line 86048803
    const/4 v2, 0x4

    .line 86048804
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v3

    .line 86048808
    aput-object v3, v1, v2

    .line 86048809
    .line 86048810
    const-string v2, "26"

    .line 86048811
    .line 86048812
    move-object v11, p0

    .line 86048813
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048814
    .line 86048815
    .line 86048816
    move-result v0

    .line 86048817
    if-eqz v0, :cond_1

    .line 86048818
    .line 86048819
    return-void

    .line 86048820
    :cond_0
    move-object v11, p0

    .line 86048821
    :cond_1
    sub-long v0, p1, p3

    .line 86048822
    .line 86048823
    move/from16 v2, p7

    .line 86048824
    .line 86048825
    int-to-long v2, v2

    .line 86048826
    sub-long v5, v0, v2

    .line 86048827
    .line 86048828
    const-wide/16 v0, 0x0

    .line 86048829
    .line 86048830
    cmp-long v4, v5, v0

    .line 86048831
    .line 86048832
    if-lez v4, :cond_2

    .line 86048833
    .line 86048834
    sub-long v7, p1, v2

    .line 86048835
    .line 86048836
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 86048837
    .line 86048838
    new-instance v1, Lvo9/k;

    .line 86048839
    .line 86048840
    move-object v3, v1

    .line 86048841
    move-object v4, p0

    .line 86048842
    move-object/from16 v9, p5

    .line 86048843
    .line 86048844
    move/from16 v10, p6

    .line 86048845
    .line 86048846
    invoke-direct/range {v3 .. v10}, Lvo9/k;-><init>(Lcom/kwai/imsdk/internal/message/k;JJLjava/lang/String;I)V

    .line 86048847
    .line 86048848
    .line 86048849
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 86048850
    .line 86048851
    .line 86048852
    :cond_2
    return-void
.end method

.method public b()Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 196609
    .line 196610
    const-string v1, "24"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v2, "checkReadAndSyncSession start:"

    .line 196629
    .line 196630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v2, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    const-string v2, "KwaiMessageManager"

    .line 196643
    .line 196644
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196645
    .line 196646
    .line 196647
    const-string v1, "15"

    .line 196648
    .line 196649
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196650
    .line 196651
    .line 196652
    move-result v0

    .line 196653
    if-eqz v0, :cond_1

    .line 196654
    .line 196655
    goto :goto_0

    .line 196656
    :cond_1
    new-instance v0, Landroid/os/Message;

    .line 196657
    .line 196658
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    const/16 v1, 0x8

    .line 196662
    .line 196663
    iput v1, v0, Landroid/os/Message;->what:I

    .line 196664
    .line 196665
    new-instance v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196666
    .line 196667
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 196668
    .line 196669
    .line 196670
    const-string v2, "Message.Session"

    .line 196671
    .line 196672
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 196673
    .line 196674
    .line 196675
    iget-object v2, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 196676
    .line 196677
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->L(Ljava/lang/String;)V

    .line 196678
    .line 196679
    .line 196680
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v2

    .line 196684
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->I(Ljava/lang/String;)V

    .line 196685
    .line 196686
    .line 196687
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 196688
    .line 196689
    invoke-static {v0}, Lxo9/g;->a(Landroid/os/Message;)V

    .line 196690
    .line 196691
    .line 196692
    :goto_0
    const/4 v0, 0x0

    .line 196693
    return-object v0
.end method

.method public final c(Ll91/d$e;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 17039361
    .line 17039362
    const-string v1, "34"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget v0, p1, Ll91/d$e;->f:I

    .line 17039376
    .line 17039377
    const/4 v1, 0x4

    .line 17039378
    if-ne v0, v1, :cond_1

    .line 17039379
    .line 17039380
    iget-object p1, p1, Ll91/d$e;->q:Ljava/lang/String;

    .line 17039381
    .line 17039382
    return-object p1

    .line 17039383
    :cond_1
    if-nez v0, :cond_2

    .line 17039384
    .line 17039385
    iget-object p1, p1, Ll91/d$e;->a:Ll91/b$c;

    .line 17039386
    .line 17039387
    if-eqz p1, :cond_2

    .line 17039388
    .line 17039389
    iget-wide v0, p1, Ll91/b$c;->b:J

    .line 17039390
    .line 17039391
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    return-object p1

    .line 17039396
    :cond_2
    const-string p1, ""

    .line 17039397
    .line 17039398
    return-object p1
.end method

.method public f(Ljava/util/List;IZ)Lcom/kwai/imsdk/internal/message/k$c;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll91/d$e;",
            ">;IZ)",
            "Lcom/kwai/imsdk/internal/message/k$c;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v8, p0

    .line 51576833
    .line 51576834
    move-object/from16 v9, p1

    .line 51576835
    .line 51576836
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 51576837
    .line 51576838
    const-string v2, "36"

    .line 51576839
    .line 51576840
    move-object/from16 v3, p0

    .line 51576841
    .line 51576842
    move-object/from16 v4, p1

    .line 51576843
    .line 51576844
    move/from16 v5, p2

    .line 51576845
    .line 51576846
    move/from16 v6, p3

    .line 51576847
    .line 51576848
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v0

    .line 51576852
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576853
    .line 51576854
    if-eq v0, v1, :cond_0

    .line 51576855
    .line 51576856
    check-cast v0, Lcom/kwai/imsdk/internal/message/k$c;

    .line 51576857
    .line 51576858
    return-object v0

    .line 51576859
    :cond_0
    new-instance v10, Lcom/kwai/imsdk/internal/message/k$c;

    .line 51576860
    .line 51576861
    invoke-direct {v10}, Lcom/kwai/imsdk/internal/message/k$c;-><init>()V

    .line 51576862
    .line 51576863
    .line 51576864
    if-eqz v9, :cond_11

    .line 51576865
    .line 51576866
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 51576867
    .line 51576868
    .line 51576869
    move-result v0

    .line 51576870
    if-nez v0, :cond_11

    .line 51576871
    .line 51576872
    new-instance v11, Ljava/util/HashMap;

    .line 51576873
    .line 51576874
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 51576875
    .line 51576876
    .line 51576877
    new-instance v12, Ljava/util/HashSet;

    .line 51576878
    .line 51576879
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 51576880
    .line 51576881
    .line 51576882
    new-instance v13, Ljava/util/ArrayList;

    .line 51576883
    .line 51576884
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 51576885
    .line 51576886
    .line 51576887
    new-instance v14, Ljava/util/ArrayList;

    .line 51576888
    .line 51576889
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 51576890
    .line 51576891
    .line 51576892
    const/4 v6, 0x0

    .line 51576893
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 51576894
    .line 51576895
    .line 51576896
    move-result v0

    .line 51576897
    if-ge v6, v0, :cond_10

    .line 51576898
    .line 51576899
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51576900
    .line 51576901
    .line 51576902
    move-result-object v0

    .line 51576903
    move-object v7, v0

    .line 51576904
    check-cast v7, Ll91/d$e;

    .line 51576905
    .line 51576906
    if-eqz v7, :cond_f

    .line 51576907
    .line 51576908
    iget v0, v7, Ll91/d$e;->f:I

    .line 51576909
    .line 51576910
    const/4 v1, 0x6

    .line 51576911
    const/16 v2, 0x8

    .line 51576912
    .line 51576913
    const/4 v3, 0x4

    .line 51576914
    const/4 v4, -0x1

    .line 51576915
    if-ne v0, v3, :cond_1

    .line 51576916
    .line 51576917
    iget-object v0, v7, Ll91/d$e;->q:Ljava/lang/String;

    .line 51576918
    .line 51576919
    const/4 v5, 0x4

    .line 51576920
    goto :goto_2

    .line 51576921
    :cond_1
    if-nez v0, :cond_2

    .line 51576922
    .line 51576923
    iget-object v0, v7, Ll91/d$e;->a:Ll91/b$c;

    .line 51576924
    .line 51576925
    if-eqz v0, :cond_5

    .line 51576926
    .line 51576927
    iget-wide v0, v0, Ll91/b$c;->b:J

    .line 51576928
    .line 51576929
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51576930
    .line 51576931
    .line 51576932
    move-result-object v0

    .line 51576933
    const/4 v5, 0x0

    .line 51576934
    goto :goto_2

    .line 51576935
    :cond_2
    if-ne v0, v2, :cond_4

    .line 51576936
    .line 51576937
    iget-object v0, v7, Ll91/d$e;->q:Ljava/lang/String;

    .line 51576938
    .line 51576939
    if-eqz v0, :cond_f

    .line 51576940
    .line 51576941
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 51576942
    .line 51576943
    .line 51576944
    move-result-object v0

    .line 51576945
    iget-object v1, v7, Ll91/d$e;->q:Ljava/lang/String;

    .line 51576946
    .line 51576947
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/y;->Q(Ljava/lang/String;)Z

    .line 51576948
    .line 51576949
    .line 51576950
    move-result v0

    .line 51576951
    if-nez v0, :cond_3

    .line 51576952
    .line 51576953
    goto/16 :goto_9

    .line 51576954
    .line 51576955
    :cond_3
    iget-object v0, v7, Ll91/d$e;->q:Ljava/lang/String;

    .line 51576956
    .line 51576957
    const/16 v5, 0x8

    .line 51576958
    .line 51576959
    goto :goto_2

    .line 51576960
    :cond_4
    if-ne v0, v1, :cond_5

    .line 51576961
    .line 51576962
    iget-object v2, v7, Ll91/d$e;->q:Ljava/lang/String;

    .line 51576963
    .line 51576964
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object v0

    .line 51576968
    invoke-virtual {v12, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576969
    .line 51576970
    .line 51576971
    goto :goto_1

    .line 51576972
    :catch_0
    move-exception v0

    .line 51576973
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 51576974
    .line 51576975
    .line 51576976
    :goto_1
    move-object v0, v2

    .line 51576977
    const/4 v5, 0x6

    .line 51576978
    goto :goto_2

    .line 51576979
    :cond_5
    const-string v0, ""

    .line 51576980
    .line 51576981
    const/4 v5, -0x1

    .line 51576982
    :goto_2
    const/4 v3, 0x1

    .line 51576983
    if-eqz p3, :cond_7

    .line 51576984
    .line 51576985
    iget v1, v7, Ll91/d$e;->u:I

    .line 51576986
    .line 51576987
    if-ne v3, v1, :cond_7

    .line 51576988
    .line 51576989
    iget-object v1, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 51576990
    .line 51576991
    invoke-static {v1}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 51576992
    .line 51576993
    .line 51576994
    move-result-object v1

    .line 51576995
    iget-object v1, v1, Lyn9/b;->a:Lx81/a$a;

    .line 51576996
    .line 51576997
    if-eqz v1, :cond_6

    .line 51576998
    .line 51576999
    iget-boolean v1, v1, Lx81/a$a;->m:Z

    .line 51577000
    .line 51577001
    if-eqz v1, :cond_6

    .line 51577002
    .line 51577003
    const/4 v1, 0x1

    .line 51577004
    goto :goto_3

    .line 51577005
    :cond_6
    const/4 v1, 0x0

    .line 51577006
    :goto_3
    if-nez v1, :cond_7

    .line 51577007
    .line 51577008
    new-instance v1, Lcom/kwai/imsdk/d;

    .line 51577009
    .line 51577010
    iget v2, v7, Ll91/d$e;->j:I

    .line 51577011
    .line 51577012
    invoke-direct {v1, v0, v5, v2}, Lcom/kwai/imsdk/d;-><init>(Ljava/lang/String;II)V

    .line 51577013
    .line 51577014
    .line 51577015
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577016
    .line 51577017
    .line 51577018
    goto/16 :goto_9

    .line 51577019
    .line 51577020
    :cond_7
    if-le v5, v4, :cond_f

    .line 51577021
    .line 51577022
    new-instance v4, Llo9/i;

    .line 51577023
    .line 51577024
    invoke-direct {v4}, Llo9/i;-><init>()V

    .line 51577025
    .line 51577026
    .line 51577027
    iget-object v1, v7, Ll91/d$e;->k:Ljava/lang/String;

    .line 51577028
    .line 51577029
    iput-object v1, v4, Llo9/i;->b:Ljava/lang/String;

    .line 51577030
    .line 51577031
    iget-wide v1, v7, Ll91/d$e;->h:J

    .line 51577032
    .line 51577033
    iput-wide v1, v4, Llo9/i;->c:J

    .line 51577034
    .line 51577035
    iget v1, v7, Ll91/d$e;->i:I

    .line 51577036
    .line 51577037
    invoke-virtual {v4, v1}, Llo9/i;->j(I)V

    .line 51577038
    .line 51577039
    .line 51577040
    iget v1, v7, Ll91/d$e;->l:I

    .line 51577041
    .line 51577042
    iput v1, v4, Llo9/i;->f:I

    .line 51577043
    .line 51577044
    iget v1, v7, Ll91/d$e;->v:I

    .line 51577045
    .line 51577046
    iput v1, v4, Llo9/i;->p:I

    .line 51577047
    .line 51577048
    iget-wide v1, v7, Ll91/d$e;->s:J

    .line 51577049
    .line 51577050
    iput-wide v1, v4, Llo9/i;->g:J

    .line 51577051
    .line 51577052
    iget-wide v1, v7, Ll91/d$e;->G:J

    .line 51577053
    .line 51577054
    iput-wide v1, v4, Llo9/i;->h:J

    .line 51577055
    .line 51577056
    iget-wide v1, v7, Ll91/d$e;->F:J

    .line 51577057
    .line 51577058
    iput-wide v1, v4, Llo9/i;->i:J

    .line 51577059
    .line 51577060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51577061
    .line 51577062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577063
    .line 51577064
    .line 51577065
    const-string v2, "getParseChatSessionResult setTargetReadTs :"

    .line 51577066
    .line 51577067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577068
    .line 51577069
    .line 51577070
    move-object/from16 v17, v4

    .line 51577071
    .line 51577072
    iget-wide v3, v7, Ll91/d$e;->G:J

    .line 51577073
    .line 51577074
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51577075
    .line 51577076
    .line 51577077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577078
    .line 51577079
    .line 51577080
    move-result-object v1

    .line 51577081
    const-string v2, "KwaiMessageManager"

    .line 51577082
    .line 51577083
    invoke-static {v2, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577084
    .line 51577085
    .line 51577086
    iget-wide v3, v7, Ll91/d$e;->B:J

    .line 51577087
    .line 51577088
    move-object/from16 v1, v17

    .line 51577089
    .line 51577090
    iput-wide v3, v1, Llo9/i;->j:J

    .line 51577091
    .line 51577092
    iget-boolean v3, v7, Ll91/d$e;->t:Z

    .line 51577093
    .line 51577094
    invoke-virtual {v1, v3}, Llo9/i;->g(Z)V

    .line 51577095
    .line 51577096
    .line 51577097
    iget v3, v7, Ll91/d$e;->C:I

    .line 51577098
    .line 51577099
    invoke-virtual {v1, v3}, Llo9/i;->h(I)V

    .line 51577100
    .line 51577101
    .line 51577102
    iget-boolean v3, v7, Ll91/d$e;->x:Z

    .line 51577103
    .line 51577104
    iput-boolean v3, v1, Llo9/i;->q:Z

    .line 51577105
    .line 51577106
    iget-object v3, v7, Ll91/d$e;->w:[B

    .line 51577107
    .line 51577108
    iput-object v3, v1, Llo9/i;->u:[B

    .line 51577109
    .line 51577110
    iget v3, v7, Ll91/d$e;->A:I

    .line 51577111
    .line 51577112
    iput v3, v1, Llo9/i;->r:I

    .line 51577113
    .line 51577114
    iget-object v3, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 51577115
    .line 51577116
    invoke-static {v3}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 51577117
    .line 51577118
    .line 51577119
    move-result-object v3

    .line 51577120
    invoke-virtual {v3, v0, v5}, Lvo9/c0;->e(Ljava/lang/String;I)Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 51577121
    .line 51577122
    .line 51577123
    move-result-object v3

    .line 51577124
    if-eqz v3, :cond_9

    .line 51577125
    .line 51577126
    const-string v4, "getParseChatSessionResult enableFilterInvalidSyncSession"

    .line 51577127
    .line 51577128
    invoke-static {v2, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577129
    .line 51577130
    .line 51577131
    move-object/from16 v17, v14

    .line 51577132
    .line 51577133
    iget-wide v14, v7, Ll91/d$e;->b:J

    .line 51577134
    .line 51577135
    move-object/from16 v18, v10

    .line 51577136
    .line 51577137
    iget-wide v9, v7, Ll91/d$e;->c:J

    .line 51577138
    .line 51577139
    invoke-virtual {v3, v14, v15, v9, v10}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->isInValidReadSeq(JJ)Z

    .line 51577140
    .line 51577141
    .line 51577142
    move-result v4

    .line 51577143
    if-eqz v4, :cond_8

    .line 51577144
    .line 51577145
    const-string v4, "getParseChatSessionResul isInValidReadSeq"

    .line 51577146
    .line 51577147
    invoke-static {v2, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577148
    .line 51577149
    .line 51577150
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 51577151
    .line 51577152
    .line 51577153
    move-result-wide v9

    .line 51577154
    invoke-virtual {v1, v9, v10}, Llo9/i;->f(J)V

    .line 51577155
    .line 51577156
    .line 51577157
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 51577158
    .line 51577159
    .line 51577160
    move-result-wide v2

    .line 51577161
    invoke-virtual {v1, v2, v3}, Llo9/i;->i(J)V

    .line 51577162
    .line 51577163
    .line 51577164
    move-object v15, v1

    .line 51577165
    move/from16 v16, v5

    .line 51577166
    .line 51577167
    move/from16 v19, v6

    .line 51577168
    .line 51577169
    move-object v1, v7

    .line 51577170
    const/4 v14, 0x1

    .line 51577171
    goto :goto_6

    .line 51577172
    :cond_8
    const-string v4, "getParseChatSessionResult ValidReadSeq"

    .line 51577173
    .line 51577174
    invoke-static {v2, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577175
    .line 51577176
    .line 51577177
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 51577178
    .line 51577179
    .line 51577180
    move-result-wide v9

    .line 51577181
    move-object v4, v1

    .line 51577182
    move-object/from16 v1, p0

    .line 51577183
    .line 51577184
    move-object v2, v7

    .line 51577185
    const/4 v14, 0x1

    .line 51577186
    move-object v3, v0

    .line 51577187
    move-object v15, v4

    .line 51577188
    move v4, v5

    .line 51577189
    move/from16 v16, v5

    .line 51577190
    .line 51577191
    move-object v5, v15

    .line 51577192
    move/from16 v19, v6

    .line 51577193
    .line 51577194
    move-object/from16 v20, v7

    .line 51577195
    .line 51577196
    move-wide v6, v9

    .line 51577197
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/imsdk/internal/message/k;->u(Ll91/d$e;Ljava/lang/String;ILlo9/i;J)V

    .line 51577198
    .line 51577199
    .line 51577200
    :goto_4
    move-object/from16 v1, v20

    .line 51577201
    .line 51577202
    goto :goto_6

    .line 51577203
    :cond_9
    move-object v15, v1

    .line 51577204
    move/from16 v16, v5

    .line 51577205
    .line 51577206
    move/from16 v19, v6

    .line 51577207
    .line 51577208
    move-object/from16 v20, v7

    .line 51577209
    .line 51577210
    move-object/from16 v18, v10

    .line 51577211
    .line 51577212
    move-object/from16 v17, v14

    .line 51577213
    .line 51577214
    const/4 v14, 0x1

    .line 51577215
    if-eqz v3, :cond_a

    .line 51577216
    .line 51577217
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    .line 51577218
    .line 51577219
    .line 51577220
    move-result-wide v1

    .line 51577221
    goto :goto_5

    .line 51577222
    :cond_a
    const-wide/16 v1, 0x0

    .line 51577223
    .line 51577224
    :goto_5
    move-wide v6, v1

    .line 51577225
    move-object/from16 v1, p0

    .line 51577226
    .line 51577227
    move-object/from16 v2, v20

    .line 51577228
    .line 51577229
    move-object v3, v0

    .line 51577230
    move/from16 v4, v16

    .line 51577231
    .line 51577232
    move-object v5, v15

    .line 51577233
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/imsdk/internal/message/k;->u(Ll91/d$e;Ljava/lang/String;ILlo9/i;J)V

    .line 51577234
    .line 51577235
    .line 51577236
    goto :goto_4

    .line 51577237
    :goto_6
    iget-object v2, v1, Ll91/d$e;->e:[Ll91/d$u;

    .line 51577238
    .line 51577239
    if-eqz v2, :cond_e

    .line 51577240
    .line 51577241
    array-length v2, v2

    .line 51577242
    if-lez v2, :cond_e

    .line 51577243
    .line 51577244
    const/4 v2, 0x0

    .line 51577245
    :goto_7
    iget-object v3, v1, Ll91/d$e;->e:[Ll91/d$u;

    .line 51577246
    .line 51577247
    array-length v4, v3

    .line 51577248
    if-ge v2, v4, :cond_e

    .line 51577249
    .line 51577250
    iget-object v4, v8, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 51577251
    .line 51577252
    aget-object v3, v3, v2

    .line 51577253
    .line 51577254
    move/from16 v5, v16

    .line 51577255
    .line 51577256
    invoke-static {v4, v3, v0, v5}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51577257
    .line 51577258
    .line 51577259
    move-result-object v3

    .line 51577260
    if-eqz v3, :cond_b

    .line 51577261
    .line 51577262
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 51577263
    .line 51577264
    .line 51577265
    move-result v4

    .line 51577266
    if-eqz v4, :cond_b

    .line 51577267
    .line 51577268
    invoke-virtual {v3, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setTarget(Ljava/lang/String;)V

    .line 51577269
    .line 51577270
    .line 51577271
    iget v4, v1, Ll91/d$e;->l:I

    .line 51577272
    .line 51577273
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAccountType(I)V

    .line 51577274
    .line 51577275
    .line 51577276
    move/from16 v4, p2

    .line 51577277
    .line 51577278
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setCategoryId(I)V

    .line 51577279
    .line 51577280
    .line 51577281
    iget-wide v6, v1, Ll91/d$e;->c:J

    .line 51577282
    .line 51577283
    invoke-static {v6, v7, v3}, Lvo9/z;->i(JLcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51577284
    .line 51577285
    .line 51577286
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577287
    .line 51577288
    .line 51577289
    goto :goto_8

    .line 51577290
    :cond_b
    move/from16 v4, p2

    .line 51577291
    .line 51577292
    :goto_8
    iget-object v6, v1, Ll91/d$e;->e:[Ll91/d$u;

    .line 51577293
    .line 51577294
    array-length v6, v6

    .line 51577295
    sub-int/2addr v6, v14

    .line 51577296
    if-ne v2, v6, :cond_d

    .line 51577297
    .line 51577298
    if-eqz v3, :cond_c

    .line 51577299
    .line 51577300
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 51577301
    .line 51577302
    .line 51577303
    move-result v6

    .line 51577304
    if-eqz v6, :cond_d

    .line 51577305
    .line 51577306
    :cond_c
    iput-object v3, v15, Llo9/i;->d:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51577307
    .line 51577308
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 51577309
    .line 51577310
    move/from16 v16, v5

    .line 51577311
    .line 51577312
    goto :goto_7

    .line 51577313
    :cond_e
    move/from16 v4, p2

    .line 51577314
    .line 51577315
    move/from16 v5, v16

    .line 51577316
    .line 51577317
    new-instance v1, Llo9/a;

    .line 51577318
    .line 51577319
    invoke-direct {v1, v5, v0}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 51577320
    .line 51577321
    .line 51577322
    invoke-virtual {v11, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577323
    .line 51577324
    .line 51577325
    goto :goto_a

    .line 51577326
    :cond_f
    :goto_9
    move/from16 v4, p2

    .line 51577327
    .line 51577328
    move/from16 v19, v6

    .line 51577329
    .line 51577330
    move-object/from16 v18, v10

    .line 51577331
    .line 51577332
    move-object/from16 v17, v14

    .line 51577333
    .line 51577334
    :goto_a
    add-int/lit8 v6, v19, 0x1

    .line 51577335
    .line 51577336
    move-object/from16 v9, p1

    .line 51577337
    .line 51577338
    move-object/from16 v14, v17

    .line 51577339
    .line 51577340
    move-object/from16 v10, v18

    .line 51577341
    .line 51577342
    goto/16 :goto_0

    .line 51577343
    .line 51577344
    :cond_10
    move-object v1, v10

    .line 51577345
    move-object/from16 v17, v14

    .line 51577346
    .line 51577347
    iput-object v11, v1, Lcom/kwai/imsdk/internal/message/k$c;->a:Ljava/util/HashMap;

    .line 51577348
    .line 51577349
    iput-object v12, v1, Lcom/kwai/imsdk/internal/message/k$c;->b:Ljava/util/HashSet;

    .line 51577350
    .line 51577351
    move-object/from16 v2, v17

    .line 51577352
    .line 51577353
    iput-object v2, v1, Lcom/kwai/imsdk/internal/message/k$c;->d:Ljava/util/List;

    .line 51577354
    .line 51577355
    iput-object v13, v1, Lcom/kwai/imsdk/internal/message/k$c;->c:Ljava/util/List;

    .line 51577356
    .line 51577357
    goto :goto_b

    .line 51577358
    :cond_11
    move-object v1, v10

    .line 51577359
    :goto_b
    return-object v1
.end method

.method public final g()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 65539
    .line 65540
    const-string v2, "40"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v2, Lyn9/c;

    .line 65563
    .line 65564
    const-string v3, "71"

    .line 65565
    .line 65566
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    if-eq v2, v0, :cond_1

    .line 65571
    .line 65572
    check-cast v2, Ljava/lang/Number;

    .line 65573
    .line 65574
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    iget-object v0, v1, Lyn9/c;->b:Leo9/g;

    .line 65580
    .line 65581
    const/4 v1, 0x0

    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    const/4 v0, 0x0

    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    const-string v2, "IMPreloadMessageCount"

    .line 65587
    .line 65588
    invoke-interface {v0, v2, v1}, Leo9/g;->parseInt(Ljava/lang/String;I)I

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    :goto_0
    if-lez v0, :cond_3

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :cond_3
    const/16 v0, 0x14

    .line 65596
    .line 65597
    :goto_1
    return v0
.end method

.method public final h(Ljava/lang/String;)J
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 17039361
    .line 17039362
    const-string v1, "51"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-wide v0

    .line 17039378
    return-wide v0

    .line 17039379
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    const-wide v0, 0x7fffffffffffffffL

    .line 17039386
    .line 17039387
    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-wide v0

    .line 17039395
    :goto_0
    return-wide v0
.end method

.method public i(Ljava/util/List;ZIZLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll91/d$e;",
            ">;ZIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x2

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    const/4 v3, 0x1

    .line 86048784
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048785
    .line 86048786
    .line 86048787
    move-result-object v4

    .line 86048788
    aput-object v4, v1, v3

    .line 86048789
    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v3, 0x3

    .line 86048797
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v4

    .line 86048801
    aput-object v4, v1, v3

    .line 86048802
    .line 86048803
    const/4 v3, 0x4

    .line 86048804
    aput-object p5, v1, v3

    .line 86048805
    .line 86048806
    const-string v3, "21"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    new-instance v0, Lfo7/c;

    .line 86048816
    .line 86048817
    const-string v1, "KwaiMessageManager#handleChatSession"

    .line 86048818
    .line 86048819
    invoke-direct {v0, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 86048820
    .line 86048821
    .line 86048822
    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/imsdk/internal/message/k;->f(Ljava/util/List;IZ)Lcom/kwai/imsdk/internal/message/k$c;

    .line 86048823
    .line 86048824
    .line 86048825
    move-result-object p4

    .line 86048826
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 86048827
    .line 86048828
    new-instance v3, Lcom/kwai/imsdk/internal/message/h;

    .line 86048829
    .line 86048830
    invoke-direct {v3, p0, p1, p5}, Lcom/kwai/imsdk/internal/message/h;-><init>(Lcom/kwai/imsdk/internal/message/k;Ljava/util/List;Ljava/lang/String;)V

    .line 86048831
    .line 86048832
    .line 86048833
    invoke-virtual {v1, v3}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 86048834
    .line 86048835
    .line 86048836
    iget-object p1, p4, Lcom/kwai/imsdk/internal/message/k$c;->c:Ljava/util/List;

    .line 86048837
    .line 86048838
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86048839
    .line 86048840
    .line 86048841
    move-result p1

    .line 86048842
    if-nez p1, :cond_1

    .line 86048843
    .line 86048844
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86048845
    .line 86048846
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048847
    .line 86048848
    .line 86048849
    const-string v3, "messageList: "

    .line 86048850
    .line 86048851
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048852
    .line 86048853
    .line 86048854
    iget-object v3, p4, Lcom/kwai/imsdk/internal/message/k$c;->c:Ljava/util/List;

    .line 86048855
    .line 86048856
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 86048857
    .line 86048858
    .line 86048859
    move-result v3

    .line 86048860
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048861
    .line 86048862
    .line 86048863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048864
    .line 86048865
    .line 86048866
    move-result-object p1

    .line 86048867
    invoke-virtual {v0, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 86048868
    .line 86048869
    .line 86048870
    move-result-object p1

    .line 86048871
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 86048872
    .line 86048873
    .line 86048874
    iget-object p1, p4, Lcom/kwai/imsdk/internal/message/k$c;->c:Ljava/util/List;

    .line 86048875
    .line 86048876
    const-string v3, "handleChatSession messageList: "

    .line 86048877
    .line 86048878
    invoke-static {v3, p1}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 86048879
    .line 86048880
    .line 86048881
    new-instance p1, Lvo9/n;

    .line 86048882
    .line 86048883
    invoke-direct {p1, p0, p5, p4}, Lvo9/n;-><init>(Lcom/kwai/imsdk/internal/message/k;Ljava/lang/String;Lcom/kwai/imsdk/internal/message/k$c;)V

    .line 86048884
    .line 86048885
    .line 86048886
    invoke-virtual {v1, p1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 86048887
    .line 86048888
    .line 86048889
    :cond_1
    iget-object p1, p4, Lcom/kwai/imsdk/internal/message/k$c;->d:Ljava/util/List;

    .line 86048890
    .line 86048891
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 86048892
    .line 86048893
    .line 86048894
    move-result p1

    .line 86048895
    if-nez p1, :cond_2

    .line 86048896
    .line 86048897
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86048898
    .line 86048899
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048900
    .line 86048901
    .line 86048902
    const-string p5, "deleteConversationList: "

    .line 86048903
    .line 86048904
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048905
    .line 86048906
    .line 86048907
    iget-object p5, p4, Lcom/kwai/imsdk/internal/message/k$c;->d:Ljava/util/List;

    .line 86048908
    .line 86048909
    invoke-static {p5}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 86048910
    .line 86048911
    .line 86048912
    move-result p5

    .line 86048913
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048914
    .line 86048915
    .line 86048916
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048917
    .line 86048918
    .line 86048919
    move-result-object p1

    .line 86048920
    invoke-virtual {v0, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 86048921
    .line 86048922
    .line 86048923
    move-result-object p1

    .line 86048924
    invoke-static {p1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 86048925
    .line 86048926
    .line 86048927
    iget-object p1, p4, Lcom/kwai/imsdk/internal/message/k$c;->d:Ljava/util/List;

    .line 86048928
    .line 86048929
    const-string p5, "handleChatSession deleteKwaiConversation: "

    .line 86048930
    .line 86048931
    invoke-static {p5, p1}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 86048932
    .line 86048933
    .line 86048934
    new-instance p1, Lvo9/l;

    .line 86048935
    .line 86048936
    invoke-direct {p1, p0, p4}, Lvo9/l;-><init>(Lcom/kwai/imsdk/internal/message/k;Lcom/kwai/imsdk/internal/message/k$c;)V

    .line 86048937
    .line 86048938
    .line 86048939
    invoke-virtual {v1, p1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 86048940
    .line 86048941
    .line 86048942
    :cond_2
    iget-object p1, p4, Lcom/kwai/imsdk/internal/message/k$c;->a:Ljava/util/HashMap;

    .line 86048943
    .line 86048944
    if-eqz p1, :cond_6

    .line 86048945
    .line 86048946
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86048947
    .line 86048948
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048949
    .line 86048950
    .line 86048951
    const-string p5, "mSessionParamHashMap: "

    .line 86048952
    .line 86048953
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048954
    .line 86048955
    .line 86048956
    iget-object p5, p4, Lcom/kwai/imsdk/internal/message/k$c;->a:Ljava/util/HashMap;

    .line 86048957
    .line 86048958
    invoke-virtual {p5}, Ljava/util/HashMap;->size()I

    .line 86048959
    .line 86048960
    .line 86048961
    move-result p5

    .line 86048962
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048963
    .line 86048964
    .line 86048965
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048966
    .line 86048967
    .line 86048968
    move-result-object p1

    .line 86048969
    invoke-virtual {v0, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 86048970
    .line 86048971
    .line 86048972
    move-result-object p1

    .line 86048973
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 86048974
    .line 86048975
    .line 86048976
    const-string p1, "handleChatSession mSessionParamHashMap: "

    .line 86048977
    .line 86048978
    iget-object p5, p4, Lcom/kwai/imsdk/internal/message/k$c;->a:Ljava/util/HashMap;

    .line 86048979
    .line 86048980
    const-class v0, Lcom/kwai/imsdk/internal/util/b;

    .line 86048981
    .line 86048982
    const/4 v1, 0x0

    .line 86048983
    const-string v3, "2"

    .line 86048984
    .line 86048985
    invoke-static {p1, p5, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048986
    .line 86048987
    .line 86048988
    move-result v0

    .line 86048989
    if-eqz v0, :cond_3

    .line 86048990
    .line 86048991
    goto :goto_0

    .line 86048992
    :cond_3
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 86048993
    .line 86048994
    .line 86048995
    move-result-object v0

    .line 86048996
    invoke-virtual {v0}, Lyn9/c;->b()Z

    .line 86048997
    .line 86048998
    .line 86048999
    move-result v0

    .line 86049000
    if-eqz v0, :cond_5

    .line 86049001
    .line 86049002
    if-eqz p5, :cond_4

    .line 86049003
    .line 86049004
    goto :goto_0

    .line 86049005
    :cond_4
    new-instance v0, Lep9/b;

    .line 86049006
    .line 86049007
    invoke-direct {v0, p1, p5}, Lep9/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86049008
    .line 86049009
    .line 86049010
    invoke-static {v0}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 86049011
    .line 86049012
    .line 86049013
    :cond_5
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 86049014
    .line 86049015
    .line 86049016
    move-result-object p1

    .line 86049017
    new-instance p5, Lto9/q;

    .line 86049018
    .line 86049019
    iget-object v0, p4, Lcom/kwai/imsdk/internal/message/k$c;->a:Ljava/util/HashMap;

    .line 86049020
    .line 86049021
    invoke-direct {p5, v0, p2, p3}, Lto9/q;-><init>(Ljava/util/HashMap;ZI)V

    .line 86049022
    .line 86049023
    .line 86049024
    iget-object p2, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 86049025
    .line 86049026
    invoke-virtual {p5, p2}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 86049027
    .line 86049028
    .line 86049029
    invoke-virtual {p1, p5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 86049030
    .line 86049031
    .line 86049032
    :cond_6
    new-instance p1, Ljava/util/HashSet;

    .line 86049033
    .line 86049034
    invoke-direct {p1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 86049035
    .line 86049036
    .line 86049037
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049038
    .line 86049039
    .line 86049040
    move-result-object p2

    .line 86049041
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86049042
    .line 86049043
    .line 86049044
    new-instance p2, Ljava/util/HashMap;

    .line 86049045
    .line 86049046
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 86049047
    .line 86049048
    .line 86049049
    iget-object p3, p4, Lcom/kwai/imsdk/internal/message/k$c;->b:Ljava/util/HashSet;

    .line 86049050
    .line 86049051
    if-eqz p3, :cond_7

    .line 86049052
    .line 86049053
    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    .line 86049054
    .line 86049055
    .line 86049056
    move-result p3

    .line 86049057
    if-lez p3, :cond_7

    .line 86049058
    .line 86049059
    iget-object p3, p4, Lcom/kwai/imsdk/internal/message/k$c;->b:Ljava/util/HashSet;

    .line 86049060
    .line 86049061
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 86049062
    .line 86049063
    .line 86049064
    iget-object p3, p4, Lcom/kwai/imsdk/internal/message/k$c;->b:Ljava/util/HashSet;

    .line 86049065
    .line 86049066
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 86049067
    .line 86049068
    .line 86049069
    move-result-object p3

    .line 86049070
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86049071
    .line 86049072
    .line 86049073
    move-result p5

    .line 86049074
    if-eqz p5, :cond_7

    .line 86049075
    .line 86049076
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86049077
    .line 86049078
    .line 86049079
    move-result-object p5

    .line 86049080
    check-cast p5, Ljava/lang/Integer;

    .line 86049081
    .line 86049082
    new-instance v0, Llo9/a;

    .line 86049083
    .line 86049084
    const/4 v1, 0x6

    .line 86049085
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86049086
    .line 86049087
    .line 86049088
    move-result-object v2

    .line 86049089
    invoke-direct {v0, v1, v2}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 86049090
    .line 86049091
    .line 86049092
    iget-object v1, p4, Lcom/kwai/imsdk/internal/message/k$c;->a:Ljava/util/HashMap;

    .line 86049093
    .line 86049094
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049095
    .line 86049096
    .line 86049097
    move-result-object v0

    .line 86049098
    check-cast v0, Llo9/i;

    .line 86049099
    .line 86049100
    invoke-virtual {p2, p5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049101
    .line 86049102
    .line 86049103
    goto :goto_1

    .line 86049104
    :cond_7
    iget-object p3, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 86049105
    .line 86049106
    invoke-static {p3}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 86049107
    .line 86049108
    .line 86049109
    move-result-object p3

    .line 86049110
    iget-object p4, p4, Lcom/kwai/imsdk/internal/message/k$c;->d:Ljava/util/List;

    .line 86049111
    .line 86049112
    invoke-virtual {p3, p1, p2, p4}, Lcom/kwai/imsdk/internal/message/f;->o(Ljava/util/Set;Ljava/util/HashMap;Ljava/util/List;)V

    .line 86049113
    .line 86049114
    .line 86049115
    return-void
.end method

.method public j(Ll91/d$e;ZLjava/lang/String;)V
    .locals 7

    .line 51183616
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 51183617
    .line 51183618
    const-string v1, "19"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v2

    .line 51183635
    iget v4, p1, Ll91/d$e;->j:I

    .line 51183636
    .line 51183637
    const/4 v5, 0x1

    .line 51183638
    move-object v1, p0

    .line 51183639
    move v3, p2

    .line 51183640
    move-object v6, p3

    .line 51183641
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/message/k;->i(Ljava/util/List;ZIZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183642
    .line 51183643
    .line 51183644
    goto :goto_0

    .line 51183645
    :catch_0
    move-exception p1

    .line 51183646
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 51183647
    .line 51183648
    .line 51183649
    :goto_0
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 65537
    .line 65538
    const-string v1, "48"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lyn9/c;->A()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final l(Ll91/d$f;ZI)Z
    .locals 8
    .param p1    # Ll91/d$f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v1

    .line 51314694
    if-eqz v1, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v3

    .line 51314700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v4

    .line 51314704
    const-class v6, Lcom/kwai/imsdk/internal/message/k;

    .line 51314705
    .line 51314706
    const-string v7, "32"

    .line 51314707
    .line 51314708
    move-object v2, p1

    .line 51314709
    move-object v5, p0

    .line 51314710
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v1

    .line 51314714
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51314715
    .line 51314716
    if-eq v1, v2, :cond_0

    .line 51314717
    .line 51314718
    check-cast v1, Ljava/lang/Boolean;

    .line 51314719
    .line 51314720
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result p1

    .line 51314724
    return p1

    .line 51314725
    :cond_0
    new-instance v1, Ll91/d$y1;

    .line 51314726
    .line 51314727
    invoke-direct {v1}, Ll91/d$y1;-><init>()V

    .line 51314728
    .line 51314729
    .line 51314730
    iput-object p1, v1, Ll91/d$y1;->a:Ll91/d$f;

    .line 51314731
    .line 51314732
    iput-boolean p2, v1, Ll91/d$y1;->b:Z

    .line 51314733
    .line 51314734
    iput p3, v1, Ll91/d$y1;->c:I

    .line 51314735
    .line 51314736
    iget-object v2, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 51314737
    .line 51314738
    invoke-static {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51314739
    .line 51314740
    .line 51314741
    move-result-object v2

    .line 51314742
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v1

    .line 51314746
    const-string v3, "Message.SessionMute"

    .line 51314747
    .line 51314748
    invoke-virtual {v2, v3, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v1

    .line 51314752
    if-eqz v1, :cond_2

    .line 51314753
    .line 51314754
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v2

    .line 51314758
    if-nez v2, :cond_2

    .line 51314759
    .line 51314760
    const/4 p1, 0x0

    .line 51314761
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object p2

    .line 51314765
    new-instance p3, Ll91/d$z1;

    .line 51314766
    .line 51314767
    invoke-direct {p3}, Ll91/d$z1;-><init>()V

    .line 51314768
    .line 51314769
    .line 51314770
    invoke-static {p3, p2}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object p2

    .line 51314774
    check-cast p2, Ll91/d$z1;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314775
    .line 51314776
    move-object p1, p2

    .line 51314777
    goto :goto_0

    .line 51314778
    :catch_0
    move-exception p2

    .line 51314779
    invoke-static {p2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 51314780
    .line 51314781
    .line 51314782
    :goto_0
    const/4 p2, 0x1

    .line 51314783
    if-eqz p1, :cond_1

    .line 51314784
    .line 51314785
    iget-object p1, p1, Ll91/d$z1;->a:Ll91/d$e;

    .line 51314786
    .line 51314787
    if-eqz p1, :cond_1

    .line 51314788
    .line 51314789
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object p3

    .line 51314793
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/imsdk/internal/message/k;->j(Ll91/d$e;ZLjava/lang/String;)V

    .line 51314794
    .line 51314795
    .line 51314796
    :cond_1
    return p2

    .line 51314797
    :cond_2
    if-eqz v1, :cond_4

    .line 51314798
    .line 51314799
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 51314800
    .line 51314801
    .line 51314802
    move-result v2

    .line 51314803
    const v3, 0x14c08

    .line 51314804
    .line 51314805
    .line 51314806
    if-ne v2, v3, :cond_4

    .line 51314807
    .line 51314808
    const-string v1, "KwaiMessageManager"

    .line 51314809
    .line 51314810
    const-string v2, "mute conversation not exist"

    .line 51314811
    .line 51314812
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314813
    .line 51314814
    .line 51314815
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314816
    .line 51314817
    .line 51314818
    move-result v0

    .line 51314819
    if-eqz v0, :cond_3

    .line 51314820
    .line 51314821
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object v2

    .line 51314825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object v3

    .line 51314829
    const-class v5, Lcom/kwai/imsdk/internal/message/k;

    .line 51314830
    .line 51314831
    const-string v6, "10"

    .line 51314832
    .line 51314833
    move-object v1, p1

    .line 51314834
    move-object v4, p0

    .line 51314835
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314836
    .line 51314837
    .line 51314838
    move-result v0

    .line 51314839
    if-eqz v0, :cond_3

    .line 51314840
    .line 51314841
    goto :goto_2

    .line 51314842
    :cond_3
    new-instance v0, Llo9/i;

    .line 51314843
    .line 51314844
    invoke-direct {v0}, Llo9/i;-><init>()V

    .line 51314845
    .line 51314846
    .line 51314847
    invoke-virtual {v0, p2}, Llo9/i;->g(Z)V

    .line 51314848
    .line 51314849
    .line 51314850
    invoke-virtual {v0, p3}, Llo9/i;->h(I)V

    .line 51314851
    .line 51314852
    .line 51314853
    invoke-virtual {p0, v0, p1}, Lcom/kwai/imsdk/internal/message/k;->p(Llo9/i;Ll91/d$f;)V

    .line 51314854
    .line 51314855
    .line 51314856
    goto :goto_2

    .line 51314857
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314858
    .line 51314859
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314860
    .line 51314861
    .line 51314862
    const-string p2, "Mute session Response error "

    .line 51314863
    .line 51314864
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314865
    .line 51314866
    .line 51314867
    if-nez v1, :cond_5

    .line 51314868
    .line 51314869
    const-string p2, ""

    .line 51314870
    .line 51314871
    goto :goto_1

    .line 51314872
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314873
    .line 51314874
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314875
    .line 51314876
    .line 51314877
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 51314878
    .line 51314879
    .line 51314880
    move-result p3

    .line 51314881
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314882
    .line 51314883
    .line 51314884
    const-string p3, ", "

    .line 51314885
    .line 51314886
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314887
    .line 51314888
    .line 51314889
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-object p3

    .line 51314893
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314894
    .line 51314895
    .line 51314896
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314897
    .line 51314898
    .line 51314899
    move-result-object p2

    .line 51314900
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314901
    .line 51314902
    .line 51314903
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314904
    .line 51314905
    .line 51314906
    move-result-object p1

    .line 51314907
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 51314908
    .line 51314909
    .line 51314910
    :goto_2
    const/4 p1, 0x0

    .line 51314911
    return p1
.end method

.method public m(Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    move-object/from16 v1, p1

    .line 19464195
    .line 19464196
    const-class v2, Lcom/kwai/imsdk/internal/message/k;

    .line 19464197
    .line 19464198
    const-string v3, "5"

    .line 19464199
    .line 19464200
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464201
    .line 19464202
    .line 19464203
    move-result v3

    .line 19464204
    if-eqz v3, :cond_0

    .line 19464205
    .line 19464206
    return-void

    .line 19464207
    :cond_0
    if-eqz v1, :cond_31

    .line 19464208
    .line 19464209
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 19464210
    .line 19464211
    .line 19464212
    move-result v3

    .line 19464213
    if-nez v3, :cond_31

    .line 19464214
    .line 19464215
    const/4 v4, 0x0

    .line 19464216
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 19464217
    .line 19464218
    .line 19464219
    move-result v5

    .line 19464220
    if-ge v4, v5, :cond_31

    .line 19464221
    .line 19464222
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19464223
    .line 19464224
    .line 19464225
    move-result-object v5

    .line 19464226
    check-cast v5, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 19464227
    .line 19464228
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19464229
    .line 19464230
    const-string v7, "6"

    .line 19464231
    .line 19464232
    invoke-static {v5, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19464233
    .line 19464234
    .line 19464235
    move-result v7

    .line 19464236
    if-eqz v7, :cond_1

    .line 19464237
    .line 19464238
    goto/16 :goto_9

    .line 19464239
    .line 19464240
    :cond_1
    const/4 v7, 0x0

    .line 19464241
    const-string v8, "7"

    .line 19464242
    .line 19464243
    invoke-static {v5, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464244
    .line 19464245
    .line 19464246
    move-result-object v8

    .line 19464247
    const-string v9, "Push.Group.Message"

    .line 19464248
    .line 19464249
    const/16 v14, 0xf

    .line 19464250
    .line 19464251
    const/16 v15, 0xe

    .line 19464252
    .line 19464253
    const/16 v16, 0xd

    .line 19464254
    .line 19464255
    const/16 v17, 0xc

    .line 19464256
    .line 19464257
    const/16 v18, 0xb

    .line 19464258
    .line 19464259
    const/16 v19, 0xa

    .line 19464260
    .line 19464261
    const/16 v20, 0x9

    .line 19464262
    .line 19464263
    const/16 v21, 0x8

    .line 19464264
    .line 19464265
    const/16 v22, 0x7

    .line 19464266
    .line 19464267
    const/16 v23, 0x6

    .line 19464268
    .line 19464269
    const/16 v24, 0x4

    .line 19464270
    .line 19464271
    const/16 v25, 0x2

    .line 19464272
    .line 19464273
    const/4 v3, 0x3

    .line 19464274
    const-string v10, "Message.Session"

    .line 19464275
    .line 19464276
    const/16 v26, 0x1

    .line 19464277
    .line 19464278
    if-eq v8, v6, :cond_2

    .line 19464279
    .line 19464280
    check-cast v8, Ljava/lang/Boolean;

    .line 19464281
    .line 19464282
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19464283
    .line 19464284
    .line 19464285
    move-result v8

    .line 19464286
    goto/16 :goto_4

    .line 19464287
    .line 19464288
    :cond_2
    if-eqz v5, :cond_17

    .line 19464289
    .line 19464290
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 19464291
    .line 19464292
    .line 19464293
    move-result-object v8

    .line 19464294
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19464295
    .line 19464296
    .line 19464297
    move-result v8

    .line 19464298
    if-eqz v8, :cond_3

    .line 19464299
    .line 19464300
    goto/16 :goto_3

    .line 19464301
    .line 19464302
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 19464303
    .line 19464304
    .line 19464305
    move-result-object v8

    .line 19464306
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464307
    .line 19464308
    .line 19464309
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 19464310
    .line 19464311
    .line 19464312
    move-result v27

    .line 19464313
    sparse-switch v27, :sswitch_data_0

    .line 19464314
    .line 19464315
    .line 19464316
    :goto_1
    const/4 v8, -0x1

    .line 19464317
    goto/16 :goto_2

    .line 19464318
    .line 19464319
    :sswitch_0
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464320
    .line 19464321
    .line 19464322
    move-result v8

    .line 19464323
    if-nez v8, :cond_4

    .line 19464324
    .line 19464325
    goto :goto_1

    .line 19464326
    :cond_4
    const/16 v8, 0x12

    .line 19464327
    .line 19464328
    goto/16 :goto_2

    .line 19464329
    .line 19464330
    :sswitch_1
    const-string v11, "Message.Channel.PullOld"

    .line 19464331
    .line 19464332
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464333
    .line 19464334
    .line 19464335
    move-result v8

    .line 19464336
    if-nez v8, :cond_5

    .line 19464337
    .line 19464338
    goto :goto_1

    .line 19464339
    :cond_5
    const/16 v8, 0x11

    .line 19464340
    .line 19464341
    goto/16 :goto_2

    .line 19464342
    .line 19464343
    :sswitch_2
    const-string v11, "Push.InvalidSession"

    .line 19464344
    .line 19464345
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464346
    .line 19464347
    .line 19464348
    move-result v8

    .line 19464349
    if-nez v8, :cond_6

    .line 19464350
    .line 19464351
    goto :goto_1

    .line 19464352
    :cond_6
    const/16 v8, 0x10

    .line 19464353
    .line 19464354
    goto/16 :goto_2

    .line 19464355
    .line 19464356
    :sswitch_3
    const-string v11, "Push.Message.Chunk"

    .line 19464357
    .line 19464358
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464359
    .line 19464360
    .line 19464361
    move-result v8

    .line 19464362
    if-nez v8, :cond_7

    .line 19464363
    .line 19464364
    goto :goto_1

    .line 19464365
    :cond_7
    const/16 v8, 0xf

    .line 19464366
    .line 19464367
    goto/16 :goto_2

    .line 19464368
    .line 19464369
    :sswitch_4
    const-string v11, "Push.ImCloud.Task"

    .line 19464370
    .line 19464371
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464372
    .line 19464373
    .line 19464374
    move-result v8

    .line 19464375
    if-nez v8, :cond_8

    .line 19464376
    .line 19464377
    goto :goto_1

    .line 19464378
    :cond_8
    const/16 v8, 0xe

    .line 19464379
    .line 19464380
    goto/16 :goto_2

    .line 19464381
    .line 19464382
    :sswitch_5
    const-string v11, "Push.Channel.BasicInfo.Changed"

    .line 19464383
    .line 19464384
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464385
    .line 19464386
    .line 19464387
    move-result v8

    .line 19464388
    if-nez v8, :cond_9

    .line 19464389
    .line 19464390
    goto :goto_1

    .line 19464391
    :cond_9
    const/16 v8, 0xd

    .line 19464392
    .line 19464393
    goto/16 :goto_2

    .line 19464394
    .line 19464395
    :sswitch_6
    const-string v11, "Push.SessionEvent"

    .line 19464396
    .line 19464397
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464398
    .line 19464399
    .line 19464400
    move-result v8

    .line 19464401
    if-nez v8, :cond_a

    .line 19464402
    .line 19464403
    goto :goto_1

    .line 19464404
    :cond_a
    const/16 v8, 0xc

    .line 19464405
    .line 19464406
    goto/16 :goto_2

    .line 19464407
    .line 19464408
    :sswitch_7
    const-string v11, "Push.Channel.Message"

    .line 19464409
    .line 19464410
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464411
    .line 19464412
    .line 19464413
    move-result v8

    .line 19464414
    if-nez v8, :cond_b

    .line 19464415
    .line 19464416
    goto :goto_1

    .line 19464417
    :cond_b
    const/16 v8, 0xb

    .line 19464418
    .line 19464419
    goto/16 :goto_2

    .line 19464420
    .line 19464421
    :sswitch_8
    const-string v11, "Push.DataUpdate"

    .line 19464422
    .line 19464423
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464424
    .line 19464425
    .line 19464426
    move-result v8

    .line 19464427
    if-nez v8, :cond_c

    .line 19464428
    .line 19464429
    goto :goto_1

    .line 19464430
    :cond_c
    const/16 v8, 0xa

    .line 19464431
    .line 19464432
    goto/16 :goto_2

    .line 19464433
    .line 19464434
    :sswitch_9
    const-string v11, "Push.GroupMessageReadInfo"

    .line 19464435
    .line 19464436
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464437
    .line 19464438
    .line 19464439
    move-result v8

    .line 19464440
    if-nez v8, :cond_d

    .line 19464441
    .line 19464442
    goto :goto_1

    .line 19464443
    :cond_d
    const/16 v8, 0x9

    .line 19464444
    .line 19464445
    goto/16 :goto_2

    .line 19464446
    .line 19464447
    :sswitch_a
    const-string v11, "Message.PullOld"

    .line 19464448
    .line 19464449
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464450
    .line 19464451
    .line 19464452
    move-result v8

    .line 19464453
    if-nez v8, :cond_e

    .line 19464454
    .line 19464455
    goto/16 :goto_1

    .line 19464456
    .line 19464457
    :cond_e
    const/16 v8, 0x8

    .line 19464458
    .line 19464459
    goto :goto_2

    .line 19464460
    :sswitch_b
    const-string v11, "Message.Group.PullOld"

    .line 19464461
    .line 19464462
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464463
    .line 19464464
    .line 19464465
    move-result v8

    .line 19464466
    if-nez v8, :cond_f

    .line 19464467
    .line 19464468
    goto/16 :goto_1

    .line 19464469
    .line 19464470
    :cond_f
    const/4 v8, 0x7

    .line 19464471
    goto :goto_2

    .line 19464472
    :sswitch_c
    const-string v11, "Push.SyncSessionTag"

    .line 19464473
    .line 19464474
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464475
    .line 19464476
    .line 19464477
    move-result v8

    .line 19464478
    if-nez v8, :cond_10

    .line 19464479
    .line 19464480
    goto/16 :goto_1

    .line 19464481
    .line 19464482
    :cond_10
    const/4 v8, 0x6

    .line 19464483
    goto :goto_2

    .line 19464484
    :sswitch_d
    const-string v11, "Message.Group.ReadInfoGet"

    .line 19464485
    .line 19464486
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464487
    .line 19464488
    .line 19464489
    move-result v8

    .line 19464490
    if-nez v8, :cond_11

    .line 19464491
    .line 19464492
    goto/16 :goto_1

    .line 19464493
    .line 19464494
    :cond_11
    const/4 v8, 0x5

    .line 19464495
    goto :goto_2

    .line 19464496
    :sswitch_e
    const-string v11, "Push.SyncSession"

    .line 19464497
    .line 19464498
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464499
    .line 19464500
    .line 19464501
    move-result v8

    .line 19464502
    if-nez v8, :cond_12

    .line 19464503
    .line 19464504
    goto/16 :goto_1

    .line 19464505
    .line 19464506
    :cond_12
    const/4 v8, 0x4

    .line 19464507
    goto :goto_2

    .line 19464508
    :sswitch_f
    const-string v11, "Message.Read"

    .line 19464509
    .line 19464510
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464511
    .line 19464512
    .line 19464513
    move-result v8

    .line 19464514
    if-nez v8, :cond_13

    .line 19464515
    .line 19464516
    goto/16 :goto_1

    .line 19464517
    .line 19464518
    :cond_13
    const/4 v8, 0x3

    .line 19464519
    goto :goto_2

    .line 19464520
    :sswitch_10
    const-string v11, "Push.Message"

    .line 19464521
    .line 19464522
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464523
    .line 19464524
    .line 19464525
    move-result v8

    .line 19464526
    if-nez v8, :cond_14

    .line 19464527
    .line 19464528
    goto/16 :goto_1

    .line 19464529
    .line 19464530
    :cond_14
    const/4 v8, 0x2

    .line 19464531
    goto :goto_2

    .line 19464532
    :sswitch_11
    const-string v11, "Push.Message.PassThrough"

    .line 19464533
    .line 19464534
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464535
    .line 19464536
    .line 19464537
    move-result v8

    .line 19464538
    if-nez v8, :cond_15

    .line 19464539
    .line 19464540
    goto/16 :goto_1

    .line 19464541
    .line 19464542
    :cond_15
    const/4 v8, 0x1

    .line 19464543
    goto :goto_2

    .line 19464544
    :sswitch_12
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464545
    .line 19464546
    .line 19464547
    move-result v8

    .line 19464548
    if-nez v8, :cond_16

    .line 19464549
    .line 19464550
    goto/16 :goto_1

    .line 19464551
    .line 19464552
    :cond_16
    const/4 v8, 0x0

    .line 19464553
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 19464554
    .line 19464555
    .line 19464556
    goto :goto_3

    .line 19464557
    :pswitch_0
    const/4 v8, 0x1

    .line 19464558
    goto :goto_4

    .line 19464559
    :cond_17
    :goto_3
    const/4 v8, 0x0

    .line 19464560
    :goto_4
    if-nez v8, :cond_18

    .line 19464561
    .line 19464562
    goto/16 :goto_9

    .line 19464563
    .line 19464564
    :cond_18
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19464565
    .line 19464566
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19464567
    .line 19464568
    .line 19464569
    const-string v11, "processPacketData data.getCommand="

    .line 19464570
    .line 19464571
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464572
    .line 19464573
    .line 19464574
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 19464575
    .line 19464576
    .line 19464577
    move-result-object v11

    .line 19464578
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19464579
    .line 19464580
    .line 19464581
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19464582
    .line 19464583
    .line 19464584
    move-result-object v8

    .line 19464585
    invoke-static {v8}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 19464586
    .line 19464587
    .line 19464588
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 19464589
    .line 19464590
    .line 19464591
    move-result-object v8

    .line 19464592
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464593
    .line 19464594
    .line 19464595
    move-result v8

    .line 19464596
    if-nez v8, :cond_2e

    .line 19464597
    .line 19464598
    sget-object v8, Lcom/kwai/imsdk/internal/message/k;->e:Lep9/u;

    .line 19464599
    .line 19464600
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 19464601
    .line 19464602
    .line 19464603
    move-result-object v11

    .line 19464604
    const-class v12, Lxo9/b;

    .line 19464605
    .line 19464606
    const-string v13, "1"

    .line 19464607
    .line 19464608
    invoke-static {v11, v7, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19464609
    .line 19464610
    .line 19464611
    move-result-object v7

    .line 19464612
    if-eq v7, v6, :cond_19

    .line 19464613
    .line 19464614
    check-cast v7, Ljava/lang/Number;

    .line 19464615
    .line 19464616
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 19464617
    .line 19464618
    .line 19464619
    move-result v3

    .line 19464620
    goto/16 :goto_8

    .line 19464621
    .line 19464622
    :cond_19
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464623
    .line 19464624
    .line 19464625
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 19464626
    .line 19464627
    .line 19464628
    move-result v6

    .line 19464629
    sparse-switch v6, :sswitch_data_1

    .line 19464630
    .line 19464631
    .line 19464632
    :goto_5
    const/4 v10, -0x1

    .line 19464633
    goto/16 :goto_6

    .line 19464634
    .line 19464635
    :sswitch_13
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464636
    .line 19464637
    .line 19464638
    move-result v6

    .line 19464639
    if-nez v6, :cond_1a

    .line 19464640
    .line 19464641
    goto :goto_5

    .line 19464642
    :cond_1a
    const/16 v10, 0x12

    .line 19464643
    .line 19464644
    goto/16 :goto_6

    .line 19464645
    .line 19464646
    :sswitch_14
    const-string v6, "Message.Channel.PullOld"

    .line 19464647
    .line 19464648
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464649
    .line 19464650
    .line 19464651
    move-result v6

    .line 19464652
    if-nez v6, :cond_1b

    .line 19464653
    .line 19464654
    goto :goto_5

    .line 19464655
    :cond_1b
    const/16 v10, 0x11

    .line 19464656
    .line 19464657
    goto/16 :goto_6

    .line 19464658
    .line 19464659
    :sswitch_15
    const-string v6, "Push.InvalidSession"

    .line 19464660
    .line 19464661
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464662
    .line 19464663
    .line 19464664
    move-result v6

    .line 19464665
    if-nez v6, :cond_1c

    .line 19464666
    .line 19464667
    goto :goto_5

    .line 19464668
    :cond_1c
    const/16 v10, 0x10

    .line 19464669
    .line 19464670
    goto/16 :goto_6

    .line 19464671
    .line 19464672
    :sswitch_16
    const-string v6, "Push.Message.Chunk"

    .line 19464673
    .line 19464674
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464675
    .line 19464676
    .line 19464677
    move-result v6

    .line 19464678
    if-nez v6, :cond_1d

    .line 19464679
    .line 19464680
    goto :goto_5

    .line 19464681
    :cond_1d
    const/16 v10, 0xf

    .line 19464682
    .line 19464683
    goto/16 :goto_6

    .line 19464684
    .line 19464685
    :sswitch_17
    const-string v6, "Push.ImCloud.Task"

    .line 19464686
    .line 19464687
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464688
    .line 19464689
    .line 19464690
    move-result v6

    .line 19464691
    if-nez v6, :cond_1e

    .line 19464692
    .line 19464693
    goto :goto_5

    .line 19464694
    :cond_1e
    const/16 v10, 0xe

    .line 19464695
    .line 19464696
    goto/16 :goto_6

    .line 19464697
    .line 19464698
    :sswitch_18
    const-string v6, "Push.Channel.BasicInfo.Changed"

    .line 19464699
    .line 19464700
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464701
    .line 19464702
    .line 19464703
    move-result v6

    .line 19464704
    if-nez v6, :cond_1f

    .line 19464705
    .line 19464706
    goto :goto_5

    .line 19464707
    :cond_1f
    const/16 v10, 0xd

    .line 19464708
    .line 19464709
    goto/16 :goto_6

    .line 19464710
    .line 19464711
    :sswitch_19
    const-string v6, "Push.SessionEvent"

    .line 19464712
    .line 19464713
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464714
    .line 19464715
    .line 19464716
    move-result v6

    .line 19464717
    if-nez v6, :cond_20

    .line 19464718
    .line 19464719
    goto :goto_5

    .line 19464720
    :cond_20
    const/16 v10, 0xc

    .line 19464721
    .line 19464722
    goto/16 :goto_6

    .line 19464723
    .line 19464724
    :sswitch_1a
    const-string v6, "Push.Channel.Message"

    .line 19464725
    .line 19464726
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464727
    .line 19464728
    .line 19464729
    move-result v6

    .line 19464730
    if-nez v6, :cond_21

    .line 19464731
    .line 19464732
    goto :goto_5

    .line 19464733
    :cond_21
    const/16 v10, 0xb

    .line 19464734
    .line 19464735
    goto/16 :goto_6

    .line 19464736
    .line 19464737
    :sswitch_1b
    const-string v6, "Push.DataUpdate"

    .line 19464738
    .line 19464739
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464740
    .line 19464741
    .line 19464742
    move-result v6

    .line 19464743
    if-nez v6, :cond_22

    .line 19464744
    .line 19464745
    goto :goto_5

    .line 19464746
    :cond_22
    const/16 v10, 0xa

    .line 19464747
    .line 19464748
    goto/16 :goto_6

    .line 19464749
    .line 19464750
    :sswitch_1c
    const-string v6, "Push.GroupMessageReadInfo"

    .line 19464751
    .line 19464752
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464753
    .line 19464754
    .line 19464755
    move-result v6

    .line 19464756
    if-nez v6, :cond_23

    .line 19464757
    .line 19464758
    goto :goto_5

    .line 19464759
    :cond_23
    const/16 v10, 0x9

    .line 19464760
    .line 19464761
    goto/16 :goto_6

    .line 19464762
    .line 19464763
    :sswitch_1d
    const-string v6, "Message.PullOld"

    .line 19464764
    .line 19464765
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464766
    .line 19464767
    .line 19464768
    move-result v6

    .line 19464769
    if-nez v6, :cond_24

    .line 19464770
    .line 19464771
    goto/16 :goto_5

    .line 19464772
    .line 19464773
    :cond_24
    const/16 v10, 0x8

    .line 19464774
    .line 19464775
    goto :goto_6

    .line 19464776
    :sswitch_1e
    const-string v6, "Message.Group.PullOld"

    .line 19464777
    .line 19464778
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464779
    .line 19464780
    .line 19464781
    move-result v6

    .line 19464782
    if-nez v6, :cond_25

    .line 19464783
    .line 19464784
    goto/16 :goto_5

    .line 19464785
    .line 19464786
    :cond_25
    const/4 v10, 0x7

    .line 19464787
    goto :goto_6

    .line 19464788
    :sswitch_1f
    const-string v6, "Push.SyncSessionTag"

    .line 19464789
    .line 19464790
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464791
    .line 19464792
    .line 19464793
    move-result v6

    .line 19464794
    if-nez v6, :cond_26

    .line 19464795
    .line 19464796
    goto/16 :goto_5

    .line 19464797
    .line 19464798
    :cond_26
    const/4 v10, 0x6

    .line 19464799
    goto :goto_6

    .line 19464800
    :sswitch_20
    const-string v6, "Message.Group.ReadInfoGet"

    .line 19464801
    .line 19464802
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464803
    .line 19464804
    .line 19464805
    move-result v6

    .line 19464806
    if-nez v6, :cond_27

    .line 19464807
    .line 19464808
    goto/16 :goto_5

    .line 19464809
    .line 19464810
    :cond_27
    const/4 v10, 0x5

    .line 19464811
    goto :goto_6

    .line 19464812
    :sswitch_21
    const-string v6, "Push.SyncSession"

    .line 19464813
    .line 19464814
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464815
    .line 19464816
    .line 19464817
    move-result v6

    .line 19464818
    if-nez v6, :cond_28

    .line 19464819
    .line 19464820
    goto/16 :goto_5

    .line 19464821
    .line 19464822
    :cond_28
    const/4 v10, 0x4

    .line 19464823
    goto :goto_6

    .line 19464824
    :sswitch_22
    const-string v6, "Message.Read"

    .line 19464825
    .line 19464826
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464827
    .line 19464828
    .line 19464829
    move-result v6

    .line 19464830
    if-nez v6, :cond_29

    .line 19464831
    .line 19464832
    goto/16 :goto_5

    .line 19464833
    .line 19464834
    :cond_29
    const/4 v10, 0x3

    .line 19464835
    goto :goto_6

    .line 19464836
    :sswitch_23
    const-string v6, "Push.Message"

    .line 19464837
    .line 19464838
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464839
    .line 19464840
    .line 19464841
    move-result v6

    .line 19464842
    if-nez v6, :cond_2a

    .line 19464843
    .line 19464844
    goto/16 :goto_5

    .line 19464845
    .line 19464846
    :cond_2a
    const/4 v10, 0x2

    .line 19464847
    goto :goto_6

    .line 19464848
    :sswitch_24
    const-string v6, "Push.Message.PassThrough"

    .line 19464849
    .line 19464850
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464851
    .line 19464852
    .line 19464853
    move-result v6

    .line 19464854
    if-nez v6, :cond_2b

    .line 19464855
    .line 19464856
    goto/16 :goto_5

    .line 19464857
    .line 19464858
    :cond_2b
    const/4 v10, 0x1

    .line 19464859
    goto :goto_6

    .line 19464860
    :sswitch_25
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19464861
    .line 19464862
    .line 19464863
    move-result v6

    .line 19464864
    if-nez v6, :cond_2c

    .line 19464865
    .line 19464866
    goto/16 :goto_5

    .line 19464867
    .line 19464868
    :cond_2c
    const/4 v10, 0x0

    .line 19464869
    :goto_6
    packed-switch v10, :pswitch_data_1

    .line 19464870
    .line 19464871
    .line 19464872
    const/4 v11, 0x0

    .line 19464873
    goto :goto_7

    .line 19464874
    :pswitch_1
    const/4 v11, 0x3

    .line 19464875
    goto :goto_7

    .line 19464876
    :pswitch_2
    const/16 v11, 0xa

    .line 19464877
    .line 19464878
    goto :goto_7

    .line 19464879
    :pswitch_3
    const/16 v11, 0xf

    .line 19464880
    .line 19464881
    goto :goto_7

    .line 19464882
    :pswitch_4
    const/16 v11, 0x13

    .line 19464883
    .line 19464884
    goto :goto_7

    .line 19464885
    :pswitch_5
    const/16 v11, 0x10

    .line 19464886
    .line 19464887
    goto :goto_7

    .line 19464888
    :pswitch_6
    const/16 v11, 0xb

    .line 19464889
    .line 19464890
    goto :goto_7

    .line 19464891
    :pswitch_7
    const/16 v11, 0x14

    .line 19464892
    .line 19464893
    goto :goto_7

    .line 19464894
    :pswitch_8
    const/16 v11, 0x9

    .line 19464895
    .line 19464896
    goto :goto_7

    .line 19464897
    :pswitch_9
    const/16 v11, 0xc

    .line 19464898
    .line 19464899
    goto :goto_7

    .line 19464900
    :pswitch_a
    const/16 v11, 0x12

    .line 19464901
    .line 19464902
    goto :goto_7

    .line 19464903
    :pswitch_b
    const/4 v11, 0x7

    .line 19464904
    goto :goto_7

    .line 19464905
    :pswitch_c
    const/4 v11, 0x6

    .line 19464906
    goto :goto_7

    .line 19464907
    :pswitch_d
    const/16 v11, 0xe

    .line 19464908
    .line 19464909
    goto :goto_7

    .line 19464910
    :pswitch_e
    const/16 v11, 0x11

    .line 19464911
    .line 19464912
    goto :goto_7

    .line 19464913
    :pswitch_f
    const/16 v11, 0x8

    .line 19464914
    .line 19464915
    goto :goto_7

    .line 19464916
    :pswitch_10
    const/4 v11, 0x4

    .line 19464917
    goto :goto_7

    .line 19464918
    :pswitch_11
    const/4 v11, 0x1

    .line 19464919
    goto :goto_7

    .line 19464920
    :pswitch_12
    const/16 v11, 0xd

    .line 19464921
    .line 19464922
    goto :goto_7

    .line 19464923
    :pswitch_13
    const/4 v11, 0x2

    .line 19464924
    :goto_7
    move v3, v11

    .line 19464925
    :goto_8
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464926
    .line 19464927
    .line 19464928
    const-class v6, Lep9/u;

    .line 19464929
    .line 19464930
    const-string v7, "2"

    .line 19464931
    .line 19464932
    invoke-static {v6, v7, v8, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19464933
    .line 19464934
    .line 19464935
    move-result v6

    .line 19464936
    if-eqz v6, :cond_2d

    .line 19464937
    .line 19464938
    goto :goto_9

    .line 19464939
    :cond_2d
    invoke-virtual {v8}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    .line 19464940
    .line 19464941
    .line 19464942
    move-result-object v6

    .line 19464943
    iput v3, v6, Landroid/os/Message;->what:I

    .line 19464944
    .line 19464945
    iput-object v5, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19464946
    .line 19464947
    iget-object v3, v8, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 19464948
    .line 19464949
    if-eqz v3, :cond_30

    .line 19464950
    .line 19464951
    invoke-virtual {v3, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19464952
    .line 19464953
    .line 19464954
    goto :goto_9

    .line 19464955
    :cond_2e
    sget-object v6, Lcom/kwai/imsdk/internal/message/k;->e:Lep9/u;

    .line 19464956
    .line 19464957
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464958
    .line 19464959
    .line 19464960
    const-class v7, Lep9/u;

    .line 19464961
    .line 19464962
    const-string v8, "3"

    .line 19464963
    .line 19464964
    invoke-static {v7, v8, v6, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19464965
    .line 19464966
    .line 19464967
    move-result v7

    .line 19464968
    if-eqz v7, :cond_2f

    .line 19464969
    .line 19464970
    goto :goto_9

    .line 19464971
    :cond_2f
    invoke-virtual {v6}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    .line 19464972
    .line 19464973
    .line 19464974
    move-result-object v7

    .line 19464975
    iput v3, v7, Landroid/os/Message;->what:I

    .line 19464976
    .line 19464977
    iput-object v5, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19464978
    .line 19464979
    iget-object v3, v6, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 19464980
    .line 19464981
    if-eqz v3, :cond_30

    .line 19464982
    .line 19464983
    invoke-virtual {v3, v7}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 19464984
    .line 19464985
    .line 19464986
    :cond_30
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 19464987
    .line 19464988
    goto/16 :goto_0

    .line 19464989
    .line 19464990
    :cond_31
    return-void

    .line 19464991
    nop

    .line 19464992
    :sswitch_data_0
    .sparse-switch
        -0x5c8bf05c -> :sswitch_12
        -0x593eaae7 -> :sswitch_11
        -0x4c920ecd -> :sswitch_10
        -0x459eb8a3 -> :sswitch_f
        -0x3b799959 -> :sswitch_e
        -0x36e3ce24 -> :sswitch_d
        -0x2b9af48d -> :sswitch_c
        -0x204888d4 -> :sswitch_b
        -0xf6f7185 -> :sswitch_a
        0x16d94e60 -> :sswitch_9
        0x1b279c67 -> :sswitch_8
        0x1f6a7728 -> :sswitch_7
        0x276c17f8 -> :sswitch_6
        0x3067f683 -> :sswitch_5
        0x40455456 -> :sswitch_4
        0x47b31dd2 -> :sswitch_3
        0x4889f9f3 -> :sswitch_2
        0x56651770 -> :sswitch_1
        0x745beb6f -> :sswitch_0
    .end sparse-switch

    .line 19464993
    .line 19464994
    .line 19464995
    .line 19464996
    .line 19464997
    .line 19464998
    .line 19464999
    .line 19465000
    .line 19465001
    .line 19465002
    .line 19465003
    .line 19465004
    .line 19465005
    .line 19465006
    .line 19465007
    .line 19465008
    .line 19465009
    .line 19465010
    .line 19465011
    .line 19465012
    .line 19465013
    .line 19465014
    .line 19465015
    .line 19465016
    .line 19465017
    .line 19465018
    .line 19465019
    .line 19465020
    .line 19465021
    .line 19465022
    .line 19465023
    .line 19465024
    .line 19465025
    .line 19465026
    .line 19465027
    .line 19465028
    .line 19465029
    .line 19465030
    .line 19465031
    .line 19465032
    .line 19465033
    .line 19465034
    .line 19465035
    .line 19465036
    .line 19465037
    .line 19465038
    .line 19465039
    .line 19465040
    .line 19465041
    .line 19465042
    .line 19465043
    .line 19465044
    .line 19465045
    .line 19465046
    .line 19465047
    .line 19465048
    .line 19465049
    .line 19465050
    .line 19465051
    .line 19465052
    .line 19465053
    .line 19465054
    .line 19465055
    .line 19465056
    .line 19465057
    .line 19465058
    .line 19465059
    .line 19465060
    .line 19465061
    .line 19465062
    .line 19465063
    .line 19465064
    .line 19465065
    .line 19465066
    .line 19465067
    .line 19465068
    .line 19465069
    .line 19465070
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19465071
    .line 19465072
    .line 19465073
    .line 19465074
    .line 19465075
    .line 19465076
    .line 19465077
    .line 19465078
    .line 19465079
    .line 19465080
    .line 19465081
    .line 19465082
    .line 19465083
    .line 19465084
    .line 19465085
    .line 19465086
    .line 19465087
    .line 19465088
    .line 19465089
    .line 19465090
    .line 19465091
    .line 19465092
    .line 19465093
    .line 19465094
    .line 19465095
    .line 19465096
    .line 19465097
    .line 19465098
    .line 19465099
    .line 19465100
    .line 19465101
    .line 19465102
    .line 19465103
    .line 19465104
    .line 19465105
    .line 19465106
    .line 19465107
    .line 19465108
    .line 19465109
    .line 19465110
    .line 19465111
    .line 19465112
    :sswitch_data_1
    .sparse-switch
        -0x5c8bf05c -> :sswitch_25
        -0x593eaae7 -> :sswitch_24
        -0x4c920ecd -> :sswitch_23
        -0x459eb8a3 -> :sswitch_22
        -0x3b799959 -> :sswitch_21
        -0x36e3ce24 -> :sswitch_20
        -0x2b9af48d -> :sswitch_1f
        -0x204888d4 -> :sswitch_1e
        -0xf6f7185 -> :sswitch_1d
        0x16d94e60 -> :sswitch_1c
        0x1b279c67 -> :sswitch_1b
        0x1f6a7728 -> :sswitch_1a
        0x276c17f8 -> :sswitch_19
        0x3067f683 -> :sswitch_18
        0x40455456 -> :sswitch_17
        0x47b31dd2 -> :sswitch_16
        0x4889f9f3 -> :sswitch_15
        0x56651770 -> :sswitch_14
        0x745beb6f -> :sswitch_13
    .end sparse-switch

    .line 19465113
    .line 19465114
    .line 19465115
    .line 19465116
    .line 19465117
    .line 19465118
    .line 19465119
    .line 19465120
    .line 19465121
    .line 19465122
    .line 19465123
    .line 19465124
    .line 19465125
    .line 19465126
    .line 19465127
    .line 19465128
    .line 19465129
    .line 19465130
    .line 19465131
    .line 19465132
    .line 19465133
    .line 19465134
    .line 19465135
    .line 19465136
    .line 19465137
    .line 19465138
    .line 19465139
    .line 19465140
    .line 19465141
    .line 19465142
    .line 19465143
    .line 19465144
    .line 19465145
    .line 19465146
    .line 19465147
    .line 19465148
    .line 19465149
    .line 19465150
    .line 19465151
    .line 19465152
    .line 19465153
    .line 19465154
    .line 19465155
    .line 19465156
    .line 19465157
    .line 19465158
    .line 19465159
    .line 19465160
    .line 19465161
    .line 19465162
    .line 19465163
    .line 19465164
    .line 19465165
    .line 19465166
    .line 19465167
    .line 19465168
    .line 19465169
    .line 19465170
    .line 19465171
    .line 19465172
    .line 19465173
    .line 19465174
    .line 19465175
    .line 19465176
    .line 19465177
    .line 19465178
    .line 19465179
    .line 19465180
    .line 19465181
    .line 19465182
    .line 19465183
    .line 19465184
    .line 19465185
    .line 19465186
    .line 19465187
    .line 19465188
    .line 19465189
    .line 19465190
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public n()Lfq9/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 65537
    .line 65538
    const-string v1, "61"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lfq9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-wide/16 v0, 0x0

    .line 65552
    .line 65553
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/message/k;->b:J

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/message/k;->t()Lfq9/b;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public o(Landroid/content/Context;Leek/g;Ljava/lang/String;Ljava/util/List;JI)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Leek/g<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JI)V"
        }
    .end annotation

    .line 105316352
    move-object v1, p0

    .line 105316353
    move-object v0, p1

    .line 105316354
    move-object/from16 v2, p2

    .line 105316355
    .line 105316356
    move-object/from16 v9, p3

    .line 105316357
    .line 105316358
    move-object/from16 v10, p4

    .line 105316359
    .line 105316360
    move/from16 v3, p7

    .line 105316361
    .line 105316362
    const-class v4, Lcom/kwai/imsdk/internal/message/k;

    .line 105316363
    .line 105316364
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105316365
    .line 105316366
    .line 105316367
    move-result v5

    .line 105316368
    const/4 v11, 0x0

    .line 105316369
    if-eqz v5, :cond_0

    .line 105316370
    .line 105316371
    const/4 v5, 0x6

    .line 105316372
    new-array v5, v5, [Ljava/lang/Object;

    .line 105316373
    .line 105316374
    aput-object v0, v5, v11

    .line 105316375
    .line 105316376
    const/4 v6, 0x1

    .line 105316377
    aput-object v2, v5, v6

    .line 105316378
    .line 105316379
    const/4 v6, 0x2

    .line 105316380
    aput-object v9, v5, v6

    .line 105316381
    .line 105316382
    const/4 v6, 0x3

    .line 105316383
    aput-object v10, v5, v6

    .line 105316384
    .line 105316385
    const/4 v6, 0x4

    .line 105316386
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105316387
    .line 105316388
    .line 105316389
    move-result-object v7

    .line 105316390
    aput-object v7, v5, v6

    .line 105316391
    .line 105316392
    const/4 v6, 0x5

    .line 105316393
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105316394
    .line 105316395
    .line 105316396
    move-result-object v7

    .line 105316397
    aput-object v7, v5, v6

    .line 105316398
    .line 105316399
    const-string v6, "47"

    .line 105316400
    .line 105316401
    invoke-static {v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105316402
    .line 105316403
    .line 105316404
    move-result v4

    .line 105316405
    if-eqz v4, :cond_0

    .line 105316406
    .line 105316407
    return-void

    .line 105316408
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105316409
    .line 105316410
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316411
    .line 105316412
    .line 105316413
    const-string v5, "#resetSearchableContentGradually start, pendingMsgMaxCount="

    .line 105316414
    .line 105316415
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316416
    .line 105316417
    .line 105316418
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316419
    .line 105316420
    .line 105316421
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316422
    .line 105316423
    .line 105316424
    move-result-object v4

    .line 105316425
    const-string v12, "KwaiMessageManager"

    .line 105316426
    .line 105316427
    invoke-static {v12, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105316428
    .line 105316429
    .line 105316430
    :try_start_0
    iget-object v4, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 105316431
    .line 105316432
    invoke-static {v4}, Lpo9/b;->b(Ljava/lang/String;)Lpo9/b;

    .line 105316433
    .line 105316434
    .line 105316435
    move-result-object v4

    .line 105316436
    invoke-virtual {v4}, Lpo9/b;->a()V

    .line 105316437
    .line 105316438
    .line 105316439
    new-instance v4, Ljava/util/ArrayList;

    .line 105316440
    .line 105316441
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105316442
    .line 105316443
    .line 105316444
    const/4 v5, 0x0

    .line 105316445
    const/4 v6, 0x0

    .line 105316446
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 105316447
    .line 105316448
    .line 105316449
    iget-object v7, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 105316450
    .line 105316451
    invoke-static {v7}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 105316452
    .line 105316453
    .line 105316454
    move-result-object v7

    .line 105316455
    invoke-virtual {v7, v10, v5, v3}, Lho9/q;->N(Ljava/util/List;II)Ljava/util/List;

    .line 105316456
    .line 105316457
    .line 105316458
    move-result-object v7

    .line 105316459
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105316460
    .line 105316461
    .line 105316462
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105316463
    .line 105316464
    .line 105316465
    move-result-object v7

    .line 105316466
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105316467
    .line 105316468
    .line 105316469
    move-result v8

    .line 105316470
    if-eqz v8, :cond_3

    .line 105316471
    .line 105316472
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105316473
    .line 105316474
    .line 105316475
    move-result-object v8

    .line 105316476
    check-cast v8, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 105316477
    .line 105316478
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->generateFtsRowId()Z

    .line 105316479
    .line 105316480
    .line 105316481
    move-result v13

    .line 105316482
    if-eqz v13, :cond_2

    .line 105316483
    .line 105316484
    invoke-static {v8}, Lvo9/z;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 105316485
    .line 105316486
    .line 105316487
    move-result-object v13

    .line 105316488
    invoke-virtual {v8, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSearchableContent(Ljava/lang/String;)V

    .line 105316489
    .line 105316490
    .line 105316491
    goto :goto_0

    .line 105316492
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105316493
    .line 105316494
    .line 105316495
    move-result v7

    .line 105316496
    if-nez v7, :cond_4

    .line 105316497
    .line 105316498
    iget-object v7, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 105316499
    .line 105316500
    invoke-static {v7}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 105316501
    .line 105316502
    .line 105316503
    move-result-object v7

    .line 105316504
    invoke-virtual {v7, v4}, Lho9/q;->q(Ljava/util/List;)V

    .line 105316505
    .line 105316506
    .line 105316507
    :cond_4
    add-int/2addr v5, v3

    .line 105316508
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105316509
    .line 105316510
    .line 105316511
    move-result v7

    .line 105316512
    add-int/2addr v6, v7

    .line 105316513
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105316514
    .line 105316515
    .line 105316516
    move-result v7

    .line 105316517
    if-gtz v7, :cond_1

    .line 105316518
    .line 105316519
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105316520
    .line 105316521
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105316522
    .line 105316523
    .line 105316524
    const-string v4, "resetSearchableContent msgCount:"

    .line 105316525
    .line 105316526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316527
    .line 105316528
    .line 105316529
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105316530
    .line 105316531
    .line 105316532
    const-string v4, " cost:"

    .line 105316533
    .line 105316534
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316535
    .line 105316536
    .line 105316537
    invoke-static {}, Ljq9/y;->a()J

    .line 105316538
    .line 105316539
    .line 105316540
    move-result-wide v4

    .line 105316541
    sub-long v4, v4, p5

    .line 105316542
    .line 105316543
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105316544
    .line 105316545
    .line 105316546
    const-string v4, "ms"

    .line 105316547
    .line 105316548
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105316549
    .line 105316550
    .line 105316551
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105316552
    .line 105316553
    .line 105316554
    move-result-object v3

    .line 105316555
    invoke-static {v12, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105316556
    .line 105316557
    .line 105316558
    const-string v3, "SEARCHABLE_CONTENT_VERSION"

    .line 105316559
    .line 105316560
    invoke-static {v3}, Lpo9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105316561
    .line 105316562
    .line 105316563
    move-result-object v3

    .line 105316564
    invoke-static {p1, v3, v9}, Leo7/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105316565
    .line 105316566
    .line 105316567
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 105316568
    .line 105316569
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 105316570
    .line 105316571
    .line 105316572
    invoke-interface {v2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 105316573
    .line 105316574
    .line 105316575
    invoke-interface/range {p2 .. p2}, Leek/g;->onComplete()V

    .line 105316576
    .line 105316577
    .line 105316578
    iput-boolean v11, v1, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 105316579
    .line 105316580
    iget-object v0, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 105316581
    .line 105316582
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 105316583
    .line 105316584
    .line 105316585
    move-result-object v3

    .line 105316586
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105316587
    .line 105316588
    .line 105316589
    move-result-object v5

    .line 105316590
    move-object/from16 v4, p3

    .line 105316591
    .line 105316592
    move-wide/from16 v7, p5

    .line 105316593
    .line 105316594
    invoke-virtual/range {v3 .. v8}, Lhq9/o;->k(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105316595
    .line 105316596
    .line 105316597
    goto :goto_1

    .line 105316598
    :catch_0
    move-exception v0

    .line 105316599
    const-string v3, "resetSearchableContent failed"

    .line 105316600
    .line 105316601
    invoke-static {v12, v3, v0}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105316602
    .line 105316603
    .line 105316604
    new-instance v3, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 105316605
    .line 105316606
    const v4, 0x15f90

    .line 105316607
    .line 105316608
    .line 105316609
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 105316610
    .line 105316611
    .line 105316612
    move-result-object v0

    .line 105316613
    invoke-direct {v3, v4, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 105316614
    .line 105316615
    .line 105316616
    invoke-interface {v2, v3}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 105316617
    .line 105316618
    .line 105316619
    iput-boolean v11, v1, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 105316620
    .line 105316621
    iget-object v0, v1, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 105316622
    .line 105316623
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 105316624
    .line 105316625
    .line 105316626
    move-result-object v0

    .line 105316627
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105316628
    .line 105316629
    .line 105316630
    move-result-object v2

    .line 105316631
    invoke-virtual {v3}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 105316632
    .line 105316633
    .line 105316634
    move-result v4

    .line 105316635
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 105316636
    .line 105316637
    .line 105316638
    move-result-object v3

    .line 105316639
    invoke-virtual {v0, v9, v2, v4, v3}, Lhq9/o;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 105316640
    .line 105316641
    .line 105316642
    :goto_1
    return-void
.end method

.method public final p(Llo9/i;Ll91/d$f;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v1, Llo9/a;

    .line 33947665
    .line 33947666
    iget v2, p2, Ll91/d$f;->b:I

    .line 33947667
    .line 33947668
    iget-object p2, p2, Ll91/d$f;->a:Ljava/lang/String;

    .line 33947669
    .line 33947670
    invoke-direct {v1, v2, p2}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    new-instance p2, Lto9/q;

    .line 33947681
    .line 33947682
    const/4 v1, 0x1

    .line 33947683
    const v2, -0x7ffe90d2

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-direct {p2, v0, v1, v2}, Lto9/q;-><init>(Ljava/util/HashMap;ZI)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-virtual {p2, v0}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    return-void
.end method

.method public q(JJILjava/lang/String;I)V
    .locals 7
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x5

    .line 86048776
    const/4 v4, 0x4

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    new-array v1, v3, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    const/4 v5, 0x0

    .line 86048782
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048783
    .line 86048784
    .line 86048785
    move-result-object v6

    .line 86048786
    aput-object v6, v1, v5

    .line 86048787
    .line 86048788
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048789
    .line 86048790
    .line 86048791
    move-result-object v5

    .line 86048792
    aput-object v5, v1, v2

    .line 86048793
    .line 86048794
    const/4 v5, 0x2

    .line 86048795
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048796
    .line 86048797
    .line 86048798
    move-result-object v6

    .line 86048799
    aput-object v6, v1, v5

    .line 86048800
    .line 86048801
    const/4 v5, 0x3

    .line 86048802
    aput-object p6, v1, v5

    .line 86048803
    .line 86048804
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v5

    .line 86048808
    aput-object v5, v1, v4

    .line 86048809
    .line 86048810
    const-string v5, "25"

    .line 86048811
    .line 86048812
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048813
    .line 86048814
    .line 86048815
    move-result v0

    .line 86048816
    if-eqz v0, :cond_0

    .line 86048817
    .line 86048818
    return-void

    .line 86048819
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 86048820
    .line 86048821
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 86048822
    .line 86048823
    .line 86048824
    if-eqz p7, :cond_3

    .line 86048825
    .line 86048826
    if-eq p7, v4, :cond_2

    .line 86048827
    .line 86048828
    if-eq p7, v3, :cond_1

    .line 86048829
    .line 86048830
    goto :goto_0

    .line 86048831
    :cond_1
    const-string v1, "Message.Channel.PullOld"

    .line 86048832
    .line 86048833
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 86048834
    .line 86048835
    .line 86048836
    goto :goto_0

    .line 86048837
    :cond_2
    const-string v1, "Message.Group.PullOld"

    .line 86048838
    .line 86048839
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 86048840
    .line 86048841
    .line 86048842
    goto :goto_0

    .line 86048843
    :cond_3
    const-string v1, "Message.PullOld"

    .line 86048844
    .line 86048845
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 86048846
    .line 86048847
    .line 86048848
    :goto_0
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86048849
    .line 86048850
    .line 86048851
    move-result v1

    .line 86048852
    const-string v3, "KwaiMessageManager"

    .line 86048853
    .line 86048854
    if-eqz v1, :cond_4

    .line 86048855
    .line 86048856
    const-string v1, "sendPullOld target is empty"

    .line 86048857
    .line 86048858
    invoke-static {v3, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048859
    .line 86048860
    .line 86048861
    :cond_4
    invoke-static/range {p1 .. p7}, Lvo9/z;->d(JJILjava/lang/String;I)Ll91/d$c1;

    .line 86048862
    .line 86048863
    .line 86048864
    move-result-object v1

    .line 86048865
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86048866
    .line 86048867
    .line 86048868
    move-result-object v1

    .line 86048869
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 86048870
    .line 86048871
    .line 86048872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86048873
    .line 86048874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048875
    .line 86048876
    .line 86048877
    const-string v4, "sendPullOld maxSeq="

    .line 86048878
    .line 86048879
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048880
    .line 86048881
    .line 86048882
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86048883
    .line 86048884
    .line 86048885
    const-string v4, ", minSeq="

    .line 86048886
    .line 86048887
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048888
    .line 86048889
    .line 86048890
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86048891
    .line 86048892
    .line 86048893
    const-string p1, ", count="

    .line 86048894
    .line 86048895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048896
    .line 86048897
    .line 86048898
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048899
    .line 86048900
    .line 86048901
    const-string p1, ", target="

    .line 86048902
    .line 86048903
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048904
    .line 86048905
    .line 86048906
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048907
    .line 86048908
    .line 86048909
    const-string p1, ", targetType="

    .line 86048910
    .line 86048911
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048912
    .line 86048913
    .line 86048914
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048915
    .line 86048916
    .line 86048917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048918
    .line 86048919
    .line 86048920
    move-result-object p1

    .line 86048921
    invoke-static {v3, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048922
    .line 86048923
    .line 86048924
    const-wide/16 p1, 0x0

    .line 86048925
    .line 86048926
    cmp-long p5, p3, p1

    .line 86048927
    .line 86048928
    if-lez p5, :cond_5

    .line 86048929
    .line 86048930
    iget-object p1, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 86048931
    .line 86048932
    invoke-static {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 86048933
    .line 86048934
    .line 86048935
    move-result-object p1

    .line 86048936
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 86048937
    .line 86048938
    .line 86048939
    move-result-object p2

    .line 86048940
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 86048941
    .line 86048942
    .line 86048943
    move-result-object p3

    .line 86048944
    invoke-virtual {p1, p2, p3, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendAsync(Ljava/lang/String;[BZ)V

    .line 86048945
    .line 86048946
    .line 86048947
    goto :goto_1

    .line 86048948
    :cond_5
    const-string p1, "sendPullOld maxSeq value must > 0"

    .line 86048949
    .line 86048950
    invoke-static {v3, p1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048951
    .line 86048952
    .line 86048953
    :goto_1
    return-void
.end method

.method public r(Ljava/lang/String;IJ)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 29

    .line 52690944
    move-object/from16 v7, p0

    .line 52690945
    .line 52690946
    move-object/from16 v8, p1

    .line 52690947
    .line 52690948
    move/from16 v9, p2

    .line 52690949
    .line 52690950
    move-wide/from16 v10, p3

    .line 52690951
    .line 52690952
    const-class v12, Lgq9/a;

    .line 52690953
    .line 52690954
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 52690955
    .line 52690956
    const-class v14, Lcom/kwai/imsdk/internal/message/k;

    .line 52690957
    .line 52690958
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690959
    .line 52690960
    .line 52690961
    move-result v0

    .line 52690962
    if-eqz v0, :cond_0

    .line 52690963
    .line 52690964
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52690965
    .line 52690966
    .line 52690967
    move-result-object v2

    .line 52690968
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52690969
    .line 52690970
    .line 52690971
    move-result-object v3

    .line 52690972
    const-class v5, Lcom/kwai/imsdk/internal/message/k;

    .line 52690973
    .line 52690974
    const-string v6, "12"

    .line 52690975
    .line 52690976
    move-object/from16 v1, p1

    .line 52690977
    .line 52690978
    move-object/from16 v4, p0

    .line 52690979
    .line 52690980
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690981
    .line 52690982
    .line 52690983
    move-result-object v0

    .line 52690984
    if-eq v0, v13, :cond_0

    .line 52690985
    .line 52690986
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 52690987
    .line 52690988
    return-object v0

    .line 52690989
    :cond_0
    new-instance v15, Lfo7/c;

    .line 52690990
    .line 52690991
    const-string v0, "KwaiMessageManager#sendReadAckAndDealResult"

    .line 52690992
    .line 52690993
    invoke-direct {v15, v0}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 52690994
    .line 52690995
    .line 52690996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52690997
    .line 52690998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690999
    .line 52691000
    .line 52691001
    const-string v1, "target: "

    .line 52691002
    .line 52691003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691004
    .line 52691005
    .line 52691006
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691007
    .line 52691008
    .line 52691009
    const-string v1, ", targetType: "

    .line 52691010
    .line 52691011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691012
    .line 52691013
    .line 52691014
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691015
    .line 52691016
    .line 52691017
    const-string v1, ", readSeq: "

    .line 52691018
    .line 52691019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691020
    .line 52691021
    .line 52691022
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691023
    .line 52691024
    .line 52691025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691026
    .line 52691027
    .line 52691028
    move-result-object v0

    .line 52691029
    invoke-virtual {v15, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52691030
    .line 52691031
    .line 52691032
    move-result-object v0

    .line 52691033
    const-string v6, "KwaiMessageManager"

    .line 52691034
    .line 52691035
    invoke-static {v6, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691036
    .line 52691037
    .line 52691038
    iget-object v0, v7, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 52691039
    .line 52691040
    invoke-static {v0}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 52691041
    .line 52691042
    .line 52691043
    move-result-object v0

    .line 52691044
    invoke-virtual {v0, v8, v9}, Lho9/j;->Q(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 52691045
    .line 52691046
    .line 52691047
    move-result-object v16

    .line 52691048
    const-string v5, "retryDatabaseModels: "

    .line 52691049
    .line 52691050
    const/4 v4, 0x3

    .line 52691051
    const/16 v17, 0x0

    .line 52691052
    .line 52691053
    if-eqz v16, :cond_1

    .line 52691054
    .line 52691055
    iget-object v0, v7, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 52691056
    .line 52691057
    invoke-static {v0}, Lgq9/a;->b(Ljava/lang/String;)Lgq9/a;

    .line 52691058
    .line 52691059
    .line 52691060
    move-result-object v1

    .line 52691061
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52691062
    .line 52691063
    .line 52691064
    move-result-object v0

    .line 52691065
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691066
    .line 52691067
    .line 52691068
    const-string v2, "4"

    .line 52691069
    .line 52691070
    invoke-static {v12, v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52691071
    .line 52691072
    .line 52691073
    move-result v2

    .line 52691074
    if-eqz v2, :cond_2

    .line 52691075
    .line 52691076
    :cond_1
    :goto_0
    move-object/from16 v19, v6

    .line 52691077
    .line 52691078
    move-object/from16 v21, v12

    .line 52691079
    .line 52691080
    goto/16 :goto_5

    .line 52691081
    .line 52691082
    :cond_2
    new-instance v2, Lfo7/c;

    .line 52691083
    .line 52691084
    const-string v3, "ConversationRetryInterceptor#willBeginOperate"

    .line 52691085
    .line 52691086
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 52691087
    .line 52691088
    .line 52691089
    invoke-virtual {v1, v0}, Lgq9/a;->a(Ljava/util/List;)Z

    .line 52691090
    .line 52691091
    .line 52691092
    move-result v3

    .line 52691093
    if-nez v3, :cond_3

    .line 52691094
    .line 52691095
    goto :goto_0

    .line 52691096
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52691097
    .line 52691098
    .line 52691099
    move-result-object v3

    .line 52691100
    new-instance v4, Ljava/util/ArrayList;

    .line 52691101
    .line 52691102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52691103
    .line 52691104
    .line 52691105
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52691106
    .line 52691107
    .line 52691108
    move-result v0

    .line 52691109
    if-eqz v0, :cond_7

    .line 52691110
    .line 52691111
    move-object/from16 v19, v6

    .line 52691112
    .line 52691113
    new-instance v6, Lbo9/a;

    .line 52691114
    .line 52691115
    invoke-direct {v6}, Lbo9/a;-><init>()V

    .line 52691116
    .line 52691117
    .line 52691118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691119
    .line 52691120
    .line 52691121
    move-result-object v0

    .line 52691122
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 52691123
    .line 52691124
    if-eqz v0, :cond_6

    .line 52691125
    .line 52691126
    move-object/from16 v20, v3

    .line 52691127
    .line 52691128
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 52691129
    .line 52691130
    .line 52691131
    move-result-object v3

    .line 52691132
    iput-object v3, v6, Lbo9/a;->conversationId:Ljava/lang/String;

    .line 52691133
    .line 52691134
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 52691135
    .line 52691136
    .line 52691137
    move-result v0

    .line 52691138
    iput v0, v6, Lbo9/a;->conversationType:I

    .line 52691139
    .line 52691140
    :try_start_0
    iget-object v0, v1, Lgq9/a;->a:Ljava/lang/String;

    .line 52691141
    .line 52691142
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 52691143
    .line 52691144
    .line 52691145
    move-result-object v0

    .line 52691146
    invoke-static {v6}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 52691150
    move-object/from16 v21, v12

    .line 52691151
    .line 52691152
    const/4 v12, 0x3

    .line 52691153
    :try_start_1
    invoke-virtual {v0, v12, v3}, Lho9/y;->t(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 52691154
    .line 52691155
    .line 52691156
    move-result-object v0

    .line 52691157
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 52691158
    .line 52691159
    .line 52691160
    move-result-object v0

    .line 52691161
    move-object v3, v0

    .line 52691162
    check-cast v3, Lao9/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52691163
    .line 52691164
    :try_start_2
    invoke-virtual {v3}, Lao9/c;->e()I

    .line 52691165
    .line 52691166
    .line 52691167
    move-result v0

    .line 52691168
    const/4 v12, -0x1

    .line 52691169
    if-eq v0, v12, :cond_4

    .line 52691170
    .line 52691171
    invoke-virtual {v3}, Lao9/c;->c()I

    .line 52691172
    .line 52691173
    .line 52691174
    move-result v0

    .line 52691175
    add-int/lit8 v0, v0, 0x1

    .line 52691176
    .line 52691177
    invoke-virtual {v3, v0}, Lao9/c;->f(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52691178
    .line 52691179
    .line 52691180
    goto :goto_4

    .line 52691181
    :cond_4
    move-object/from16 v3, v17

    .line 52691182
    .line 52691183
    goto :goto_4

    .line 52691184
    :catch_0
    move-exception v0

    .line 52691185
    goto :goto_3

    .line 52691186
    :catch_1
    move-exception v0

    .line 52691187
    goto :goto_2

    .line 52691188
    :catch_2
    move-exception v0

    .line 52691189
    move-object/from16 v21, v12

    .line 52691190
    .line 52691191
    :goto_2
    move-object/from16 v3, v17

    .line 52691192
    .line 52691193
    :goto_3
    invoke-virtual {v2, v0}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52691194
    .line 52691195
    .line 52691196
    move-result-object v12

    .line 52691197
    invoke-static {v12, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691198
    .line 52691199
    .line 52691200
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691201
    .line 52691202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691203
    .line 52691204
    .line 52691205
    const-string v12, "model: "

    .line 52691206
    .line 52691207
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691208
    .line 52691209
    .line 52691210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691211
    .line 52691212
    .line 52691213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691214
    .line 52691215
    .line 52691216
    move-result-object v0

    .line 52691217
    invoke-virtual {v2, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52691218
    .line 52691219
    .line 52691220
    move-result-object v0

    .line 52691221
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 52691222
    .line 52691223
    .line 52691224
    if-nez v3, :cond_5

    .line 52691225
    .line 52691226
    new-instance v3, Lao9/c;

    .line 52691227
    .line 52691228
    invoke-static {v6}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691229
    .line 52691230
    .line 52691231
    move-result-object v24

    .line 52691232
    const/16 v25, 0x0

    .line 52691233
    .line 52691234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691235
    .line 52691236
    .line 52691237
    move-result-wide v26

    .line 52691238
    const/16 v28, 0x0

    .line 52691239
    .line 52691240
    const/16 v23, 0x3

    .line 52691241
    .line 52691242
    move-object/from16 v22, v3

    .line 52691243
    .line 52691244
    invoke-direct/range {v22 .. v28}, Lao9/c;-><init>(ILjava/lang/String;IJ[B)V

    .line 52691245
    .line 52691246
    .line 52691247
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691248
    .line 52691249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691250
    .line 52691251
    .line 52691252
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691253
    .line 52691254
    .line 52691255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691256
    .line 52691257
    .line 52691258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691259
    .line 52691260
    .line 52691261
    move-result-object v0

    .line 52691262
    invoke-virtual {v2, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52691263
    .line 52691264
    .line 52691265
    move-result-object v0

    .line 52691266
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 52691267
    .line 52691268
    .line 52691269
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691270
    .line 52691271
    .line 52691272
    move-object/from16 v6, v19

    .line 52691273
    .line 52691274
    move-object/from16 v3, v20

    .line 52691275
    .line 52691276
    move-object/from16 v12, v21

    .line 52691277
    .line 52691278
    goto/16 :goto_1

    .line 52691279
    .line 52691280
    :cond_6
    move-object/from16 v6, v19

    .line 52691281
    .line 52691282
    goto/16 :goto_1

    .line 52691283
    .line 52691284
    :cond_7
    move-object/from16 v19, v6

    .line 52691285
    .line 52691286
    move-object/from16 v21, v12

    .line 52691287
    .line 52691288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691289
    .line 52691290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691291
    .line 52691292
    .line 52691293
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691294
    .line 52691295
    .line 52691296
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691297
    .line 52691298
    .line 52691299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691300
    .line 52691301
    .line 52691302
    move-result-object v0

    .line 52691303
    invoke-virtual {v2, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52691304
    .line 52691305
    .line 52691306
    move-result-object v0

    .line 52691307
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 52691308
    .line 52691309
    .line 52691310
    iget-object v0, v1, Lgq9/a;->a:Ljava/lang/String;

    .line 52691311
    .line 52691312
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 52691313
    .line 52691314
    .line 52691315
    move-result-object v0

    .line 52691316
    invoke-virtual {v0, v4}, Lho9/y;->s(Ljava/util/List;)V

    .line 52691317
    .line 52691318
    .line 52691319
    :goto_5
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691320
    .line 52691321
    .line 52691322
    move-result v0

    .line 52691323
    if-eqz v0, :cond_8

    .line 52691324
    .line 52691325
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691326
    .line 52691327
    .line 52691328
    move-result-object v2

    .line 52691329
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52691330
    .line 52691331
    .line 52691332
    move-result-object v3

    .line 52691333
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 52691334
    .line 52691335
    const-string v6, "13"

    .line 52691336
    .line 52691337
    move-object/from16 v1, p1

    .line 52691338
    .line 52691339
    const/4 v12, 0x3

    .line 52691340
    move-object/from16 v4, p0

    .line 52691341
    .line 52691342
    move-object v14, v5

    .line 52691343
    move-object v5, v0

    .line 52691344
    move-object/from16 v12, v19

    .line 52691345
    .line 52691346
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691347
    .line 52691348
    .line 52691349
    move-result-object v0

    .line 52691350
    if-eq v0, v13, :cond_9

    .line 52691351
    .line 52691352
    move-object/from16 v17, v0

    .line 52691353
    .line 52691354
    check-cast v17, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 52691355
    .line 52691356
    goto/16 :goto_7

    .line 52691357
    .line 52691358
    :cond_8
    move-object v14, v5

    .line 52691359
    move-object/from16 v12, v19

    .line 52691360
    .line 52691361
    :cond_9
    const-wide/16 v0, 0x0

    .line 52691362
    .line 52691363
    cmp-long v2, v10, v0

    .line 52691364
    .line 52691365
    if-lez v2, :cond_d

    .line 52691366
    .line 52691367
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691368
    .line 52691369
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691370
    .line 52691371
    .line 52691372
    const-string v1, "sendReadAck readSeq="

    .line 52691373
    .line 52691374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691375
    .line 52691376
    .line 52691377
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691378
    .line 52691379
    .line 52691380
    const-string v1, ", target="

    .line 52691381
    .line 52691382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691383
    .line 52691384
    .line 52691385
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691386
    .line 52691387
    .line 52691388
    const-string v1, ", targetType="

    .line 52691389
    .line 52691390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691391
    .line 52691392
    .line 52691393
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52691394
    .line 52691395
    .line 52691396
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691397
    .line 52691398
    .line 52691399
    move-result-object v0

    .line 52691400
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 52691401
    .line 52691402
    .line 52691403
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 52691404
    .line 52691405
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 52691406
    .line 52691407
    .line 52691408
    new-instance v1, Ll91/d$n0;

    .line 52691409
    .line 52691410
    invoke-direct {v1}, Ll91/d$n0;-><init>()V

    .line 52691411
    .line 52691412
    .line 52691413
    if-eqz v9, :cond_c

    .line 52691414
    .line 52691415
    const/4 v2, 0x4

    .line 52691416
    if-eq v9, v2, :cond_b

    .line 52691417
    .line 52691418
    const/4 v2, 0x5

    .line 52691419
    if-eq v9, v2, :cond_a

    .line 52691420
    .line 52691421
    goto :goto_6

    .line 52691422
    :cond_a
    iput-object v8, v1, Ll91/d$n0;->d:Ljava/lang/String;

    .line 52691423
    .line 52691424
    goto :goto_6

    .line 52691425
    :cond_b
    iput-object v8, v1, Ll91/d$n0;->d:Ljava/lang/String;

    .line 52691426
    .line 52691427
    goto :goto_6

    .line 52691428
    :cond_c
    new-instance v2, Ll91/b$c;

    .line 52691429
    .line 52691430
    invoke-direct {v2}, Ll91/b$c;-><init>()V

    .line 52691431
    .line 52691432
    .line 52691433
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 52691434
    .line 52691435
    .line 52691436
    move-result-object v3

    .line 52691437
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 52691438
    .line 52691439
    .line 52691440
    move-result-object v3

    .line 52691441
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 52691442
    .line 52691443
    .line 52691444
    move-result v3

    .line 52691445
    iput v3, v2, Ll91/b$c;->a:I

    .line 52691446
    .line 52691447
    invoke-static/range {p1 .. p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52691448
    .line 52691449
    .line 52691450
    move-result-wide v3

    .line 52691451
    iput-wide v3, v2, Ll91/b$c;->b:J

    .line 52691452
    .line 52691453
    iput-object v2, v1, Ll91/d$n0;->a:Ll91/b$c;

    .line 52691454
    .line 52691455
    :goto_6
    iput v9, v1, Ll91/d$n0;->e:I

    .line 52691456
    .line 52691457
    const-string v2, "Message.Read"

    .line 52691458
    .line 52691459
    invoke-virtual {v0, v2}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 52691460
    .line 52691461
    .line 52691462
    iput-wide v10, v1, Ll91/d$n0;->b:J

    .line 52691463
    .line 52691464
    iget-object v0, v7, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 52691465
    .line 52691466
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 52691467
    .line 52691468
    .line 52691469
    move-result-object v0

    .line 52691470
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 52691471
    .line 52691472
    .line 52691473
    move-result-object v1

    .line 52691474
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 52691475
    .line 52691476
    .line 52691477
    move-result-object v17

    .line 52691478
    :cond_d
    :goto_7
    if-eqz v17, :cond_12

    .line 52691479
    .line 52691480
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 52691481
    .line 52691482
    .line 52691483
    move-result v0

    .line 52691484
    if-nez v0, :cond_12

    .line 52691485
    .line 52691486
    const-string v0, "sendReadAckAndDealResult success"

    .line 52691487
    .line 52691488
    invoke-virtual {v15, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52691489
    .line 52691490
    .line 52691491
    move-result-object v0

    .line 52691492
    invoke-static {v12, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691493
    .line 52691494
    .line 52691495
    if-eqz v16, :cond_12

    .line 52691496
    .line 52691497
    iget-object v0, v7, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 52691498
    .line 52691499
    invoke-static {v0}, Lgq9/a;->b(Ljava/lang/String;)Lgq9/a;

    .line 52691500
    .line 52691501
    .line 52691502
    move-result-object v0

    .line 52691503
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52691504
    .line 52691505
    .line 52691506
    move-result-object v1

    .line 52691507
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691508
    .line 52691509
    .line 52691510
    const-string v2, "5"

    .line 52691511
    .line 52691512
    move-object/from16 v3, v21

    .line 52691513
    .line 52691514
    const/4 v4, 0x3

    .line 52691515
    invoke-static {v3, v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52691516
    .line 52691517
    .line 52691518
    move-result v2

    .line 52691519
    if-eqz v2, :cond_e

    .line 52691520
    .line 52691521
    goto :goto_9

    .line 52691522
    :cond_e
    new-instance v2, Lfo7/c;

    .line 52691523
    .line 52691524
    const-string v3, "ConversationRetryInterceptor#endOperate"

    .line 52691525
    .line 52691526
    invoke-direct {v2, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 52691527
    .line 52691528
    .line 52691529
    invoke-virtual {v0, v1}, Lgq9/a;->a(Ljava/util/List;)Z

    .line 52691530
    .line 52691531
    .line 52691532
    move-result v3

    .line 52691533
    if-nez v3, :cond_f

    .line 52691534
    .line 52691535
    goto :goto_9

    .line 52691536
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52691537
    .line 52691538
    .line 52691539
    move-result-object v1

    .line 52691540
    new-instance v3, Ljava/util/ArrayList;

    .line 52691541
    .line 52691542
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52691543
    .line 52691544
    .line 52691545
    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52691546
    .line 52691547
    .line 52691548
    move-result v4

    .line 52691549
    if-eqz v4, :cond_11

    .line 52691550
    .line 52691551
    new-instance v4, Lbo9/a;

    .line 52691552
    .line 52691553
    invoke-direct {v4}, Lbo9/a;-><init>()V

    .line 52691554
    .line 52691555
    .line 52691556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691557
    .line 52691558
    .line 52691559
    move-result-object v5

    .line 52691560
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 52691561
    .line 52691562
    if-eqz v5, :cond_10

    .line 52691563
    .line 52691564
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 52691565
    .line 52691566
    .line 52691567
    move-result-object v6

    .line 52691568
    iput-object v6, v4, Lbo9/a;->conversationId:Ljava/lang/String;

    .line 52691569
    .line 52691570
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 52691571
    .line 52691572
    .line 52691573
    move-result v5

    .line 52691574
    iput v5, v4, Lbo9/a;->conversationType:I

    .line 52691575
    .line 52691576
    new-instance v5, Lao9/c;

    .line 52691577
    .line 52691578
    invoke-static {v4}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691579
    .line 52691580
    .line 52691581
    move-result-object v20

    .line 52691582
    const/16 v21, 0x0

    .line 52691583
    .line 52691584
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52691585
    .line 52691586
    .line 52691587
    move-result-wide v22

    .line 52691588
    const/16 v24, 0x0

    .line 52691589
    .line 52691590
    const/16 v19, 0x3

    .line 52691591
    .line 52691592
    move-object/from16 v18, v5

    .line 52691593
    .line 52691594
    invoke-direct/range {v18 .. v24}, Lao9/c;-><init>(ILjava/lang/String;IJ[B)V

    .line 52691595
    .line 52691596
    .line 52691597
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691598
    .line 52691599
    .line 52691600
    goto :goto_8

    .line 52691601
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691602
    .line 52691603
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691604
    .line 52691605
    .line 52691606
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691607
    .line 52691608
    .line 52691609
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52691610
    .line 52691611
    .line 52691612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691613
    .line 52691614
    .line 52691615
    move-result-object v1

    .line 52691616
    invoke-virtual {v2, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 52691617
    .line 52691618
    .line 52691619
    move-result-object v1

    .line 52691620
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 52691621
    .line 52691622
    .line 52691623
    iget-object v0, v0, Lgq9/a;->a:Ljava/lang/String;

    .line 52691624
    .line 52691625
    invoke-static {v0}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 52691626
    .line 52691627
    .line 52691628
    move-result-object v0

    .line 52691629
    invoke-virtual {v0, v3}, Lho9/y;->q(Ljava/util/List;)V

    .line 52691630
    .line 52691631
    .line 52691632
    :cond_12
    :goto_9
    return-object v17
.end method

.method public s()Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v0

    .line 524309
    new-instance v2, Ll91/b$b;

    .line 524310
    .line 524311
    invoke-direct {v2}, Ll91/b$b;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-wide v0, v2, Ll91/b$b;->a:J

    .line 524315
    .line 524316
    new-instance v3, Ll91/d$w1;

    .line 524317
    .line 524318
    invoke-direct {v3}, Ll91/d$w1;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v2, v3, Ll91/d$w1;->a:Ll91/b$b;

    .line 524322
    .line 524323
    iget-object v2, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/l;->c(Ljava/lang/String;)I

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    iput v2, v3, Ll91/d$w1;->c:I

    .line 524330
    .line 524331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    const-string v4, "syncSessionList offset="

    .line 524337
    .line 524338
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524342
    .line 524343
    .line 524344
    const-string v4, " foldSessionStatus: "

    .line 524345
    .line 524346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    iget v4, v3, Ll91/d$w1;->c:I

    .line 524350
    .line 524351
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v2

    .line 524358
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 524362
    .line 524363
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 524364
    .line 524365
    .line 524366
    const-string v4, "startTime"

    .line 524367
    .line 524368
    invoke-static {}, Ljq9/y;->a()J

    .line 524369
    .line 524370
    .line 524371
    move-result-wide v5

    .line 524372
    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 524373
    .line 524374
    .line 524375
    const-string v4, "isNextPage"

    .line 524376
    .line 524377
    const/4 v5, 0x0

    .line 524378
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524379
    .line 524380
    .line 524381
    const-string v4, "isNewSync"

    .line 524382
    .line 524383
    const-wide/16 v6, 0x0

    .line 524384
    .line 524385
    cmp-long v8, v0, v6

    .line 524386
    .line 524387
    if-nez v8, :cond_1

    .line 524388
    .line 524389
    const/4 v5, 0x1

    .line 524390
    :cond_1
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 524391
    .line 524392
    .line 524393
    iget-object v4, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524394
    .line 524395
    invoke-static {v4}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v4

    .line 524399
    iget-object v4, v4, Lhq9/o;->g:Ljava/util/Map;

    .line 524400
    .line 524401
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524404
    .line 524405
    .line 524406
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    const-string v6, ""

    .line 524410
    .line 524411
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v5

    .line 524418
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v2

    .line 524422
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524423
    .line 524424
    .line 524425
    goto :goto_0

    .line 524426
    :catch_0
    move-exception v2

    .line 524427
    invoke-static {v2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 524428
    .line 524429
    .line 524430
    :goto_0
    iget-object v2, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524431
    .line 524432
    invoke-static {v2, v0, v1}, Lwo9/b;->b(Ljava/lang/String;J)Lwo9/a;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v0

    .line 524436
    invoke-virtual {v0}, Lwo9/a;->d()V

    .line 524437
    .line 524438
    .line 524439
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524440
    .line 524441
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v1

    .line 524445
    invoke-virtual {v0}, Lwo9/a;->b()Ljava/lang/String;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v0

    .line 524449
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 524450
    .line 524451
    .line 524452
    move-result-object v2

    .line 524453
    const-string v3, "Message.Session"

    .line 524454
    .line 524455
    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v0

    .line 524459
    return-object v0
.end method

.method public t()Lfq9/b;
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v1, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lfq9/b;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    new-instance v1, Lfo7/c;

    .line 524304
    .line 524305
    const-string v2, "KwaiMessageManager#syncSessionList"

    .line 524306
    .line 524307
    invoke-direct {v1, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524311
    .line 524312
    .line 524313
    move-result-wide v2

    .line 524314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    const-string v5, "syncSessionList start subBiz: "

    .line 524320
    .line 524321
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    iget-object v5, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v4

    .line 524333
    const-string v5, "KwaiMessageManager"

    .line 524334
    .line 524335
    invoke-static {v5, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    iget-object v4, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524339
    .line 524340
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 524341
    .line 524342
    .line 524343
    move-result-wide v6

    .line 524344
    invoke-static {v4, v6, v7}, Lwo9/b;->b(Ljava/lang/String;J)Lwo9/a;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v4

    .line 524348
    iget-wide v6, p0, Lcom/kwai/imsdk/internal/message/k;->b:J

    .line 524349
    .line 524350
    const-wide/16 v8, 0x0

    .line 524351
    .line 524352
    cmp-long v10, v6, v8

    .line 524353
    .line 524354
    if-eqz v10, :cond_1

    .line 524355
    .line 524356
    cmp-long v8, v2, v6

    .line 524357
    .line 524358
    if-lez v8, :cond_1

    .line 524359
    .line 524360
    sub-long/2addr v2, v6

    .line 524361
    iget-object v6, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524362
    .line 524363
    invoke-static {v6}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v6

    .line 524367
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v6

    .line 524371
    iget v6, v6, Lx81/a$a;->i:I

    .line 524372
    .line 524373
    int-to-long v6, v6

    .line 524374
    cmp-long v8, v2, v6

    .line 524375
    .line 524376
    if-gez v8, :cond_1

    .line 524377
    .line 524378
    const-string v0, "request too frequently"

    .line 524379
    .line 524380
    invoke-virtual {v1, v0}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v1

    .line 524384
    invoke-static {v5, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    new-instance v1, Lfq9/b;

    .line 524388
    .line 524389
    const/4 v2, 0x0

    .line 524390
    invoke-direct {v1, v2, v0}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 524391
    .line 524392
    .line 524393
    return-object v1

    .line 524394
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524395
    .line 524396
    .line 524397
    move-result-wide v1

    .line 524398
    iput-wide v1, p0, Lcom/kwai/imsdk/internal/message/k;->b:J

    .line 524399
    .line 524400
    invoke-static {}, Ljq9/w;->a()Z

    .line 524401
    .line 524402
    .line 524403
    move-result v1

    .line 524404
    if-nez v1, :cond_2

    .line 524405
    .line 524406
    new-instance v0, Lfq9/b;

    .line 524407
    .line 524408
    sget-object v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->NO_NETWORK:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 524409
    .line 524410
    iget v2, v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 524411
    .line 524412
    iget-object v1, v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->msg:Ljava/lang/String;

    .line 524413
    .line 524414
    invoke-direct {v0, v2, v1}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 524415
    .line 524416
    .line 524417
    return-object v0

    .line 524418
    :cond_2
    iget-object v1, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524419
    .line 524420
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v1

    .line 524424
    const/4 v2, 0x1

    .line 524425
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/m;->L(I)V

    .line 524426
    .line 524427
    .line 524428
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/message/k;->s()Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1

    .line 524432
    const-string v3, ""

    .line 524433
    .line 524434
    if-nez v1, :cond_3

    .line 524435
    .line 524436
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524437
    .line 524438
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v0

    .line 524442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524445
    .line 524446
    .line 524447
    iget-object v2, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524448
    .line 524449
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 524450
    .line 524451
    .line 524452
    move-result-wide v5

    .line 524453
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524460
    .line 524461
    .line 524462
    move-result-object v1

    .line 524463
    new-instance v2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 524464
    .line 524465
    const/4 v3, -0x1

    .line 524466
    const-string v5, "response is null"

    .line 524467
    .line 524468
    invoke-direct {v2, v3, v5}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v0, v1, v2, v4}, Lhq9/o;->L(Ljava/lang/String;Ljava/lang/Exception;Lwo9/a;)V

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v4}, Lwo9/a;->e()V

    .line 524475
    .line 524476
    .line 524477
    new-instance v0, Lfq9/b;

    .line 524478
    .line 524479
    const-string v1, "UNKNOWN: response null"

    .line 524480
    .line 524481
    invoke-direct {v0, v3, v1}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 524482
    .line 524483
    .line 524484
    return-object v0

    .line 524485
    :cond_3
    const-string v5, "17"

    .line 524486
    .line 524487
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524488
    .line 524489
    .line 524490
    move-result v0

    .line 524491
    if-eqz v0, :cond_4

    .line 524492
    .line 524493
    goto/16 :goto_2

    .line 524494
    .line 524495
    :cond_4
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524496
    .line 524497
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524498
    .line 524499
    .line 524500
    move-result-object v0

    .line 524501
    invoke-virtual {v0}, Lap9/g;->h()Ljava/util/Map;

    .line 524502
    .line 524503
    .line 524504
    move-result-object v0

    .line 524505
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 524506
    .line 524507
    .line 524508
    move-result v0

    .line 524509
    if-nez v0, :cond_6

    .line 524510
    .line 524511
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524512
    .line 524513
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 524514
    .line 524515
    .line 524516
    move-result-object v0

    .line 524517
    invoke-virtual {v0}, Lap9/g;->h()Ljava/util/Map;

    .line 524518
    .line 524519
    .line 524520
    move-result-object v0

    .line 524521
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524522
    .line 524523
    .line 524524
    move-result-object v0

    .line 524525
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524526
    .line 524527
    .line 524528
    move-result-object v0

    .line 524529
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524530
    .line 524531
    .line 524532
    move-result v5

    .line 524533
    if-eqz v5, :cond_6

    .line 524534
    .line 524535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524536
    .line 524537
    .line 524538
    move-result-object v5

    .line 524539
    check-cast v5, Ljava/util/Map$Entry;

    .line 524540
    .line 524541
    if-eqz v5, :cond_5

    .line 524542
    .line 524543
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524544
    .line 524545
    .line 524546
    move-result-object v6

    .line 524547
    if-eqz v6, :cond_5

    .line 524548
    .line 524549
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524550
    .line 524551
    .line 524552
    move-result-object v5

    .line 524553
    check-cast v5, Ltn9/k1;

    .line 524554
    .line 524555
    invoke-interface {v5}, Ltn9/k1;->onStart()V

    .line 524556
    .line 524557
    .line 524558
    goto :goto_0

    .line 524559
    :cond_6
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524560
    .line 524561
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 524562
    .line 524563
    .line 524564
    move-result-object v0

    .line 524565
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/message/f;->f()Ljava/util/Set;

    .line 524566
    .line 524567
    .line 524568
    move-result-object v0

    .line 524569
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 524570
    .line 524571
    .line 524572
    move-result v5

    .line 524573
    if-eqz v5, :cond_7

    .line 524574
    .line 524575
    goto :goto_2

    .line 524576
    :cond_7
    iget-object v5, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524577
    .line 524578
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 524579
    .line 524580
    .line 524581
    move-result-wide v5

    .line 524582
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524583
    .line 524584
    .line 524585
    move-result-object v0

    .line 524586
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524587
    .line 524588
    .line 524589
    move-result v7

    .line 524590
    if-eqz v7, :cond_9

    .line 524591
    .line 524592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524593
    .line 524594
    .line 524595
    move-result-object v7

    .line 524596
    check-cast v7, Ltn9/y1;

    .line 524597
    .line 524598
    if-nez v7, :cond_8

    .line 524599
    .line 524600
    goto :goto_1

    .line 524601
    :cond_8
    invoke-interface {v7, v5, v6}, Ltn9/y1;->a(J)V

    .line 524602
    .line 524603
    .line 524604
    goto :goto_1

    .line 524605
    :cond_9
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524606
    .line 524607
    .line 524608
    move-result v0

    .line 524609
    if-eqz v0, :cond_a

    .line 524610
    .line 524611
    iget-object v0, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524612
    .line 524613
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 524614
    .line 524615
    .line 524616
    move-result-object v0

    .line 524617
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524618
    .line 524619
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524620
    .line 524621
    .line 524622
    iget-object v6, p0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 524623
    .line 524624
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 524625
    .line 524626
    .line 524627
    move-result-wide v6

    .line 524628
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524629
    .line 524630
    .line 524631
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524632
    .line 524633
    .line 524634
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524635
    .line 524636
    .line 524637
    move-result-object v3

    .line 524638
    new-instance v5, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 524639
    .line 524640
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524641
    .line 524642
    .line 524643
    move-result v6

    .line 524644
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 524645
    .line 524646
    .line 524647
    move-result-object v7

    .line 524648
    invoke-direct {v5, v6, v7}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 524649
    .line 524650
    .line 524651
    invoke-virtual {v0, v3, v5, v4}, Lhq9/o;->L(Ljava/lang/String;Ljava/lang/Exception;Lwo9/a;)V

    .line 524652
    .line 524653
    .line 524654
    invoke-virtual {v4}, Lwo9/a;->e()V

    .line 524655
    .line 524656
    .line 524657
    :cond_a
    new-instance v0, Lxo9/e;

    .line 524658
    .line 524659
    invoke-direct {v0}, Lxo9/e;-><init>()V

    .line 524660
    .line 524661
    .line 524662
    invoke-virtual {v0, v2}, Lxo9/e;->g(Z)Lxo9/e;

    .line 524663
    .line 524664
    .line 524665
    invoke-virtual {v0, v1}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 524666
    .line 524667
    .line 524668
    move-result-object v0

    .line 524669
    invoke-virtual {v0}, Lxo9/f;->a()V

    .line 524670
    .line 524671
    .line 524672
    new-instance v0, Lfq9/b;

    .line 524673
    .line 524674
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524675
    .line 524676
    .line 524677
    move-result v2

    .line 524678
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 524679
    .line 524680
    .line 524681
    move-result-object v1

    .line 524682
    invoke-direct {v0, v2, v1}, Lfq9/b;-><init>(ILjava/lang/String;)V

    .line 524683
    .line 524684
    .line 524685
    return-object v0
.end method

.method public final u(Ll91/d$e;Ljava/lang/String;ILlo9/i;J)V
    .locals 12

    .line 86048768
    move-object v7, p1

    .line 86048769
    move-object v8, p2

    .line 86048770
    move-object/from16 v9, p4

    .line 86048771
    .line 86048772
    const-class v0, Lcom/kwai/imsdk/internal/message/k;

    .line 86048773
    .line 86048774
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048775
    .line 86048776
    .line 86048777
    move-result v1

    .line 86048778
    const/4 v10, 0x0

    .line 86048779
    if-eqz v1, :cond_0

    .line 86048780
    .line 86048781
    const/4 v1, 0x5

    .line 86048782
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    aput-object v7, v1, v10

    .line 86048785
    .line 86048786
    const/4 v2, 0x1

    .line 86048787
    aput-object v8, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x3

    .line 86048797
    aput-object v9, v1, v2

    .line 86048798
    .line 86048799
    const/4 v2, 0x4

    .line 86048800
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v3

    .line 86048804
    aput-object v3, v1, v2

    .line 86048805
    .line 86048806
    const-string v2, "37"

    .line 86048807
    .line 86048808
    move-object v11, p0

    .line 86048809
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048810
    .line 86048811
    .line 86048812
    move-result v1

    .line 86048813
    if-eqz v1, :cond_1

    .line 86048814
    .line 86048815
    return-void

    .line 86048816
    :cond_0
    move-object v11, p0

    .line 86048817
    :cond_1
    iget v1, v7, Ll91/d$e;->d:I

    .line 86048818
    .line 86048819
    iput v1, v9, Llo9/i;->a:I

    .line 86048820
    .line 86048821
    iget-wide v1, v7, Ll91/d$e;->c:J

    .line 86048822
    .line 86048823
    invoke-virtual {v9, v1, v2}, Llo9/i;->f(J)V

    .line 86048824
    .line 86048825
    .line 86048826
    invoke-virtual/range {p4 .. p6}, Llo9/i;->i(J)V

    .line 86048827
    .line 86048828
    .line 86048829
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048830
    .line 86048831
    .line 86048832
    move-result v0

    .line 86048833
    if-eqz v0, :cond_2

    .line 86048834
    .line 86048835
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048836
    .line 86048837
    .line 86048838
    move-result-object v2

    .line 86048839
    const-class v5, Lcom/kwai/imsdk/internal/message/k;

    .line 86048840
    .line 86048841
    const-string v6, "38"

    .line 86048842
    .line 86048843
    move-object v0, p1

    .line 86048844
    move-object v1, p2

    .line 86048845
    move-object/from16 v3, p4

    .line 86048846
    .line 86048847
    move-object v4, p0

    .line 86048848
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048849
    .line 86048850
    .line 86048851
    move-result v0

    .line 86048852
    if-eqz v0, :cond_2

    .line 86048853
    .line 86048854
    goto :goto_1

    .line 86048855
    :cond_2
    iget-object v0, v7, Ll91/d$e;->r:[Ll91/d$g1;

    .line 86048856
    .line 86048857
    if-eqz v0, :cond_4

    .line 86048858
    .line 86048859
    array-length v0, v0

    .line 86048860
    if-lez v0, :cond_4

    .line 86048861
    .line 86048862
    new-instance v0, Ljava/util/ArrayList;

    .line 86048863
    .line 86048864
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86048865
    .line 86048866
    .line 86048867
    iget-object v1, v7, Ll91/d$e;->r:[Ll91/d$g1;

    .line 86048868
    .line 86048869
    array-length v2, v1

    .line 86048870
    :goto_0
    if-ge v10, v2, :cond_3

    .line 86048871
    .line 86048872
    aget-object v3, v1, v10

    .line 86048873
    .line 86048874
    move v4, p3

    .line 86048875
    invoke-static {v3, p2, p3}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->c(Ll91/d$g1;Ljava/lang/String;I)Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 86048876
    .line 86048877
    .line 86048878
    move-result-object v3

    .line 86048879
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86048880
    .line 86048881
    .line 86048882
    add-int/lit8 v10, v10, 0x1

    .line 86048883
    .line 86048884
    goto :goto_0

    .line 86048885
    :cond_3
    invoke-virtual {v9, v0}, Llo9/i;->k(Ljava/util/List;)V

    .line 86048886
    .line 86048887
    .line 86048888
    goto :goto_1

    .line 86048889
    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 86048890
    .line 86048891
    .line 86048892
    move-result-object v0

    .line 86048893
    invoke-virtual {v9, v0}, Llo9/i;->k(Ljava/util/List;)V

    .line 86048894
    .line 86048895
    .line 86048896
    :goto_1
    iget-object v0, v7, Ll91/d$e;->D:Ljava/util/Map;

    .line 86048897
    .line 86048898
    iput-object v0, v9, Llo9/i;->n:Ljava/util/Map;

    .line 86048899
    .line 86048900
    iget-object v0, v7, Ll91/d$e;->E:Ljava/util/Map;

    .line 86048901
    .line 86048902
    iput-object v0, v9, Llo9/i;->o:Ljava/util/Map;

    .line 86048903
    .line 86048904
    return-void
.end method
