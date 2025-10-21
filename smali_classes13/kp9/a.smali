.class public final Lkp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp9/a$b;
    }
.end annotation


# static fields
.field public static final c:Lkp9/a$b;

.field public static final d:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lkp9/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lkp9/a$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lkp9/a$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lkp9/a;->c:Lkp9/a$b;

    .line 65543
    .line 65544
    new-instance v0, Lkp9/a$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lkp9/a$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lkp9/a;->d:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lkp9/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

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
    iput-object p1, p0, Lkp9/a;->a:Ljava/lang/String;

    .line 17039375
    .line 17039376
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17039377
    .line 17039378
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    iput-object p1, p0, Lkp9/a;->b:Ljava/util/Map;

    .line 17039386
    .line 17039387
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lkp9/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ll91/b$c;Ll91/d$f;Ljava/lang/String;I)V
    .locals 8

    .line 67829760
    const-class v0, Lkp9/a;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const-class v6, Lkp9/a;

    .line 67829773
    .line 67829774
    const-string v7, "4"

    .line 67829775
    .line 67829776
    move-object v1, p1

    .line 67829777
    move-object v2, p2

    .line 67829778
    move-object v3, p3

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    iget-object v0, p0, Lkp9/a;->b:Ljava/util/Map;

    .line 67829788
    .line 67829789
    const-string v1, "tokenMap"

    .line 67829790
    .line 67829791
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829792
    .line 67829793
    .line 67829794
    monitor-enter v0

    .line 67829795
    if-eqz p1, :cond_6

    .line 67829796
    .line 67829797
    if-eqz p2, :cond_6

    .line 67829798
    .line 67829799
    :try_start_0
    iget-object v1, p2, Ll91/d$f;->a:Ljava/lang/String;

    .line 67829800
    .line 67829801
    const/4 v2, 0x0

    .line 67829802
    const/4 v3, 0x1

    .line 67829803
    if-eqz v1, :cond_2

    .line 67829804
    .line 67829805
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67829806
    .line 67829807
    .line 67829808
    move-result v1

    .line 67829809
    if-nez v1, :cond_1

    .line 67829810
    .line 67829811
    goto :goto_0

    .line 67829812
    :cond_1
    const/4 v1, 0x0

    .line 67829813
    goto :goto_1

    .line 67829814
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 67829815
    :goto_1
    if-nez v1, :cond_6

    .line 67829816
    .line 67829817
    if-eqz p3, :cond_3

    .line 67829818
    .line 67829819
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 67829820
    .line 67829821
    .line 67829822
    move-result v1

    .line 67829823
    if-nez v1, :cond_4

    .line 67829824
    .line 67829825
    :cond_3
    const/4 v2, 0x1

    .line 67829826
    :cond_4
    if-eqz v2, :cond_5

    .line 67829827
    .line 67829828
    goto :goto_2

    .line 67829829
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lkp9/a;->b(Ll91/b$c;Ll91/d$f;Ljava/lang/String;)Ljava/lang/String;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object p1

    .line 67829833
    const-string p2, "KwaiIMTypingManager"

    .line 67829834
    .line 67829835
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829836
    .line 67829837
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829838
    .line 67829839
    .line 67829840
    const-string v1, "addToken : "

    .line 67829841
    .line 67829842
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829843
    .line 67829844
    .line 67829845
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829846
    .line 67829847
    .line 67829848
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object p3

    .line 67829852
    invoke-static {p2, p3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829853
    .line 67829854
    .line 67829855
    iget-object p2, p0, Lkp9/a;->b:Ljava/util/Map;

    .line 67829856
    .line 67829857
    const-string p3, "tokenMap"

    .line 67829858
    .line 67829859
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829860
    .line 67829861
    .line 67829862
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object p3

    .line 67829866
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829867
    .line 67829868
    .line 67829869
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829870
    .line 67829871
    monitor-exit v0

    .line 67829872
    return-void

    .line 67829873
    :cond_6
    :goto_2
    :try_start_1
    const-string p1, "KwaiIMTypingManager"

    .line 67829874
    .line 67829875
    const-string p2, "addToken : params is invalid"

    .line 67829876
    .line 67829877
    invoke-static {p1, p2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67829878
    .line 67829879
    .line 67829880
    monitor-exit v0

    .line 67829881
    return-void

    .line 67829882
    :catchall_0
    move-exception p1

    .line 67829883
    monitor-exit v0

    .line 67829884
    throw p1
.end method

.method public final b(Ll91/b$c;Ll91/d$f;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v4, Lkp9/a;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183636
    .line 51183637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v1, ""

    .line 51183641
    .line 51183642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    .line 51183645
    iget-wide v1, p1, Ll91/b$c;->b:J

    .line 51183646
    .line 51183647
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    .line 51183650
    const/16 p1, 0x5f

    .line 51183651
    .line 51183652
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183653
    .line 51183654
    .line 51183655
    iget p2, p2, Ll91/d$f;->b:I

    .line 51183656
    .line 51183657
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    return-object p1
.end method

.method public final c(Ll91/b$c;Ll91/d$f;Ljava/lang/String;)V
    .locals 6

    .line 51314688
    const-class v4, Lkp9/a;

    .line 51314689
    .line 51314690
    const-string v5, "3"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    iget-object v0, p0, Lkp9/a;->b:Ljava/util/Map;

    .line 51314704
    .line 51314705
    const-string v1, "tokenMap"

    .line 51314706
    .line 51314707
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    monitor-enter v0

    .line 51314711
    if-eqz p1, :cond_6

    .line 51314712
    .line 51314713
    if-eqz p2, :cond_6

    .line 51314714
    .line 51314715
    :try_start_0
    iget-object v1, p2, Ll91/d$f;->a:Ljava/lang/String;

    .line 51314716
    .line 51314717
    const/4 v2, 0x0

    .line 51314718
    const/4 v3, 0x1

    .line 51314719
    if-eqz v1, :cond_2

    .line 51314720
    .line 51314721
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51314722
    .line 51314723
    .line 51314724
    move-result v1

    .line 51314725
    if-nez v1, :cond_1

    .line 51314726
    .line 51314727
    goto :goto_0

    .line 51314728
    :cond_1
    const/4 v1, 0x0

    .line 51314729
    goto :goto_1

    .line 51314730
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 51314731
    :goto_1
    if-nez v1, :cond_6

    .line 51314732
    .line 51314733
    if-eqz p3, :cond_3

    .line 51314734
    .line 51314735
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 51314736
    .line 51314737
    .line 51314738
    move-result v1

    .line 51314739
    if-nez v1, :cond_4

    .line 51314740
    .line 51314741
    :cond_3
    const/4 v2, 0x1

    .line 51314742
    :cond_4
    if-eqz v2, :cond_5

    .line 51314743
    .line 51314744
    goto :goto_2

    .line 51314745
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lkp9/a;->b(Ll91/b$c;Ll91/d$f;Ljava/lang/String;)Ljava/lang/String;

    .line 51314746
    .line 51314747
    .line 51314748
    move-result-object p1

    .line 51314749
    const-string p2, "KwaiIMTypingManager"

    .line 51314750
    .line 51314751
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314754
    .line 51314755
    .line 51314756
    const-string v1, "removeToken : "

    .line 51314757
    .line 51314758
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    .line 51314761
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p3

    .line 51314768
    invoke-static {p2, p3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314769
    .line 51314770
    .line 51314771
    iget-object p2, p0, Lkp9/a;->b:Ljava/util/Map;

    .line 51314772
    .line 51314773
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p1

    .line 51314777
    check-cast p1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314778
    .line 51314779
    monitor-exit v0

    .line 51314780
    return-void

    .line 51314781
    :cond_6
    :goto_2
    :try_start_1
    const-string p1, "KwaiIMTypingManager"

    .line 51314782
    .line 51314783
    const-string p2, "removeToken : params is invalid"

    .line 51314784
    .line 51314785
    invoke-static {p1, p2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314786
    .line 51314787
    .line 51314788
    monitor-exit v0

    .line 51314789
    return-void

    .line 51314790
    :catchall_0
    move-exception p1

    .line 51314791
    monitor-exit v0

    .line 51314792
    throw p1
.end method
