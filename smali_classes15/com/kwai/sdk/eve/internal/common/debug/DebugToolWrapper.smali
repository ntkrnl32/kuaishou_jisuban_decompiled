.class public final Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Z

.field public static final f:Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->f:Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/ArrayList;

    .line 196616
    .line 196617
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->c:Ljava/util/List;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Lcom/kwai/sdk/eve/InitConfig;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v2

    .line 17563657
    if-eqz v2, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v2, "config"

    .line 17563661
    .line 17563662
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v2

    .line 17563669
    if-nez v2, :cond_4

    .line 17563670
    .line 17563671
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->f:Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 17563672
    .line 17563673
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v3, "4"

    .line 17563677
    .line 17563678
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563683
    .line 17563684
    const/4 v4, 0x2

    .line 17563685
    const/4 v5, 0x0

    .line 17563686
    if-eq v2, v3, :cond_1

    .line 17563687
    .line 17563688
    check-cast v2, Ljava/lang/Class;

    .line 17563689
    .line 17563690
    goto :goto_0

    .line 17563691
    :cond_1
    :try_start_0
    const-string v2, "com.kwai.sdk.eve_debug.EveDebugManager"

    .line 17563692
    .line 17563693
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563697
    goto :goto_0

    .line 17563698
    :catchall_0
    move-exception v2

    .line 17563699
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v6, "getDebugManagerClass failed, error: "

    .line 17563705
    .line 17563706
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    invoke-static {v2, v5, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563717
    .line 17563718
    .line 17563719
    move-object v2, v1

    .line 17563720
    :goto_0
    if-eqz v2, :cond_3

    .line 17563721
    .line 17563722
    sput-object v2, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a:Ljava/lang/Class;

    .line 17563723
    .line 17563724
    const-string v2, ""

    .line 17563725
    .line 17563726
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/InitConfig;->c()Landroid/content/Context;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p0

    .line 17563730
    const-string v3, "5"

    .line 17563731
    .line 17563732
    invoke-static {v2, p0, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v0

    .line 17563736
    if-eqz v0, :cond_2

    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_2
    :try_start_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a:Ljava/lang/Class;

    .line 17563740
    .line 17563741
    if-eqz v0, :cond_3

    .line 17563742
    .line 17563743
    const-string v3, "startUp"

    .line 17563744
    .line 17563745
    new-array v6, v4, [Ljava/lang/Class;

    .line 17563746
    .line 17563747
    const-class v7, Ljava/lang/String;

    .line 17563748
    .line 17563749
    aput-object v7, v6, v5

    .line 17563750
    .line 17563751
    const-class v7, Landroid/content/Context;

    .line 17563752
    .line 17563753
    const/4 v8, 0x1

    .line 17563754
    aput-object v7, v6, v8

    .line 17563755
    .line 17563756
    invoke-virtual {v0, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v3

    .line 17563760
    new-array v6, v4, [Ljava/lang/Object;

    .line 17563761
    .line 17563762
    aput-object v2, v6, v5

    .line 17563763
    .line 17563764
    aput-object p0, v6, v8

    .line 17563765
    .line 17563766
    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :catchall_1
    move-exception p0

    .line 17563771
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v2, "startUp failed, error: "

    .line 17563777
    .line 17563778
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p0

    .line 17563788
    invoke-static {p0, v5, v4, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :cond_3
    :goto_1
    sget-object p0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563792
    .line 17563793
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper$init$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper$init$2;

    .line 17563794
    .line 17563795
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->setVsCoder(Lqfk/l;)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "7"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v0, "message"

    .line 17563661
    .line 17563662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->d:Z

    .line 17563666
    .line 17563667
    if-nez v0, :cond_1

    .line 17563668
    .line 17563669
    return-void

    .line 17563670
    :cond_1
    const/4 v0, 0x0

    .line 17563671
    :try_start_0
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a:Ljava/lang/Class;

    .line 17563672
    .line 17563673
    if-eqz v2, :cond_2

    .line 17563674
    .line 17563675
    const-string v3, "sendMessageToVSCode"

    .line 17563676
    .line 17563677
    const/4 v4, 0x1

    .line 17563678
    new-array v5, v4, [Ljava/lang/Class;

    .line 17563679
    .line 17563680
    const-class v6, Ljava/lang/String;

    .line 17563681
    .line 17563682
    aput-object v6, v5, v0

    .line 17563683
    .line 17563684
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v3

    .line 17563688
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563689
    .line 17563690
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v6, "[DebugLog]:"

    .line 17563696
    .line 17563697
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p0

    .line 17563707
    aput-object p0, v4, v0

    .line 17563708
    .line 17563709
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :catchall_0
    move-exception p0

    .line 17563714
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v3, "sendMessageToVSCode failed, error: "

    .line 17563720
    .line 17563721
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p0

    .line 17563731
    const/4 v2, 0x2

    .line 17563732
    invoke-static {p0, v0, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_2
    :goto_0
    return-void
.end method

.method public static final d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "task"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "inferenceId"

    .line 34209810
    .line 34209811
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->d:Z

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_4

    .line 34209817
    .line 34209818
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->e:Z

    .line 34209819
    .line 34209820
    if-nez v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_1

    .line 34209823
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->c:Ljava/util/List;

    .line 34209824
    .line 34209825
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v2

    .line 34209829
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v0

    .line 34209833
    if-eqz v0, :cond_3

    .line 34209834
    .line 34209835
    const/4 v0, 0x2

    .line 34209836
    const/4 v2, 0x0

    .line 34209837
    :try_start_0
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->a:Ljava/lang/Class;

    .line 34209838
    .line 34209839
    if-eqz v3, :cond_2

    .line 34209840
    .line 34209841
    const-string/jumbo v4, "updateDebugInfoIfNecessary"

    .line 34209842
    .line 34209843
    .line 34209844
    new-array v5, v0, [Ljava/lang/Class;

    .line 34209845
    .line 34209846
    const-class v6, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209847
    .line 34209848
    aput-object v6, v5, v2

    .line 34209849
    .line 34209850
    const-class v6, Ljava/lang/String;

    .line 34209851
    .line 34209852
    const/4 v7, 0x1

    .line 34209853
    aput-object v6, v5, v7

    .line 34209854
    .line 34209855
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v4

    .line 34209859
    new-array v5, v0, [Ljava/lang/Object;

    .line 34209860
    .line 34209861
    aput-object p0, v5, v2

    .line 34209862
    .line 34209863
    aput-object p1, v5, v7

    .line 34209864
    .line 34209865
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209866
    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :catchall_0
    move-exception p0

    .line 34209870
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209873
    .line 34209874
    .line 34209875
    const-string/jumbo v3, "updateDebugInfoIfNecessary failed, error: "

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p0

    .line 34209888
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209889
    .line 34209890
    .line 34209891
    :cond_2
    :goto_0
    return-void

    .line 34209892
    :cond_3
    new-instance p1, Lcom/kwai/sdk/eve/AbortException;

    .line 34209893
    .line 34209894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209897
    .line 34209898
    .line 34209899
    const-string/jumbo v1, "\u8c03\u8bd5\u6a21\u5f0f\u4e0b\u53ea\u5141\u8bb8\u8fd0\u884cVSCode\u4e2d\u6e90\u7801\u5f00\u53d1\u7684\u4efb\u52a1\uff0c\u5f53\u524d\u4efb\u52a1: "

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p0

    .line 34209909
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209910
    .line 34209911
    .line 34209912
    const-string p0, " \u4e0d\u7b26\u5408\uff0c\u53d6\u6d88\u8fd0\u884c"

    .line 34209913
    .line 34209914
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209915
    .line 34209916
    .line 34209917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object p0

    .line 34209921
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 34209922
    .line 34209923
    .line 34209924
    throw p1

    .line 34209925
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->d:Z

    .line 1
    .line 2
    return v0
.end method
