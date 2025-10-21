.class public Ln87/i1;
.super Ln87/a;
.source "kSourceFile"

# interfaces
.implements Ln87/l1;
.implements Ln87/k0;
.implements Ln87/l0;
.implements Ln87/n1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln87/i1$a;
    }
.end annotation


# instance fields
.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo87/e;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lfek/b;

.field public g:Ln87/j1;

.field public h:Ln87/m1;

.field public final i:Lcom/kuaishou/aryainstance/config/SnowConfig;

.field public final j:Lr87/a;

.field public final k:Lq87/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq87/a<",
            "[B>;"
        }
    .end annotation
.end field

.field public final l:Lp97/a;


# direct methods
.method public constructor <init>(Lk87/a;Lbp0/a;Lcom/kuaishou/aryainstance/config/SnowConfig;Lp97/a;)V
    .locals 7
    .param p1    # Lk87/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    invoke-direct {p0, p1, p2}, Ln87/a;-><init>(Lk87/a;Lbp0/a;)V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v5, Ln87/i1;

    .line 69533700
    .line 69533701
    const-string v6, "1"

    .line 69533702
    .line 69533703
    move-object v0, p1

    .line 69533704
    move-object v1, p2

    .line 69533705
    move-object v2, p3

    .line 69533706
    move-object v3, p4

    .line 69533707
    move-object v4, p0

    .line 69533708
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533709
    .line 69533710
    .line 69533711
    move-result v0

    .line 69533712
    if-eqz v0, :cond_0

    .line 69533713
    .line 69533714
    return-void

    .line 69533715
    :cond_0
    new-instance v0, Lr87/a;

    .line 69533716
    .line 69533717
    invoke-direct {v0}, Lr87/a;-><init>()V

    .line 69533718
    .line 69533719
    .line 69533720
    iput-object v0, p0, Ln87/i1;->j:Lr87/a;

    .line 69533721
    .line 69533722
    new-instance v0, Lq87/a;

    .line 69533723
    .line 69533724
    invoke-direct {v0}, Lq87/a;-><init>()V

    .line 69533725
    .line 69533726
    .line 69533727
    iput-object v0, p0, Ln87/i1;->k:Lq87/a;

    .line 69533728
    .line 69533729
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533730
    .line 69533731
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533732
    .line 69533733
    .line 69533734
    const-string v1, "init "

    .line 69533735
    .line 69533736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533737
    .line 69533738
    .line 69533739
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69533740
    .line 69533741
    .line 69533742
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533743
    .line 69533744
    .line 69533745
    move-result-object v0

    .line 69533746
    const-string v1, "KSRTCEngine"

    .line 69533747
    .line 69533748
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533749
    .line 69533750
    .line 69533751
    iput-object p2, p0, Ln87/a;->b:Lbp0/a;

    .line 69533752
    .line 69533753
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 69533754
    .line 69533755
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 69533756
    .line 69533757
    .line 69533758
    iput-object v0, p0, Ln87/i1;->e:Ljava/util/Set;

    .line 69533759
    .line 69533760
    iput-object p3, p0, Ln87/i1;->i:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 69533761
    .line 69533762
    iput-object p4, p0, Ln87/i1;->l:Lp97/a;

    .line 69533763
    .line 69533764
    const-class v5, Ln87/i1;

    .line 69533765
    .line 69533766
    const-string v6, "52"

    .line 69533767
    .line 69533768
    move-object v1, p1

    .line 69533769
    move-object v2, p2

    .line 69533770
    move-object v3, p3

    .line 69533771
    move-object v4, p0

    .line 69533772
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533773
    .line 69533774
    .line 69533775
    move-result p4

    .line 69533776
    if-eqz p4, :cond_1

    .line 69533777
    .line 69533778
    goto :goto_1

    .line 69533779
    :cond_1
    new-instance p4, Ln87/j1;

    .line 69533780
    .line 69533781
    invoke-direct {p4, p1, p2}, Ln87/j1;-><init>(Lk87/a;Lbp0/a;)V

    .line 69533782
    .line 69533783
    .line 69533784
    iput-object p4, p0, Ln87/i1;->g:Ln87/j1;

    .line 69533785
    .line 69533786
    new-instance p2, Ln87/m1;

    .line 69533787
    .line 69533788
    invoke-direct {p2}, Ln87/m1;-><init>()V

    .line 69533789
    .line 69533790
    .line 69533791
    iput-object p2, p0, Ln87/i1;->h:Ln87/m1;

    .line 69533792
    .line 69533793
    iget-object p2, p0, Ln87/a;->a:Lk87/a;

    .line 69533794
    .line 69533795
    invoke-virtual {p0}, Ln87/i1;->o()Lo87/f;

    .line 69533796
    .line 69533797
    .line 69533798
    move-result-object p4

    .line 69533799
    invoke-interface {p2, p4}, Lk87/a;->J3(Lo87/f;)V

    .line 69533800
    .line 69533801
    .line 69533802
    const-string p2, "CONFIG_LOAD_SCENE_RTC"

    .line 69533803
    .line 69533804
    sget-object p4, Lcom/kuaishou/aryainstance/config/b;->a:Ljava/util/Map;

    .line 69533805
    .line 69533806
    const-class v4, Lcom/kuaishou/aryainstance/config/b;

    .line 69533807
    .line 69533808
    const/4 v3, 0x0

    .line 69533809
    const-string v5, "1"

    .line 69533810
    .line 69533811
    move-object v0, p3

    .line 69533812
    move-object v1, p2

    .line 69533813
    move-object v2, p1

    .line 69533814
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533815
    .line 69533816
    .line 69533817
    move-result p4

    .line 69533818
    if-eqz p4, :cond_2

    .line 69533819
    .line 69533820
    goto :goto_1

    .line 69533821
    :cond_2
    iget-object p3, p3, Lcom/kuaishou/aryainstance/config/SnowConfig;->featureConfig:Lcom/kuaishou/aryainstance/config/SnowConfig$b;

    .line 69533822
    .line 69533823
    iget-object p3, p3, Lcom/kuaishou/aryainstance/config/SnowConfig$b;->b:Ljava/util/List;

    .line 69533824
    .line 69533825
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69533826
    .line 69533827
    .line 69533828
    move-result-object p3

    .line 69533829
    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69533830
    .line 69533831
    .line 69533832
    move-result p4

    .line 69533833
    if-eqz p4, :cond_6

    .line 69533834
    .line 69533835
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533836
    .line 69533837
    .line 69533838
    move-result-object p4

    .line 69533839
    check-cast p4, Lcom/kuaishou/aryainstance/config/SnowConfig$a;

    .line 69533840
    .line 69533841
    iget-boolean v0, p4, Lcom/kuaishou/aryainstance/config/SnowConfig$a;->a:Z

    .line 69533842
    .line 69533843
    if-nez v0, :cond_4

    .line 69533844
    .line 69533845
    goto :goto_0

    .line 69533846
    :cond_4
    invoke-virtual {p4}, Lcom/kuaishou/aryainstance/config/SnowConfig$a;->a()Ljava/util/Set;

    .line 69533847
    .line 69533848
    .line 69533849
    move-result-object v0

    .line 69533850
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69533851
    .line 69533852
    .line 69533853
    move-result v0

    .line 69533854
    if-nez v0, :cond_5

    .line 69533855
    .line 69533856
    goto :goto_0

    .line 69533857
    :cond_5
    sget-object v0, Lcom/kuaishou/aryainstance/config/b;->a:Ljava/util/Map;

    .line 69533858
    .line 69533859
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533860
    .line 69533861
    .line 69533862
    move-result-object v1

    .line 69533863
    if-eqz v1, :cond_3

    .line 69533864
    .line 69533865
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533866
    .line 69533867
    .line 69533868
    move-result-object v0

    .line 69533869
    check-cast v0, Lqfk/l;

    .line 69533870
    .line 69533871
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533872
    .line 69533873
    .line 69533874
    move-result-object v0

    .line 69533875
    check-cast v0, Lj2/a;

    .line 69533876
    .line 69533877
    invoke-interface {v0, p4}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 69533878
    .line 69533879
    .line 69533880
    goto :goto_0

    .line 69533881
    :cond_6
    :goto_1
    iget-object p1, p0, Ln87/a;->a:Lk87/a;

    .line 69533882
    .line 69533883
    invoke-virtual {p0, p1}, Ln87/i1;->d(Lk87/a;)V

    .line 69533884
    .line 69533885
    .line 69533886
    return-void
.end method

.method public static synthetic h(Ln87/i1;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Ln87/i1;->p(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic p(Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    const-string p1, "KSRTCEngine"

    .line 16908289
    .line 16908290
    const-string v0, "RTC connect timeout"

    .line 16908291
    .line 16908292
    invoke-static {p1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 p1, 0x1

    .line 16908296
    invoke-virtual {p0, p1}, Ln87/i1;->k(I)Z

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public A0(I)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "43"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setVoicePitch:"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KSRTCEngine"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908322
    .line 16908323
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    const-class v1, Ln87/j1;

    .line 16908327
    .line 16908328
    const-string v2, "28"

    .line 16908329
    .line 16908330
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    if-eqz v1, :cond_1

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 16908338
    .line 16908339
    invoke-interface {v0, p1}, Lk87/a;->A0(I)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method

.method public B3([BLcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;)V
    .locals 3

    .line 33947648
    const-class v0, Ln87/i1;

    .line 33947649
    .line 33947650
    const-string v1, "30"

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
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Ln87/j1;

    .line 33947665
    .line 33947666
    const-string v2, "5"

    .line 33947667
    .line 33947668
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 33947676
    .line 33947677
    invoke-interface {v0, p1, p2}, Lk87/a;->B3([BLcom/kuaishou/rtc/model/SnowRtcConstants$MetadataType;)I

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public G0()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ln87/i1;

    .line 3
    .line 4
    const-string v2, "33"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ln87/i1;->g:Ln87/j1;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Ln87/j1;

    .line 25
    .line 26
    const-string v3, "16"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Ln87/a;->a:Lk87/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lk87/a;->G0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public J2(Z)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "55"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Ln87/j1;

    .line 16908307
    .line 16908308
    const-string v2, "13"

    .line 16908309
    .line 16908310
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Lk87/a;->J2(Z)I

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    :goto_0
    return-void
.end method

.method public K(II)V
    .locals 3

    .line 33947648
    const-class v0, Ln87/i1;

    .line 33947649
    .line 33947650
    const-string v1, "36"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Ln87/j1;

    .line 33947665
    .line 33947666
    const-string v2, "19"

    .line 33947667
    .line 33947668
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 33947676
    .line 33947677
    invoke-interface {v0, p1, p2}, Lk87/a;->K(II)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public M0([B)V
    .locals 4
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "44"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const-string v1, "KSRTCEngine"

    .line 16908302
    .line 16908303
    const-string v2, "sendStreamMessage"

    .line 16908304
    .line 16908305
    const-string v3, "channelId"

    .line 16908306
    .line 16908307
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lk87/a;->M0([B)I

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public M2(Ljava/lang/String;Z)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ln87/i1;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1, p2}, Ln87/j1;->M2(Ljava/lang/String;Z)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method

.method public P0()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ln87/i1;

    .line 3
    .line 4
    const-string v2, "32"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ln87/i1;->g:Ln87/j1;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Ln87/j1;

    .line 25
    .line 26
    const-string v3, "15"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Ln87/a;->a:Lk87/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lk87/a;->P0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public Q0(ZZ)V
    .locals 3

    .line 33947648
    const-class v0, Ln87/i1;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Ln87/j1;

    .line 33947665
    .line 33947666
    const-string v2, "7"

    .line 33947667
    .line 33947668
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 33947676
    .line 33947677
    invoke-interface {v0, p1, p2}, Lk87/a;->Q0(ZZ)I

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public Q2(Z)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "40"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ln87/j1;

    .line 16908305
    .line 16908306
    const-string v2, "23"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 16908316
    .line 16908317
    invoke-interface {v0, p1}, Lk87/a;->Q2(Z)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public R()V
    .locals 3

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class v1, Ln87/j1;

    .line 17
    .line 18
    const-string v2, "11"

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ln87/a;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Ln87/a;->a:Lk87/a;

    .line 34
    .line 35
    iget-object v0, v0, Ln87/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lk87/a;->y3(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public U1()V
    .locals 2

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk87/a;->U1()I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public U6(I)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ln87/j1;

    .line 16908305
    .line 16908306
    const-string v2, "10"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-virtual {v0}, Ln87/a;->g()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_2

    .line 16908320
    .line 16908321
    iget-object v1, v0, Ln87/a;->a:Lk87/a;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Ln87/a;->c:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-interface {v1, v0, p1}, Lk87/a;->G3(Ljava/lang/String;I)I

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_2
    :goto_0
    return-void
.end method

.method public V0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50855936
    const-class v0, Ln87/i1;

    .line 50855937
    .line 50855938
    const-string v1, "11"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 50855952
    .line 50855953
    invoke-interface {v0, p1, p2, p3}, Lk87/a;->V0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50855954
    .line 50855955
    .line 50855956
    iget-object p3, p0, Ln87/i1;->j:Lr87/a;

    .line 50855957
    .line 50855958
    invoke-virtual {p3, p1, p2}, Lr87/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50855959
    .line 50855960
    .line 50855961
    return-void
.end method

.method public V1(Lcom/kuaishou/rtc/model/SnowRtcConstants$VoicePartyBusinessScene;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ln87/j1;

    .line 16908305
    .line 16908306
    const-string v2, "18"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 16908316
    .line 16908317
    invoke-interface {v0, p1}, Lk87/a;->V1(Lcom/kuaishou/rtc/model/SnowRtcConstants$VoicePartyBusinessScene;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public V6(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ln87/l1;->V6(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public W0()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ln87/i1;

    .line 3
    .line 4
    const-string v2, "31"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ln87/i1;->g:Ln87/j1;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Ln87/j1;

    .line 25
    .line 26
    const-string v3, "14"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Ln87/a;->a:Lk87/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lk87/a;->W0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public X0()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ln87/i1;

    .line 3
    .line 4
    const-string v2, "58"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ln87/i1;->g:Ln87/j1;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Ln87/j1;

    .line 25
    .line 26
    const-string v3, "24"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Ln87/a;->a:Lk87/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lk87/a;->X0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public X1()V
    .locals 2

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk87/a;->X1()I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Y0(Ljava/lang/String;)I
    .locals 4

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Ln87/i1;

    .line 16908291
    .line 16908292
    const-string v2, "39"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v1, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    const-class v2, Ln87/j1;

    .line 16908313
    .line 16908314
    const-string v3, "22"

    .line 16908315
    .line 16908316
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    if-eq v2, v0, :cond_1

    .line 16908321
    .line 16908322
    check-cast v2, Ljava/lang/Number;

    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object v0, v1, Ln87/a;->a:Lk87/a;

    .line 16908330
    .line 16908331
    invoke-interface {v0, p1}, Lk87/a;->Y0(Ljava/lang/String;)I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result p1

    .line 16908335
    :goto_0
    return p1
.end method

.method public Y2(Lcom/kuaishou/rtc/model/VideoFrame;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ln87/j1;

    .line 16908305
    .line 16908306
    const-string v2, "4"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 16908316
    .line 16908317
    invoke-interface {v0, p1}, Lk87/a;->Y2(Lcom/kuaishou/rtc/model/VideoFrame;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 2

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk87/a;->Z()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v4, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const-string v1, "KSRTCEngine"

    .line 16908302
    .line 16908303
    const-string v2, "onDisconnect"

    .line 16908304
    .line 16908305
    const-string v3, "channelId"

    .line 16908306
    .line 16908307
    const-string v5, "traceId"

    .line 16908308
    .line 16908309
    move-object v6, p1

    .line 16908310
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Lj87/b;->c(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908319
    .line 16908320
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-interface {v0, v1, p1}, Lk87/a;->E3(Ljava/lang/String;Ljava/lang/String;)I

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public c0()V
    .locals 2

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk87/a;->c0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Lk87/a;)V
    .locals 2
    .param p1    # Lk87/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lj87/a;->b(Lj87/b;Lk87/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v0, "KSRTCEngine"

    .line 16908303
    .line 16908304
    const-string v1, "onCreate"

    .line 16908305
    .line 16908306
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lj87/b;->d(Lk87/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Ln87/a;->e(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v0, "KSRTCEngine"

    .line 16908303
    .line 16908304
    const-string v1, "willConnect"

    .line 16908305
    .line 16908306
    const-string v2, "pendingChannelId"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ln87/a;->e(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public e9([B)V
    .locals 4
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "45"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const-string v1, "KSRTCEngine"

    .line 16908302
    .line 16908303
    const-string v2, "sendStreamMessageWith512Capacity"

    .line 16908304
    .line 16908305
    const-string v3, "channelId"

    .line 16908306
    .line 16908307
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1}, Lk87/a;->L3([B)I

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Ln87/a;->f(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v0, "KSRTCEngine"

    .line 16908303
    .line 16908304
    const-string v1, "onConnect"

    .line 16908305
    .line 16908306
    const-string v2, "channelId"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Ln87/a;->f(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public g6(Lo87/h;)V
    .locals 3
    .param p1    # Lo87/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->h:Ln87/m1;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ln87/m1;

    .line 16908305
    .line 16908306
    const-string v2, "3"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Ln87/m1;->a:Ls87/a;

    .line 16908316
    .line 16908317
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    const-class v1, Ls87/a;

    .line 16908321
    .line 16908322
    const-string v2, "6"

    .line 16908323
    .line 16908324
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    iget-object v0, v0, Ls87/a;->g:Ljava/util/Set;

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-void
.end method

.method public getCurrentChannelId()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "51"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Ln87/i1;->h:Ln87/m1;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ln87/m1;->n()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Ln87/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public h7(Lo87/h;)V
    .locals 3
    .param p1    # Lo87/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->h:Ln87/m1;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ln87/m1;

    .line 16908305
    .line 16908306
    const-string v2, "4"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Ln87/m1;->a:Ls87/a;

    .line 16908316
    .line 16908317
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    const-class v1, Ls87/a;

    .line 16908321
    .line 16908322
    const-string v2, "5"

    .line 16908323
    .line 16908324
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    if-eqz v1, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_2
    iget-object v0, v0, Ls87/a;->g:Ljava/util/Set;

    .line 16908332
    .line 16908333
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 33947648
    const-class v0, Ln87/i1;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Ln87/i1;->h:Ln87/m1;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ln87/m1;->n()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v8

    .line 33947673
    const-string v1, "KSRTCEngine"

    .line 33947674
    .line 33947675
    const-string v2, "connect"

    .line 33947676
    .line 33947677
    const-string v3, "aryaConfig"

    .line 33947678
    .line 33947679
    const-string v5, "traceId"

    .line 33947680
    .line 33947681
    const-string v7, "current state"

    .line 33947682
    .line 33947683
    move-object v4, p1

    .line 33947684
    move-object v6, p2

    .line 33947685
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    const-string v1, ""

    .line 33947693
    .line 33947694
    if-nez v0, :cond_4

    .line 33947695
    .line 33947696
    iget-object v0, p0, Ln87/i1;->h:Ln87/m1;

    .line 33947697
    .line 33947698
    invoke-virtual {v0}, Ln87/m1;->n()I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    if-eqz v0, :cond_1

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v0

    .line 33947709
    if-nez v0, :cond_3

    .line 33947710
    .line 33947711
    const-wide/16 v0, 0x3a98

    .line 33947712
    .line 33947713
    iget-object v2, p0, Ln87/i1;->f:Lfek/b;

    .line 33947714
    .line 33947715
    if-eqz v2, :cond_2

    .line 33947716
    .line 33947717
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947721
    .line 33947722
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v1

    .line 33947730
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v0

    .line 33947734
    new-instance v1, Ln87/o0;

    .line 33947735
    .line 33947736
    invoke-direct {v1, p0}, Ln87/o0;-><init>(Ln87/i1;)V

    .line 33947737
    .line 33947738
    .line 33947739
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 33947740
    .line 33947741
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v0

    .line 33947745
    iput-object v0, p0, Ln87/i1;->f:Lfek/b;

    .line 33947746
    .line 33947747
    const/4 v0, 0x0

    .line 33947748
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 33947753
    .line 33947754
    invoke-interface {v0, p1}, Lk87/a;->r3([B)Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v0

    .line 33947758
    new-instance v1, Lm87/b;

    .line 33947759
    .line 33947760
    iget-object v2, p0, Ln87/i1;->i:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 33947761
    .line 33947762
    iget-object v2, v2, Lcom/kuaishou/aryainstance/config/SnowConfig;->appUserId:Ljava/lang/String;

    .line 33947763
    .line 33947764
    invoke-direct {v1, v0, v2, p1, p2}, Lm87/b;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    iget-object p1, p0, Ln87/i1;->l:Lp97/a;

    .line 33947768
    .line 33947769
    new-instance v2, Ln87/n0;

    .line 33947770
    .line 33947771
    invoke-direct {v2, p2, v0, v1}, Ln87/n0;-><init>(Ljava/lang/String;Ljava/lang/String;Lm87/b;)V

    .line 33947772
    .line 33947773
    .line 33947774
    invoke-static {p1, v2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {p0, v0}, Ln87/i1;->e(Ljava/lang/String;)V

    .line 33947778
    .line 33947779
    .line 33947780
    iget-object p1, p0, Ln87/a;->a:Lk87/a;

    .line 33947781
    .line 33947782
    invoke-interface {p1, v1}, Lk87/a;->O3(Lm87/b;)I

    .line 33947783
    .line 33947784
    .line 33947785
    iget-object p1, p0, Ln87/i1;->h:Ln87/m1;

    .line 33947786
    .line 33947787
    invoke-virtual {p1}, Ln87/m1;->b()V

    .line 33947788
    .line 33947789
    .line 33947790
    iget-object p1, p0, Ln87/i1;->j:Lr87/a;

    .line 33947791
    .line 33947792
    invoke-virtual {p1}, Lr87/a;->b()V

    .line 33947793
    .line 33947794
    .line 33947795
    iget-object p1, p0, Ln87/i1;->j:Lr87/a;

    .line 33947796
    .line 33947797
    const-string p2, "current_channel"

    .line 33947798
    .line 33947799
    invoke-virtual {p1, p2, v0}, Lr87/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947800
    .line 33947801
    .line 33947802
    return-object v0

    .line 33947803
    :cond_3
    const-string p1, "KSRTCEngine"

    .line 33947804
    .line 33947805
    const-string p2, "connect error reason: token is empty"

    .line 33947806
    .line 33947807
    invoke-static {p1, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947808
    .line 33947809
    .line 33947810
    :cond_4
    :goto_0
    return-object v1
.end method

.method public j()V
    .locals 7

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v4, p0, Ln87/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ln87/i1;->n()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v1, "KSRTCEngine"

    .line 22
    .line 23
    const-string v2, "disableForceTransferData"

    .line 24
    .line 25
    const-string v3, "channel id"

    .line 26
    .line 27
    const-string v5, "current state"

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ln87/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 41
    .line 42
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lk87/a;->K3(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public j6(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    const-class v0, Ln87/i1;

    .line 38010881
    .line 38010882
    const-string v1, "26"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 38010892
    .line 38010893
    invoke-virtual {v0, p1, p2}, Ln87/j1;->j6(Ljava/lang/String;Z)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public k(I)Z
    .locals 2

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    invoke-virtual {p0, p1, v0}, Ln87/i1;->l(ILjava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    return p1
.end method

.method public k0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->k0(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k2(Z)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "54"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v1, Ln87/j1;

    .line 16908307
    .line 16908308
    const-string v2, "12"

    .line 16908309
    .line 16908310
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v1, v0, Ln87/a;->a:Lk87/a;

    .line 16908318
    .line 16908319
    iget-object v0, v0, Ln87/a;->c:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-interface {v1, p1, v0}, Lk87/a;->Q3(ZLjava/lang/String;)I

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    return-void
.end method

.method public l(ILjava/lang/String;)Z
    .locals 10

    .line 33947648
    const-class p2, Ln87/i1;

    .line 33947649
    .line 33947650
    const-string v0, "10"

    .line 33947651
    .line 33947652
    const/4 v1, 0x0

    .line 33947653
    invoke-static {p2, v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object p2

    .line 33947657
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq p2, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast p2, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p1

    .line 33947667
    return p1

    .line 33947668
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v5

    .line 33947672
    invoke-virtual {p0}, Ln87/i1;->n()I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v7

    .line 33947680
    const/4 v9, 0x0

    .line 33947681
    const-string v2, "KSRTCEngine"

    .line 33947682
    .line 33947683
    const-string v3, "disconnect"

    .line 33947684
    .line 33947685
    const-string v4, "reason"

    .line 33947686
    .line 33947687
    const-string v6, "current state"

    .line 33947688
    .line 33947689
    const-string v8, "traceId"

    .line 33947690
    .line 33947691
    invoke-static/range {v2 .. v9}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p0}, Ln87/i1;->n()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p2

    .line 33947698
    const/4 v0, 0x1

    .line 33947699
    if-nez p2, :cond_1

    .line 33947700
    .line 33947701
    return v0

    .line 33947702
    :cond_1
    iget-object p2, p0, Ln87/i1;->h:Ln87/m1;

    .line 33947703
    .line 33947704
    invoke-virtual {p2, p1}, Ln87/m1;->a(I)V

    .line 33947705
    .line 33947706
    .line 33947707
    iget-object p2, p0, Ln87/i1;->f:Lfek/b;

    .line 33947708
    .line 33947709
    if-eqz p2, :cond_2

    .line 33947710
    .line 33947711
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_2
    iget-object p2, p0, Ln87/i1;->l:Lp97/a;

    .line 33947715
    .line 33947716
    new-instance v2, Ln87/m0;

    .line 33947717
    .line 33947718
    invoke-direct {v2, v1, p1}, Ln87/m0;-><init>(Ljava/lang/String;I)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-static {p2, v2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {p0, v1}, Ln87/i1;->c(Ljava/lang/String;)V

    .line 33947725
    .line 33947726
    .line 33947727
    return v0
.end method

.method public m()V
    .locals 7

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v4, p0, Ln87/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Ln87/i1;->n()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v1, "KSRTCEngine"

    .line 22
    .line 23
    const-string v2, "enableForceTransferData"

    .line 24
    .line 25
    const-string v3, "channel id"

    .line 26
    .line 27
    const-string v5, "current state"

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ln87/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 41
    .line 42
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lk87/a;->K3(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public m1()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ln87/i1;

    .line 3
    .line 4
    const-string v2, "34"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ln87/i1;->g:Ln87/j1;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Ln87/j1;

    .line 25
    .line 26
    const-string v3, "17"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Ln87/a;->a:Lk87/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lk87/a;->m1()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public m3(Lcom/kuaishou/rtc/model/VideoFrame;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ln87/j1;

    .line 16908305
    .line 16908306
    const-string v2, "2"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v1, 0x0

    .line 16908316
    invoke-virtual {v0, v1, p1}, Ln87/j1;->t0(ZLcom/kuaishou/rtc/model/VideoFrame;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    return-void
.end method

.method public n()I
    .locals 2

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "48"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/i1;->h:Ln87/m1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ln87/m1;->n()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public n3()V
    .locals 3

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "42"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "KSRTCEngine"

    .line 12
    .line 13
    const-string v1, "stopAudioPtsUpdate"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v1, Ln87/j1;

    .line 24
    .line 25
    const-string v2, "27"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 35
    .line 36
    invoke-interface {v0}, Lk87/a;->n3()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public o()Lo87/f;
    .locals 2

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "53"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lo87/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ln87/i1$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ln87/i1$a;-><init>(Ln87/i1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public onDisconnect()V
    .locals 2

    .line 0
    const-class v0, Ln87/i1;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ln87/i1;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 33947648
    const-class v0, Ln87/i1;

    .line 33947649
    .line 33947650
    const-string v1, "57"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p0}, Ln87/i1;->getCurrentChannelId()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v3

    .line 33947671
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v8

    .line 33947675
    if-nez v8, :cond_1

    .line 33947676
    .line 33947677
    const-string v0, "KSRTCEngine"

    .line 33947678
    .line 33947679
    const-string v1, "matchChannelId: not match"

    .line 33947680
    .line 33947681
    const-string v2, "curChannelId"

    .line 33947682
    .line 33947683
    const-string v4, "channelId"

    .line 33947684
    .line 33947685
    const-string v6, "source"

    .line 33947686
    .line 33947687
    move-object v5, p1

    .line 33947688
    move-object v7, p2

    .line 33947689
    invoke-static/range {v0 .. v7}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_1
    return v8
.end method

.method public q0()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Ln87/i1;

    .line 3
    .line 4
    const-string v2, "59"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Ln87/i1;->g:Ln87/j1;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Ln87/j1;

    .line 25
    .line 26
    const-string v3, "25"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Ln87/a;->a:Lk87/a;

    .line 42
    .line 43
    invoke-interface {v0}, Lk87/a;->q0()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public r(Lo87/e;)V
    .locals 2
    .param p1    # Lo87/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "46"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->e:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public r1(I)V
    .locals 4

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "41"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const-string v1, "KSRTCEngine"

    .line 16908304
    .line 16908305
    const-string v2, "startAudioPtsUpdate"

    .line 16908306
    .line 16908307
    const-string v3, "intervalMs"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v1, Ln87/j1;

    .line 16908318
    .line 16908319
    const-string v2, "26"

    .line 16908320
    .line 16908321
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 16908329
    .line 16908330
    invoke-interface {v0, p1}, Lk87/a;->r1(I)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 65536
    const-class v0, Ln87/i1;

    .line 65537
    .line 65538
    const-string v1, "56"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "KSRTCEngine"

    .line 65548
    .line 65549
    const-string v1, "release"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lk87/a;->release()V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Ln87/i1;->e:Ljava/util/Set;

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Ln87/i1;->h:Ln87/m1;

    .line 65565
    .line 65566
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-class v1, Ln87/m1;

    .line 65570
    .line 65571
    const-string v2, "8"

    .line 65572
    .line 65573
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    iget-object v0, v0, Ln87/m1;->a:Ls87/a;

    .line 65581
    .line 65582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    const-class v1, Ls87/a;

    .line 65586
    .line 65587
    const-string v2, "9"

    .line 65588
    .line 65589
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v1

    .line 65593
    if-eqz v1, :cond_2

    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    iget-object v0, v0, Ls87/a;->g:Ljava/util/Set;

    .line 65597
    .line 65598
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65599
    .line 65600
    .line 65601
    :goto_0
    iget-object v0, p0, Ln87/i1;->k:Lq87/a;

    .line 65602
    .line 65603
    monitor-enter v0

    .line 65604
    :try_start_0
    const-class v1, Lq87/a;

    .line 65605
    .line 65606
    const-string v2, "3"

    .line 65607
    .line 65608
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65612
    if-eqz v1, :cond_3

    .line 65613
    .line 65614
    monitor-exit v0

    .line 65615
    goto :goto_1

    .line 65616
    :cond_3
    :try_start_1
    iget-object v1, v0, Lq87/a;->b:Ljava/util/HashMap;

    .line 65617
    .line 65618
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 65619
    .line 65620
    .line 65621
    const/4 v1, 0x1

    .line 65622
    iput-boolean v1, v0, Lq87/a;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65623
    .line 65624
    monitor-exit v0

    .line 65625
    :goto_1
    return-void

    .line 65626
    :catchall_0
    move-exception v1

    .line 65627
    monitor-exit v0

    .line 65628
    throw v1
.end method

.method public s(Lo87/e;)V
    .locals 2
    .param p1    # Lo87/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "47"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->e:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public s2(Z)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Ln87/j1;

    .line 16908305
    .line 16908306
    const-string v2, "6"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 16908316
    .line 16908317
    invoke-interface {v0, p1}, Lk87/a;->s2(Z)I

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public t0(ZLcom/kuaishou/rtc/model/VideoFrame;)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/i1;

    .line 38010881
    .line 38010882
    const-string v1, "21"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 38010892
    .line 38010893
    invoke-virtual {v0, p1, p2}, Ln87/j1;->t0(ZLcom/kuaishou/rtc/model/VideoFrame;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public t2(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Ln87/i1;

    .line 33947651
    .line 33947652
    const-string v2, "38"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v1, p0, Ln87/i1;->g:Ln87/j1;

    .line 33947668
    .line 33947669
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    const-class v2, Ln87/j1;

    .line 33947673
    .line 33947674
    const-string v3, "21"

    .line 33947675
    .line 33947676
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    if-eq v2, v0, :cond_1

    .line 33947681
    .line 33947682
    check-cast v2, Ljava/lang/Number;

    .line 33947683
    .line 33947684
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    iget-object v0, v1, Ln87/a;->a:Lk87/a;

    .line 33947690
    .line 33947691
    invoke-interface {v0, p1, p2}, Lk87/a;->t2(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    :goto_0
    return p1
.end method

.method public v(II)V
    .locals 3

    .line 33947648
    const-class v0, Ln87/i1;

    .line 33947649
    .line 33947650
    const-string v1, "37"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Ln87/j1;

    .line 33947665
    .line 33947666
    const-string v2, "20"

    .line 33947667
    .line 33947668
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v1

    .line 33947672
    if-eqz v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object v0, v0, Ln87/a;->a:Lk87/a;

    .line 33947676
    .line 33947677
    invoke-interface {v0, p1, p2}, Lk87/a;->v(II)V

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    return-void
.end method

.method public x0(J)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/i1;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1, p2}, Lk87/a;->x0(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
