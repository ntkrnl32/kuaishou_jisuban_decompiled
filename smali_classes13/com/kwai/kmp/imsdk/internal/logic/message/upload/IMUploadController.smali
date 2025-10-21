.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMUploadController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMUploadController.kt\ncom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,215:1\n1#2:216\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$a;


# instance fields
.field public final a:Lwy9/a;

.field public final b:Lmz9/b;

.field public final c:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Lh0a/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->d:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$a;

    return-void
.end method

.method public constructor <init>(Lwy9/a;Lmz9/b;)V
    .locals 1

    .line 33947648
    const-string v0, "config"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "mutableConfig"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->b:Lmz9/b;

    .line 33947664
    .line 33947665
    const/4 p1, 0x0

    .line 33947666
    new-array p1, p1, [Lkotlin/Pair;

    .line 33947667
    .line 33947668
    invoke-static {p1}, Ly0a/g;->a([Lkotlin/Pair;)Ly0a/c;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->c:Ly0a/c;

    .line 33947673
    .line 33947674
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "path"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->c:Ly0a/c;

    .line 33947672
    .line 33947673
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p2

    .line 33947677
    const/4 p3, 0x0

    .line 33947678
    const/4 v0, 0x1

    .line 33947679
    if-eqz p2, :cond_1

    .line 33947680
    .line 33947681
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 33947682
    .line 33947683
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947684
    .line 33947685
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v2, "cancel upload "

    .line 33947691
    .line 33947692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v1

    .line 33947702
    aput-object v1, v0, p3

    .line 33947703
    .line 33947704
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 33947709
    .line 33947710
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947711
    .line 33947712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    const-string v2, "cancel key not found "

    .line 33947718
    .line 33947719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v1

    .line 33947729
    aput-object v1, v0, p3

    .line 33947730
    .line 33947731
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_0
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->c:Ly0a/c;

    .line 33947735
    .line 33947736
    invoke-virtual {p2, p1}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p1

    .line 33947740
    check-cast p1, Lh0a/b;

    .line 33947741
    .line 33947742
    if-eqz p1, :cond_2

    .line 33947743
    .line 33947744
    invoke-interface {p1}, Lh0a/b;->cancel()V

    .line 33947745
    .line 33947746
    .line 33947747
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/String;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    const/16 p1, 0x5f

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    return-object p1
.end method

.method public final c(J)Z
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 18284545
    .line 18284546
    const-string v1, "6"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->b:Lmz9/b;

    .line 18284564
    .line 18284565
    invoke-interface {v0}, Lmz9/b;->v()Lu0a/b0;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v0

    .line 18284569
    const/4 v1, 0x1

    .line 18284570
    const/4 v2, 0x0

    .line 18284571
    if-eqz v0, :cond_3

    .line 18284572
    .line 18284573
    iget v0, v0, Lu0a/b0;->g:I

    .line 18284574
    .line 18284575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v3

    .line 18284583
    if-lez v3, :cond_1

    .line 18284584
    .line 18284585
    const/4 v3, 0x1

    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    const/4 v3, 0x0

    .line 18284588
    :goto_0
    if-eqz v3, :cond_2

    .line 18284589
    .line 18284590
    goto :goto_1

    .line 18284591
    :cond_2
    const/4 v0, 0x0

    .line 18284592
    :goto_1
    if-nez v0, :cond_4

    .line 18284593
    .line 18284594
    :cond_3
    const-wide/32 v3, 0xa00000

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-wide v3

    .line 18284605
    cmp-long v0, p1, v3

    .line 18284606
    .line 18284607
    if-lez v0, :cond_5

    .line 18284608
    .line 18284609
    goto :goto_2

    .line 18284610
    :cond_5
    const/4 v1, 0x0

    .line 18284611
    :goto_2
    return v1
.end method

.method public final d(Ljava/lang/String;JLjava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;ZZLqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
            "ZZ",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 142671872
    move-object/from16 v1, p0

    .line 142671873
    .line 142671874
    move-object/from16 v0, p1

    .line 142671875
    .line 142671876
    move-object/from16 v13, p5

    .line 142671877
    .line 142671878
    move/from16 v15, p6

    .line 142671879
    .line 142671880
    move-object/from16 v14, p8

    .line 142671881
    .line 142671882
    move-object/from16 v2, p9

    .line 142671883
    .line 142671884
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 142671885
    .line 142671886
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 142671887
    .line 142671888
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 142671889
    .line 142671890
    .line 142671891
    move-result v4

    .line 142671892
    const/4 v11, 0x3

    .line 142671893
    const/4 v10, 0x2

    .line 142671894
    const/4 v9, 0x0

    .line 142671895
    const/4 v8, 0x1

    .line 142671896
    if-eqz v4, :cond_0

    .line 142671897
    .line 142671898
    const/16 v4, 0x8

    .line 142671899
    .line 142671900
    new-array v4, v4, [Ljava/lang/Object;

    .line 142671901
    .line 142671902
    aput-object v0, v4, v9

    .line 142671903
    .line 142671904
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142671905
    .line 142671906
    .line 142671907
    move-result-object v5

    .line 142671908
    aput-object v5, v4, v8

    .line 142671909
    .line 142671910
    aput-object p4, v4, v10

    .line 142671911
    .line 142671912
    aput-object v13, v4, v11

    .line 142671913
    .line 142671914
    const/4 v5, 0x4

    .line 142671915
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142671916
    .line 142671917
    .line 142671918
    move-result-object v6

    .line 142671919
    aput-object v6, v4, v5

    .line 142671920
    .line 142671921
    const/4 v5, 0x5

    .line 142671922
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142671923
    .line 142671924
    .line 142671925
    move-result-object v6

    .line 142671926
    aput-object v6, v4, v5

    .line 142671927
    .line 142671928
    const/4 v5, 0x6

    .line 142671929
    aput-object v14, v4, v5

    .line 142671930
    .line 142671931
    const/4 v5, 0x7

    .line 142671932
    aput-object v2, v4, v5

    .line 142671933
    .line 142671934
    const-string v5, "1"

    .line 142671935
    .line 142671936
    invoke-static {v4, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 142671937
    .line 142671938
    .line 142671939
    move-result-object v4

    .line 142671940
    if-eq v4, v12, :cond_0

    .line 142671941
    .line 142671942
    return-object v4

    .line 142671943
    :cond_0
    instance-of v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;

    .line 142671944
    .line 142671945
    if-eqz v4, :cond_1

    .line 142671946
    .line 142671947
    move-object v4, v2

    .line 142671948
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;

    .line 142671949
    .line 142671950
    iget v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->label:I

    .line 142671951
    .line 142671952
    const/high16 v6, -0x80000000

    .line 142671953
    .line 142671954
    and-int v7, v5, v6

    .line 142671955
    .line 142671956
    if-eqz v7, :cond_1

    .line 142671957
    .line 142671958
    sub-int/2addr v5, v6

    .line 142671959
    iput v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->label:I

    .line 142671960
    .line 142671961
    goto :goto_0

    .line 142671962
    :cond_1
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;

    .line 142671963
    .line 142671964
    invoke-direct {v4, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;Ldfk/c;)V

    .line 142671965
    .line 142671966
    .line 142671967
    :goto_0
    move-object v7, v4

    .line 142671968
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->result:Ljava/lang/Object;

    .line 142671969
    .line 142671970
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 142671971
    .line 142671972
    .line 142671973
    move-result-object v6

    .line 142671974
    iget v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->label:I

    .line 142671975
    .line 142671976
    const-string v5, "upload finished "

    .line 142671977
    .line 142671978
    if-eqz v4, :cond_3

    .line 142671979
    .line 142671980
    if-ne v4, v8, :cond_2

    .line 142671981
    .line 142671982
    iget-wide v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->J$0:J

    .line 142671983
    .line 142671984
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->L$3:Ljava/lang/Object;

    .line 142671985
    .line 142671986
    move-object v6, v0

    .line 142671987
    check-cast v6, Ljava/util/Map;

    .line 142671988
    .line 142671989
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->L$2:Ljava/lang/Object;

    .line 142671990
    .line 142671991
    move-object v10, v0

    .line 142671992
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 142671993
    .line 142671994
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->L$1:Ljava/lang/Object;

    .line 142671995
    .line 142671996
    move-object v11, v0

    .line 142671997
    check-cast v11, Ljava/lang/String;

    .line 142671998
    .line 142671999
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->L$0:Ljava/lang/Object;

    .line 142672000
    .line 142672001
    move-object v7, v0

    .line 142672002
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;

    .line 142672003
    .line 142672004
    :try_start_0
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142672005
    .line 142672006
    .line 142672007
    move-object/from16 v26, v5

    .line 142672008
    .line 142672009
    const/16 v16, 0x0

    .line 142672010
    .line 142672011
    goto/16 :goto_15

    .line 142672012
    .line 142672013
    :catchall_0
    move-exception v0

    .line 142672014
    move-object v9, v5

    .line 142672015
    const/16 v16, 0x0

    .line 142672016
    .line 142672017
    goto/16 :goto_17

    .line 142672018
    .line 142672019
    :catch_0
    move-exception v0

    .line 142672020
    move-object v9, v5

    .line 142672021
    const/16 v16, 0x0

    .line 142672022
    .line 142672023
    goto/16 :goto_16

    .line 142672024
    .line 142672025
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142672026
    .line 142672027
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142672028
    .line 142672029
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142672030
    .line 142672031
    .line 142672032
    throw v0

    .line 142672033
    :cond_3
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 142672034
    .line 142672035
    .line 142672036
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->b:Lmz9/b;

    .line 142672037
    .line 142672038
    invoke-interface {v2}, Lmz9/b;->getToken()Ljava/lang/String;

    .line 142672039
    .line 142672040
    .line 142672041
    move-result-object v16

    .line 142672042
    if-eqz v16, :cond_24

    .line 142672043
    .line 142672044
    const-string v2, "5"

    .line 142672045
    .line 142672046
    invoke-static {v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 142672047
    .line 142672048
    .line 142672049
    move-result-object v2

    .line 142672050
    const/4 v4, 0x0

    .line 142672051
    if-eq v2, v12, :cond_4

    .line 142672052
    .line 142672053
    check-cast v2, Lg1a/b;

    .line 142672054
    .line 142672055
    :goto_1
    move-object/from16 v17, v2

    .line 142672056
    .line 142672057
    goto :goto_3

    .line 142672058
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 142672059
    .line 142672060
    .line 142672061
    move-result v2

    .line 142672062
    if-nez v2, :cond_5

    .line 142672063
    .line 142672064
    const/4 v2, 0x1

    .line 142672065
    goto :goto_2

    .line 142672066
    :cond_5
    const/4 v2, 0x0

    .line 142672067
    :goto_2
    if-nez v2, :cond_23

    .line 142672068
    .line 142672069
    invoke-static/range {p1 .. p1}, Lcom/kwai/kmp/imsdk/internal/component/util/d;->a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 142672070
    .line 142672071
    .line 142672072
    move-result-object v2

    .line 142672073
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->c()Ljava/lang/String;

    .line 142672074
    .line 142672075
    .line 142672076
    move-result-object v2

    .line 142672077
    invoke-static {v2, v9, v8, v4}, Lg1a/f;->a(Ljava/lang/String;ZILjava/lang/Object;)Lg1a/b;

    .line 142672078
    .line 142672079
    .line 142672080
    move-result-object v2

    .line 142672081
    invoke-virtual {v2}, Lg1a/b;->a()Z

    .line 142672082
    .line 142672083
    .line 142672084
    move-result v17

    .line 142672085
    if-eqz v17, :cond_22

    .line 142672086
    .line 142672087
    goto :goto_1

    .line 142672088
    :goto_3
    invoke-virtual/range {p0 .. p3}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 142672089
    .line 142672090
    .line 142672091
    move-result-object v2

    .line 142672092
    move-object/from16 p9, v5

    .line 142672093
    .line 142672094
    invoke-virtual/range {v17 .. v17}, Lg1a/b;->d()J

    .line 142672095
    .line 142672096
    .line 142672097
    move-result-wide v4

    .line 142672098
    invoke-virtual {v1, v4, v5}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->c(J)Z

    .line 142672099
    .line 142672100
    .line 142672101
    move-result v4

    .line 142672102
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 142672103
    .line 142672104
    invoke-virtual {v5}, Lwy9/a;->i()Ljava/lang/String;

    .line 142672105
    .line 142672106
    .line 142672107
    move-result-object v18

    .line 142672108
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 142672109
    .line 142672110
    invoke-virtual {v5}, Lwy9/a;->e()Ljava/lang/String;

    .line 142672111
    .line 142672112
    .line 142672113
    move-result-object v19

    .line 142672114
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 142672115
    .line 142672116
    invoke-virtual {v5}, Lwy9/a;->a()I

    .line 142672117
    .line 142672118
    .line 142672119
    move-result v20

    .line 142672120
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 142672121
    .line 142672122
    invoke-virtual {v5}, Lwy9/a;->f()Ljava/lang/String;

    .line 142672123
    .line 142672124
    .line 142672125
    move-result-object v21

    .line 142672126
    const-string v5, "targetType"

    .line 142672127
    .line 142672128
    if-eqz v4, :cond_6

    .line 142672129
    .line 142672130
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->b:Lmz9/b;

    .line 142672131
    .line 142672132
    invoke-interface {v0}, Lmz9/b;->v()Lu0a/b0;

    .line 142672133
    .line 142672134
    .line 142672135
    move-result-object v0

    .line 142672136
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 142672137
    .line 142672138
    invoke-virtual {v3}, Lwy9/a;->j()Z

    .line 142672139
    .line 142672140
    .line 142672141
    move-result v3

    .line 142672142
    invoke-static {v0, v3}, Ln0a/b;->a(Lu0a/b0;Z)Ljava/util/List;

    .line 142672143
    .line 142672144
    .line 142672145
    move-result-object v0

    .line 142672146
    move-object/from16 v26, p9

    .line 142672147
    .line 142672148
    move-object v10, v0

    .line 142672149
    move-object/from16 v25, v2

    .line 142672150
    .line 142672151
    move-object v9, v5

    .line 142672152
    move-object/from16 v27, v6

    .line 142672153
    .line 142672154
    move-object/from16 v28, v7

    .line 142672155
    .line 142672156
    goto/16 :goto_10

    .line 142672157
    .line 142672158
    :cond_6
    const-string v4, "7"

    .line 142672159
    .line 142672160
    invoke-static {v3, v4, v1, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 142672161
    .line 142672162
    .line 142672163
    move-result-object v3

    .line 142672164
    if-eq v3, v12, :cond_7

    .line 142672165
    .line 142672166
    check-cast v3, Ljava/util/List;

    .line 142672167
    .line 142672168
    move-object/from16 v26, p9

    .line 142672169
    .line 142672170
    move-object/from16 v25, v2

    .line 142672171
    .line 142672172
    move-object v9, v5

    .line 142672173
    move-object/from16 v27, v6

    .line 142672174
    .line 142672175
    move-object/from16 v28, v7

    .line 142672176
    .line 142672177
    goto/16 :goto_f

    .line 142672178
    .line 142672179
    :cond_7
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->b:Lmz9/b;

    .line 142672180
    .line 142672181
    invoke-interface {v3}, Lmz9/b;->v()Lu0a/b0;

    .line 142672182
    .line 142672183
    .line 142672184
    move-result-object v4

    .line 142672185
    new-instance v3, Ljava/util/ArrayList;

    .line 142672186
    .line 142672187
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 142672188
    .line 142672189
    .line 142672190
    const-class v22, Ln0a/b;

    .line 142672191
    .line 142672192
    const/16 v23, 0x0

    .line 142672193
    .line 142672194
    const-string v24, "1"

    .line 142672195
    .line 142672196
    move-object/from16 v25, v2

    .line 142672197
    .line 142672198
    move-object/from16 v2, v22

    .line 142672199
    .line 142672200
    move-object v0, v3

    .line 142672201
    move-object/from16 v3, v24

    .line 142672202
    .line 142672203
    move-object/from16 p1, v4

    .line 142672204
    .line 142672205
    const/4 v9, 0x0

    .line 142672206
    move-object/from16 v4, v23

    .line 142672207
    .line 142672208
    move-object/from16 v26, p9

    .line 142672209
    .line 142672210
    move-object v9, v5

    .line 142672211
    move-object/from16 v5, p1

    .line 142672212
    .line 142672213
    move-object/from16 v27, v6

    .line 142672214
    .line 142672215
    move-object/from16 v6, p5

    .line 142672216
    .line 142672217
    move-object/from16 v28, v7

    .line 142672218
    .line 142672219
    move/from16 v7, p6

    .line 142672220
    .line 142672221
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 142672222
    .line 142672223
    .line 142672224
    move-result-object v2

    .line 142672225
    if-eq v2, v12, :cond_8

    .line 142672226
    .line 142672227
    check-cast v2, Ljava/lang/Boolean;

    .line 142672228
    .line 142672229
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142672230
    .line 142672231
    .line 142672232
    move-result v2

    .line 142672233
    move v3, v2

    .line 142672234
    move-object/from16 v2, p1

    .line 142672235
    .line 142672236
    goto :goto_6

    .line 142672237
    :cond_8
    invoke-static {v13, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142672238
    .line 142672239
    .line 142672240
    move-object/from16 v2, p1

    .line 142672241
    .line 142672242
    if-eqz v2, :cond_9

    .line 142672243
    .line 142672244
    iget-object v4, v2, Lu0a/b0;->A:Lu0a/p7;

    .line 142672245
    .line 142672246
    goto :goto_4

    .line 142672247
    :cond_9
    const/4 v4, 0x0

    .line 142672248
    :goto_4
    if-eqz v4, :cond_e

    .line 142672249
    .line 142672250
    sget-object v3, Ln0a/b$a;->a:[I

    .line 142672251
    .line 142672252
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 142672253
    .line 142672254
    .line 142672255
    move-result v5

    .line 142672256
    aget v3, v3, v5

    .line 142672257
    .line 142672258
    if-eq v3, v8, :cond_d

    .line 142672259
    .line 142672260
    if-eq v3, v10, :cond_b

    .line 142672261
    .line 142672262
    if-eq v3, v11, :cond_a

    .line 142672263
    .line 142672264
    goto :goto_5

    .line 142672265
    :cond_a
    iget-boolean v3, v4, Lu0a/p7;->d:Z

    .line 142672266
    .line 142672267
    goto :goto_6

    .line 142672268
    :cond_b
    if-eqz v15, :cond_c

    .line 142672269
    .line 142672270
    iget-boolean v3, v4, Lu0a/p7;->c:Z

    .line 142672271
    .line 142672272
    goto :goto_6

    .line 142672273
    :cond_c
    iget-boolean v3, v4, Lu0a/p7;->b:Z

    .line 142672274
    .line 142672275
    goto :goto_6

    .line 142672276
    :cond_d
    iget-boolean v3, v4, Lu0a/p7;->a:Z

    .line 142672277
    .line 142672278
    goto :goto_6

    .line 142672279
    :cond_e
    :goto_5
    const/4 v3, 0x0

    .line 142672280
    :goto_6
    const-class v4, Ln0a/b;

    .line 142672281
    .line 142672282
    const-string v5, "2"

    .line 142672283
    .line 142672284
    const/4 v6, 0x0

    .line 142672285
    invoke-static {v2, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 142672286
    .line 142672287
    .line 142672288
    move-result-object v5

    .line 142672289
    if-eq v5, v12, :cond_f

    .line 142672290
    .line 142672291
    check-cast v5, Ljava/util/List;

    .line 142672292
    .line 142672293
    goto/16 :goto_d

    .line 142672294
    .line 142672295
    :cond_f
    if-eqz v2, :cond_18

    .line 142672296
    .line 142672297
    iget-object v5, v2, Lu0a/b0;->B:Ljava/util/List;

    .line 142672298
    .line 142672299
    if-eqz v5, :cond_18

    .line 142672300
    .line 142672301
    new-instance v6, Ljava/util/ArrayList;

    .line 142672302
    .line 142672303
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142672304
    .line 142672305
    .line 142672306
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142672307
    .line 142672308
    .line 142672309
    move-result-object v5

    .line 142672310
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 142672311
    .line 142672312
    .line 142672313
    move-result v7

    .line 142672314
    if-eqz v7, :cond_17

    .line 142672315
    .line 142672316
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142672317
    .line 142672318
    .line 142672319
    move-result-object v7

    .line 142672320
    move-object v10, v7

    .line 142672321
    check-cast v10, Ljava/lang/String;

    .line 142672322
    .line 142672323
    const-string v11, "4"

    .line 142672324
    .line 142672325
    const/4 v8, 0x0

    .line 142672326
    invoke-static {v10, v8, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 142672327
    .line 142672328
    .line 142672329
    move-result-object v11

    .line 142672330
    if-eq v11, v12, :cond_10

    .line 142672331
    .line 142672332
    check-cast v11, Ljava/lang/Boolean;

    .line 142672333
    .line 142672334
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142672335
    .line 142672336
    .line 142672337
    move-result v10

    .line 142672338
    goto :goto_c

    .line 142672339
    :cond_10
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 142672340
    .line 142672341
    .line 142672342
    move-result v11

    .line 142672343
    if-nez v11, :cond_11

    .line 142672344
    .line 142672345
    const/4 v11, 0x1

    .line 142672346
    goto :goto_8

    .line 142672347
    :cond_11
    const/4 v11, 0x0

    .line 142672348
    :goto_8
    if-eqz v11, :cond_12

    .line 142672349
    .line 142672350
    goto :goto_b

    .line 142672351
    :cond_12
    invoke-static {v10}, Lcom/kwai/kmp/imsdk/internal/component/util/d;->a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 142672352
    .line 142672353
    .line 142672354
    move-result-object v10

    .line 142672355
    invoke-virtual {v10}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->b()Ljava/lang/String;

    .line 142672356
    .line 142672357
    .line 142672358
    move-result-object v11

    .line 142672359
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 142672360
    .line 142672361
    .line 142672362
    move-result v11

    .line 142672363
    if-lez v11, :cond_13

    .line 142672364
    .line 142672365
    const/4 v11, 0x1

    .line 142672366
    goto :goto_9

    .line 142672367
    :cond_13
    const/4 v11, 0x0

    .line 142672368
    :goto_9
    if-eqz v11, :cond_15

    .line 142672369
    .line 142672370
    invoke-virtual {v10}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;->e()Ljava/lang/String;

    .line 142672371
    .line 142672372
    .line 142672373
    move-result-object v10

    .line 142672374
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 142672375
    .line 142672376
    .line 142672377
    move-result v10

    .line 142672378
    if-lez v10, :cond_14

    .line 142672379
    .line 142672380
    const/4 v10, 0x1

    .line 142672381
    goto :goto_a

    .line 142672382
    :cond_14
    const/4 v10, 0x0

    .line 142672383
    :goto_a
    if-eqz v10, :cond_15

    .line 142672384
    .line 142672385
    const/4 v10, 0x1

    .line 142672386
    goto :goto_c

    .line 142672387
    :cond_15
    :goto_b
    const/4 v10, 0x0

    .line 142672388
    :goto_c
    if-eqz v10, :cond_16

    .line 142672389
    .line 142672390
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142672391
    .line 142672392
    .line 142672393
    :cond_16
    const/4 v8, 0x1

    .line 142672394
    const/4 v10, 0x2

    .line 142672395
    const/4 v11, 0x3

    .line 142672396
    goto :goto_7

    .line 142672397
    :cond_17
    move-object v5, v6

    .line 142672398
    goto :goto_d

    .line 142672399
    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 142672400
    .line 142672401
    .line 142672402
    move-result-object v5

    .line 142672403
    :goto_d
    if-eqz v3, :cond_19

    .line 142672404
    .line 142672405
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 142672406
    .line 142672407
    .line 142672408
    move-result v3

    .line 142672409
    const/4 v8, 0x1

    .line 142672410
    xor-int/2addr v3, v8

    .line 142672411
    if-eqz v3, :cond_1a

    .line 142672412
    .line 142672413
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142672414
    .line 142672415
    .line 142672416
    goto :goto_e

    .line 142672417
    :cond_19
    const/4 v8, 0x1

    .line 142672418
    :cond_1a
    :goto_e
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 142672419
    .line 142672420
    invoke-virtual {v3}, Lwy9/a;->j()Z

    .line 142672421
    .line 142672422
    .line 142672423
    move-result v3

    .line 142672424
    invoke-static {v2, v3}, Ln0a/b;->a(Lu0a/b0;Z)Ljava/util/List;

    .line 142672425
    .line 142672426
    .line 142672427
    move-result-object v2

    .line 142672428
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142672429
    .line 142672430
    .line 142672431
    move-object v3, v0

    .line 142672432
    :goto_f
    move-object v10, v3

    .line 142672433
    :goto_10
    new-instance v0, Lhz9/g;

    .line 142672434
    .line 142672435
    move-object v2, v0

    .line 142672436
    move-object/from16 v3, v18

    .line 142672437
    .line 142672438
    move-wide/from16 v4, p2

    .line 142672439
    .line 142672440
    move-object/from16 v6, v16

    .line 142672441
    .line 142672442
    move-object/from16 v7, v21

    .line 142672443
    .line 142672444
    const/4 v11, 0x1

    .line 142672445
    move-object/from16 v8, p4

    .line 142672446
    .line 142672447
    move-object/from16 v29, v9

    .line 142672448
    .line 142672449
    const/16 v16, 0x0

    .line 142672450
    .line 142672451
    move-object/from16 v9, v17

    .line 142672452
    .line 142672453
    move-object/from16 v11, v19

    .line 142672454
    .line 142672455
    move-object/from16 v30, v12

    .line 142672456
    .line 142672457
    move/from16 v12, v20

    .line 142672458
    .line 142672459
    move-object/from16 v13, p5

    .line 142672460
    .line 142672461
    move/from16 v14, p7

    .line 142672462
    .line 142672463
    move/from16 v15, p6

    .line 142672464
    .line 142672465
    invoke-direct/range {v2 .. v15}, Lhz9/g;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg1a/b;Ljava/util/List;Ljava/lang/String;ILcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;ZZ)V

    .line 142672466
    .line 142672467
    .line 142672468
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 142672469
    .line 142672470
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 142672471
    .line 142672472
    .line 142672473
    const-string v2, "Resource.Upload"

    .line 142672474
    .line 142672475
    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142672476
    .line 142672477
    invoke-virtual/range {v17 .. v17}, Lg1a/b;->d()J

    .line 142672478
    .line 142672479
    .line 142672480
    move-result-wide v2

    .line 142672481
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->c(J)Z

    .line 142672482
    .line 142672483
    .line 142672484
    move-result v4

    .line 142672485
    if-eqz v4, :cond_1b

    .line 142672486
    .line 142672487
    const-string v4, "Resource.KTPUpload"

    .line 142672488
    .line 142672489
    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142672490
    .line 142672491
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;

    .line 142672492
    .line 142672493
    invoke-direct {v4, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMBigFileUploadTask;-><init>(Lhz9/g;)V

    .line 142672494
    .line 142672495
    .line 142672496
    goto :goto_11

    .line 142672497
    :cond_1b
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;

    .line 142672498
    .line 142672499
    invoke-direct {v4, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMNormalFileUploadTask;-><init>(Lhz9/g;)V

    .line 142672500
    .line 142672501
    .line 142672502
    :goto_11
    const/4 v5, 0x3

    .line 142672503
    new-array v6, v5, [Lkotlin/Pair;

    .line 142672504
    .line 142672505
    invoke-virtual {v0}, Lhz9/g;->b()Ljava/util/List;

    .line 142672506
    .line 142672507
    .line 142672508
    move-result-object v7

    .line 142672509
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 142672510
    .line 142672511
    .line 142672512
    move-result-object v7

    .line 142672513
    const-string v8, "domain"

    .line 142672514
    .line 142672515
    invoke-static {v8, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142672516
    .line 142672517
    .line 142672518
    move-result-object v7

    .line 142672519
    aput-object v7, v6, v16

    .line 142672520
    .line 142672521
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;->a:Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 142672522
    .line 142672523
    invoke-virtual {v0}, Lhz9/g;->k()Z

    .line 142672524
    .line 142672525
    .line 142672526
    move-result v8

    .line 142672527
    invoke-virtual {v0}, Lhz9/g;->h()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 142672528
    .line 142672529
    .line 142672530
    move-result-object v0

    .line 142672531
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142672532
    .line 142672533
    .line 142672534
    const-class v9, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper;

    .line 142672535
    .line 142672536
    const-string v11, "8"

    .line 142672537
    .line 142672538
    invoke-static {v9, v11, v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 142672539
    .line 142672540
    .line 142672541
    move-result-object v7

    .line 142672542
    move-object/from16 v9, v30

    .line 142672543
    .line 142672544
    if-eq v7, v9, :cond_1c

    .line 142672545
    .line 142672546
    check-cast v7, Ljava/lang/String;

    .line 142672547
    .line 142672548
    goto :goto_12

    .line 142672549
    :cond_1c
    move-object/from16 v7, v29

    .line 142672550
    .line 142672551
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142672552
    .line 142672553
    .line 142672554
    const-string v7, "no_verify"

    .line 142672555
    .line 142672556
    if-eqz v8, :cond_1d

    .line 142672557
    .line 142672558
    :goto_12
    const/4 v8, 0x1

    .line 142672559
    const/4 v9, 0x2

    .line 142672560
    goto :goto_14

    .line 142672561
    :cond_1d
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/http/IMHttpHelper$a;->a:[I

    .line 142672562
    .line 142672563
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 142672564
    .line 142672565
    .line 142672566
    move-result v0

    .line 142672567
    aget v0, v8, v0

    .line 142672568
    .line 142672569
    const/4 v8, 0x1

    .line 142672570
    const/4 v9, 0x2

    .line 142672571
    if-eq v0, v8, :cond_1f

    .line 142672572
    .line 142672573
    if-eq v0, v9, :cond_1e

    .line 142672574
    .line 142672575
    if-eq v0, v5, :cond_20

    .line 142672576
    .line 142672577
    const-string v0, ""

    .line 142672578
    .line 142672579
    goto :goto_13

    .line 142672580
    :cond_1e
    const-string v0, "group"

    .line 142672581
    .line 142672582
    goto :goto_13

    .line 142672583
    :cond_1f
    const-string v0, "c2c"

    .line 142672584
    .line 142672585
    :goto_13
    move-object v7, v0

    .line 142672586
    :cond_20
    :goto_14
    const-string v0, "channel"

    .line 142672587
    .line 142672588
    invoke-static {v0, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142672589
    .line 142672590
    .line 142672591
    move-result-object v0

    .line 142672592
    aput-object v0, v6, v8

    .line 142672593
    .line 142672594
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142672595
    .line 142672596
    .line 142672597
    move-result-object v0

    .line 142672598
    const-string v2, "contentLength"

    .line 142672599
    .line 142672600
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 142672601
    .line 142672602
    .line 142672603
    move-result-object v0

    .line 142672604
    aput-object v0, v6, v9

    .line 142672605
    .line 142672606
    invoke-static {v6}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 142672607
    .line 142672608
    .line 142672609
    move-result-object v6

    .line 142672610
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 142672611
    .line 142672612
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 142672613
    .line 142672614
    .line 142672615
    move-result-wide v2

    .line 142672616
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->c:Ly0a/c;

    .line 142672617
    .line 142672618
    move-object/from16 v5, v25

    .line 142672619
    .line 142672620
    invoke-virtual {v0, v5, v4}, Ly0a/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142672621
    .line 142672622
    .line 142672623
    :try_start_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$uploadedUri$1$uri$1;

    .line 142672624
    .line 142672625
    move-object/from16 v7, p8

    .line 142672626
    .line 142672627
    invoke-direct {v0, v7}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$uploadedUri$1$uri$1;-><init>(Lqfk/l;)V

    .line 142672628
    .line 142672629
    .line 142672630
    move-object/from16 v7, v28

    .line 142672631
    .line 142672632
    iput-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->L$0:Ljava/lang/Object;

    .line 142672633
    .line 142672634
    iput-object v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->L$1:Ljava/lang/Object;

    .line 142672635
    .line 142672636
    iput-object v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->L$2:Ljava/lang/Object;

    .line 142672637
    .line 142672638
    iput-object v6, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->L$3:Ljava/lang/Object;

    .line 142672639
    .line 142672640
    iput-wide v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->J$0:J

    .line 142672641
    .line 142672642
    iput v8, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController$upload$1;->label:I

    .line 142672643
    .line 142672644
    invoke-interface {v4, v0, v7}, Lh0a/b;->a(Lqfk/l;Ldfk/c;)Ljava/lang/Object;

    .line 142672645
    .line 142672646
    .line 142672647
    move-result-object v0
    :try_end_1
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 142672648
    move-object/from16 v4, v27

    .line 142672649
    .line 142672650
    if-ne v0, v4, :cond_21

    .line 142672651
    .line 142672652
    return-object v4

    .line 142672653
    :cond_21
    move-object v7, v1

    .line 142672654
    move-wide v3, v2

    .line 142672655
    move-object v11, v5

    .line 142672656
    move-object v2, v0

    .line 142672657
    :goto_15
    :try_start_2
    check-cast v2, Ljava/lang/String;

    .line 142672658
    .line 142672659
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 142672660
    .line 142672661
    iget-object v5, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 142672662
    .line 142672663
    invoke-virtual {v5}, Lwy9/a;->f()Ljava/lang/String;

    .line 142672664
    .line 142672665
    .line 142672666
    move-result-object v5

    .line 142672667
    iget-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142672668
    .line 142672669
    check-cast v9, Ljava/lang/String;

    .line 142672670
    .line 142672671
    const-string v12, "timeCost"

    .line 142672672
    .line 142672673
    sget-object v13, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 142672674
    .line 142672675
    invoke-virtual {v13}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 142672676
    .line 142672677
    .line 142672678
    move-result-wide v13

    .line 142672679
    sub-long/2addr v13, v3

    .line 142672680
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142672681
    .line 142672682
    .line 142672683
    move-result-object v3

    .line 142672684
    invoke-interface {v6, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142672685
    .line 142672686
    .line 142672687
    const/4 v3, 0x0

    .line 142672688
    const/4 v4, 0x0

    .line 142672689
    const/16 v12, 0x14

    .line 142672690
    .line 142672691
    const/4 v13, 0x0

    .line 142672692
    move-object/from16 p1, v0

    .line 142672693
    .line 142672694
    move-object/from16 p2, v9

    .line 142672695
    .line 142672696
    move-object/from16 p3, v5

    .line 142672697
    .line 142672698
    move-object/from16 p4, v3

    .line 142672699
    .line 142672700
    move-object/from16 p5, v6

    .line 142672701
    .line 142672702
    move-object/from16 p6, v4

    .line 142672703
    .line 142672704
    move/from16 p7, v12

    .line 142672705
    .line 142672706
    move-object/from16 p8, v13

    .line 142672707
    .line 142672708
    invoke-static/range {p1 .. p8}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V
    :try_end_2
    .catch Lcom/kwai/kmp/imsdk/client/entity/IMException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142672709
    .line 142672710
    .line 142672711
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 142672712
    .line 142672713
    new-array v3, v8, [Ljava/lang/Object;

    .line 142672714
    .line 142672715
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142672716
    .line 142672717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142672718
    .line 142672719
    .line 142672720
    move-object/from16 v9, v26

    .line 142672721
    .line 142672722
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142672723
    .line 142672724
    .line 142672725
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142672726
    .line 142672727
    .line 142672728
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142672729
    .line 142672730
    .line 142672731
    move-result-object v4

    .line 142672732
    aput-object v4, v3, v16

    .line 142672733
    .line 142672734
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 142672735
    .line 142672736
    .line 142672737
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->c:Ly0a/c;

    .line 142672738
    .line 142672739
    invoke-virtual {v0, v11}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142672740
    .line 142672741
    .line 142672742
    return-object v2

    .line 142672743
    :catchall_1
    move-exception v0

    .line 142672744
    move-object/from16 v9, v26

    .line 142672745
    .line 142672746
    goto :goto_17

    .line 142672747
    :catch_1
    move-exception v0

    .line 142672748
    move-object/from16 v9, v26

    .line 142672749
    .line 142672750
    goto :goto_16

    .line 142672751
    :catchall_2
    move-exception v0

    .line 142672752
    move-object/from16 v9, v26

    .line 142672753
    .line 142672754
    move-object v7, v1

    .line 142672755
    move-object v11, v5

    .line 142672756
    goto :goto_17

    .line 142672757
    :catch_2
    move-exception v0

    .line 142672758
    move-object/from16 v9, v26

    .line 142672759
    .line 142672760
    move-object v7, v1

    .line 142672761
    move-object v11, v5

    .line 142672762
    :goto_16
    :try_start_3
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 142672763
    .line 142672764
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->a:Lwy9/a;

    .line 142672765
    .line 142672766
    invoke-virtual {v3}, Lwy9/a;->f()Ljava/lang/String;

    .line 142672767
    .line 142672768
    .line 142672769
    move-result-object v3

    .line 142672770
    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142672771
    .line 142672772
    check-cast v4, Ljava/lang/String;

    .line 142672773
    .line 142672774
    const/4 v5, 0x0

    .line 142672775
    const/16 v10, 0x10

    .line 142672776
    .line 142672777
    const/4 v12, 0x0

    .line 142672778
    move-object/from16 p1, v2

    .line 142672779
    .line 142672780
    move-object/from16 p2, v4

    .line 142672781
    .line 142672782
    move-object/from16 p3, v3

    .line 142672783
    .line 142672784
    move-object/from16 p4, v0

    .line 142672785
    .line 142672786
    move-object/from16 p5, v6

    .line 142672787
    .line 142672788
    move-object/from16 p6, v5

    .line 142672789
    .line 142672790
    move/from16 p7, v10

    .line 142672791
    .line 142672792
    move-object/from16 p8, v12

    .line 142672793
    .line 142672794
    invoke-static/range {p1 .. p8}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 142672795
    .line 142672796
    .line 142672797
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 142672798
    :catchall_3
    move-exception v0

    .line 142672799
    :goto_17
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 142672800
    .line 142672801
    new-array v3, v8, [Ljava/lang/Object;

    .line 142672802
    .line 142672803
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142672804
    .line 142672805
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142672806
    .line 142672807
    .line 142672808
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142672809
    .line 142672810
    .line 142672811
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142672812
    .line 142672813
    .line 142672814
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142672815
    .line 142672816
    .line 142672817
    move-result-object v4

    .line 142672818
    aput-object v4, v3, v16

    .line 142672819
    .line 142672820
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 142672821
    .line 142672822
    .line 142672823
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/IMUploadController;->c:Ly0a/c;

    .line 142672824
    .line 142672825
    invoke-virtual {v2, v11}, Ly0a/c;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142672826
    .line 142672827
    .line 142672828
    throw v0

    .line 142672829
    :cond_22
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 142672830
    .line 142672831
    const v2, -0x9c4b

    .line 142672832
    .line 142672833
    .line 142672834
    const/4 v3, 0x0

    .line 142672835
    const/16 v4, -0x3e8

    .line 142672836
    .line 142672837
    const/4 v5, 0x0

    .line 142672838
    const/4 v6, 0x0

    .line 142672839
    const/16 v7, 0x34

    .line 142672840
    .line 142672841
    const/4 v8, 0x0

    .line 142672842
    const-string v9, "file not exists"

    .line 142672843
    .line 142672844
    move-object/from16 p1, v0

    .line 142672845
    .line 142672846
    move/from16 p2, v2

    .line 142672847
    .line 142672848
    move-object/from16 p3, v9

    .line 142672849
    .line 142672850
    move-object/from16 p4, v3

    .line 142672851
    .line 142672852
    move/from16 p5, v4

    .line 142672853
    .line 142672854
    move-object/from16 p6, v5

    .line 142672855
    .line 142672856
    move-object/from16 p7, v6

    .line 142672857
    .line 142672858
    move/from16 p8, v7

    .line 142672859
    .line 142672860
    move-object/from16 p9, v8

    .line 142672861
    .line 142672862
    invoke-direct/range {p1 .. p9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 142672863
    .line 142672864
    .line 142672865
    throw v0

    .line 142672866
    :cond_23
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 142672867
    .line 142672868
    const v2, -0x9c4b

    .line 142672869
    .line 142672870
    .line 142672871
    const/4 v3, 0x0

    .line 142672872
    const/16 v4, -0x3e8

    .line 142672873
    .line 142672874
    const/4 v5, 0x0

    .line 142672875
    const/4 v6, 0x0

    .line 142672876
    const/16 v7, 0x34

    .line 142672877
    .line 142672878
    const/4 v8, 0x0

    .line 142672879
    const-string v9, "file is null"

    .line 142672880
    .line 142672881
    move-object/from16 p1, v0

    .line 142672882
    .line 142672883
    move/from16 p2, v2

    .line 142672884
    .line 142672885
    move-object/from16 p3, v9

    .line 142672886
    .line 142672887
    move-object/from16 p4, v3

    .line 142672888
    .line 142672889
    move/from16 p5, v4

    .line 142672890
    .line 142672891
    move-object/from16 p6, v5

    .line 142672892
    .line 142672893
    move-object/from16 p7, v6

    .line 142672894
    .line 142672895
    move/from16 p8, v7

    .line 142672896
    .line 142672897
    move-object/from16 p9, v8

    .line 142672898
    .line 142672899
    invoke-direct/range {p1 .. p9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 142672900
    .line 142672901
    .line 142672902
    throw v0

    .line 142672903
    :cond_24
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 142672904
    .line 142672905
    const v2, -0x9c4c

    .line 142672906
    .line 142672907
    .line 142672908
    const/4 v3, 0x0

    .line 142672909
    const/16 v4, -0x3e8

    .line 142672910
    .line 142672911
    const/4 v5, 0x0

    .line 142672912
    const/4 v6, 0x0

    .line 142672913
    const/16 v7, 0x34

    .line 142672914
    .line 142672915
    const/4 v8, 0x0

    .line 142672916
    const-string v9, "serviceToken is null"

    .line 142672917
    .line 142672918
    move-object/from16 p1, v0

    .line 142672919
    .line 142672920
    move/from16 p2, v2

    .line 142672921
    .line 142672922
    move-object/from16 p3, v9

    .line 142672923
    .line 142672924
    move-object/from16 p4, v3

    .line 142672925
    .line 142672926
    move/from16 p5, v4

    .line 142672927
    .line 142672928
    move-object/from16 p6, v5

    .line 142672929
    .line 142672930
    move-object/from16 p7, v6

    .line 142672931
    .line 142672932
    move/from16 p8, v7

    .line 142672933
    .line 142672934
    move-object/from16 p9, v8

    .line 142672935
    .line 142672936
    invoke-direct/range {p1 .. p9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 142672937
    .line 142672938
    .line 142672939
    throw v0
.end method
