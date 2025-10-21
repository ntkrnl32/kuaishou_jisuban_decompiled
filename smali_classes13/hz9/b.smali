.class public final Lhz9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu3a/g;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMKTPHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMKTPHandler.kt\ncom/kwai/kmp/imsdk/internal/component/ktp/IMKTPHandler$createUploadKitListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,188:1\n1#2:189\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lhz9/e;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lhz9/c;

.field public final synthetic e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;Lhz9/c;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lhz9/e;",
            "Ltek/q1;",
            ">;",
            "Lhz9/c;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Float;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    iput-object p1, p0, Lhz9/b;->b:Ljava/lang/String;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lhz9/b;->c:Lqfk/l;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lhz9/b;->d:Lhz9/c;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lhz9/b;->e:Lqfk/p;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    const-string p1, ""

    .line 67567628
    .line 67567629
    iput-object p1, p0, Lhz9/b;->a:Ljava/lang/String;

    .line 67567630
    .line 67567631
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kmp/uploadkit/types/UploadStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lhz9/b;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "status"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public b(Lcom/kwai/kmp/uploadkit/types/UploadStatus;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p1

    .line 51314691
    .line 51314692
    move-object/from16 v8, p2

    .line 51314693
    .line 51314694
    const-class v4, Lhz9/b;

    .line 51314695
    .line 51314696
    const-string v5, "2"

    .line 51314697
    .line 51314698
    move-object/from16 v0, p1

    .line 51314699
    .line 51314700
    move-object/from16 v1, p2

    .line 51314701
    .line 51314702
    move-object/from16 v2, p3

    .line 51314703
    .line 51314704
    move-object/from16 v3, p0

    .line 51314705
    .line 51314706
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result v0

    .line 51314710
    if-eqz v0, :cond_0

    .line 51314711
    .line 51314712
    return-void

    .line 51314713
    :cond_0
    sget-object v0, Lcom/kwai/kmp/uploadkit/types/UploadStatus;->Success:Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 51314714
    .line 51314715
    const/4 v1, 0x1

    .line 51314716
    const/4 v2, 0x0

    .line 51314717
    if-ne v7, v0, :cond_1

    .line 51314718
    .line 51314719
    const/4 v0, 0x1

    .line 51314720
    goto :goto_0

    .line 51314721
    :cond_1
    const/4 v0, 0x0

    .line 51314722
    :goto_0
    const/4 v3, 0x0

    .line 51314723
    if-eqz p3, :cond_4

    .line 51314724
    .line 51314725
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    .line 51314726
    .line 51314727
    .line 51314728
    move-result v4

    .line 51314729
    if-nez v4, :cond_2

    .line 51314730
    .line 51314731
    const/4 v4, 0x1

    .line 51314732
    goto :goto_1

    .line 51314733
    :cond_2
    const/4 v4, 0x0

    .line 51314734
    :goto_1
    if-eqz v4, :cond_3

    .line 51314735
    .line 51314736
    iget-object v4, v6, Lhz9/b;->a:Ljava/lang/String;

    .line 51314737
    .line 51314738
    goto :goto_2

    .line 51314739
    :cond_3
    move-object/from16 v4, p3

    .line 51314740
    .line 51314741
    goto :goto_2

    .line 51314742
    :cond_4
    move-object v4, v3

    .line 51314743
    :goto_2
    if-eqz v0, :cond_5

    .line 51314744
    .line 51314745
    move-object v0, v3

    .line 51314746
    goto :goto_4

    .line 51314747
    :cond_5
    sget-object v0, Lcom/kwai/kmp/uploadkit/types/UploadStatus;->Cancel:Lcom/kwai/kmp/uploadkit/types/UploadStatus;

    .line 51314748
    .line 51314749
    if-ne v7, v0, :cond_6

    .line 51314750
    .line 51314751
    const v0, -0xea61

    .line 51314752
    .line 51314753
    .line 51314754
    const v10, -0xea61

    .line 51314755
    .line 51314756
    .line 51314757
    goto :goto_3

    .line 51314758
    :cond_6
    const v0, -0xea62

    .line 51314759
    .line 51314760
    .line 51314761
    const v10, -0xea62

    .line 51314762
    .line 51314763
    .line 51314764
    :goto_3
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314765
    .line 51314766
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51314767
    .line 51314768
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314769
    .line 51314770
    .line 51314771
    const-string v9, "errorCode:"

    .line 51314772
    .line 51314773
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    .line 51314779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v11

    .line 51314783
    const/4 v12, 0x0

    .line 51314784
    const/16 v13, -0x1388

    .line 51314785
    .line 51314786
    const/4 v14, 0x0

    .line 51314787
    const/4 v15, 0x0

    .line 51314788
    const/16 v16, 0x34

    .line 51314789
    .line 51314790
    const/16 v17, 0x0

    .line 51314791
    .line 51314792
    move-object v9, v0

    .line 51314793
    invoke-direct/range {v9 .. v17}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 51314794
    .line 51314795
    .line 51314796
    :goto_4
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 51314797
    .line 51314798
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314799
    .line 51314800
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51314801
    .line 51314802
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314803
    .line 51314804
    .line 51314805
    const-string v10, "KTP onComplete "

    .line 51314806
    .line 51314807
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    iget-object v10, v6, Lhz9/b;->b:Ljava/lang/String;

    .line 51314811
    .line 51314812
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314813
    .line 51314814
    .line 51314815
    const-string v10, " status:"

    .line 51314816
    .line 51314817
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314818
    .line 51314819
    .line 51314820
    if-eqz v7, :cond_7

    .line 51314821
    .line 51314822
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object v7

    .line 51314826
    goto :goto_5

    .line 51314827
    :cond_7
    move-object v7, v3

    .line 51314828
    :goto_5
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314829
    .line 51314830
    .line 51314831
    const-string v7, " errorCode:"

    .line 51314832
    .line 51314833
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314834
    .line 51314835
    .line 51314836
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314837
    .line 51314838
    .line 51314839
    const-string v7, " mediaToken:"

    .line 51314840
    .line 51314841
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314842
    .line 51314843
    .line 51314844
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314845
    .line 51314846
    .line 51314847
    const-string v4, " error:"

    .line 51314848
    .line 51314849
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314850
    .line 51314851
    .line 51314852
    if-eqz v0, :cond_8

    .line 51314853
    .line 51314854
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 51314855
    .line 51314856
    .line 51314857
    move-result-object v3

    .line 51314858
    :cond_8
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314859
    .line 51314860
    .line 51314861
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314862
    .line 51314863
    .line 51314864
    move-result-object v3

    .line 51314865
    aput-object v3, v1, v2

    .line 51314866
    .line 51314867
    invoke-virtual {v5, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314868
    .line 51314869
    .line 51314870
    iget-object v1, v6, Lhz9/b;->c:Lqfk/l;

    .line 51314871
    .line 51314872
    new-instance v2, Lhz9/e;

    .line 51314873
    .line 51314874
    iget-object v3, v6, Lhz9/b;->d:Lhz9/c;

    .line 51314875
    .line 51314876
    invoke-virtual {v3}, Lhz9/c;->b()Ljava/lang/String;

    .line 51314877
    .line 51314878
    .line 51314879
    move-result-object v3

    .line 51314880
    iget-object v4, v6, Lhz9/b;->b:Ljava/lang/String;

    .line 51314881
    .line 51314882
    invoke-direct {v2, v3, v4, v0}, Lhz9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 51314883
    .line 51314884
    .line 51314885
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314886
    .line 51314887
    .line 51314888
    return-void
.end method

.method public c(Lcom/kwai/kmp/uploadkit/types/KSUploaderCloseReason;Lv3a/c;)V
    .locals 5

    .line 33947648
    const-class v0, Lhz9/b;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "reason"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "response"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947673
    .line 33947674
    const/4 v2, 0x0

    .line 33947675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947678
    .line 33947679
    .line 33947680
    const-string v4, "KTP onUploadFinished "

    .line 33947681
    .line 33947682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v4, p0, Lhz9/b;->b:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v4, ", reason:"

    .line 33947691
    .line 33947692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    const-string p1, ", fileToken:"

    .line 33947703
    .line 33947704
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p2}, Lv3a/c;->a()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    const-string p1, ", path:"

    .line 33947715
    .line 33947716
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object p1, p2, Lv3a/c;->f:Ljava/lang/String;

    .line 33947720
    .line 33947721
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    aput-object p1, v1, v2

    .line 33947729
    .line 33947730
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947731
    .line 33947732
    .line 33947733
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    iget-object v0, p0, Lhz9/b;->a:Ljava/lang/String;

    .line 33947739
    .line 33947740
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {p2}, Lv3a/c;->a()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p2

    .line 33947747
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    iput-object p1, p0, Lhz9/b;->a:Ljava/lang/String;

    .line 33947755
    .line 33947756
    return-void
.end method

.method public onProgress(D)V
    .locals 2

    .line 17039360
    const-class v0, Lhz9/b;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lhz9/b;->e:Lqfk/p;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lhz9/b;->b:Ljava/lang/String;

    .line 17039374
    .line 17039375
    double-to-float p1, p1

    .line 17039376
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    invoke-interface {v0, v1, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method
