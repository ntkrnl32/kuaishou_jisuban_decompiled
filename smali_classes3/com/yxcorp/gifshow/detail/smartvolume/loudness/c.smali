.class public final synthetic Lcom/yxcorp/gifshow/detail/smartvolume/loudness/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/c;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17563648
    check-cast p1, Lkgb/g0;

    .line 17563649
    .line 17563650
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->f:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$a;

    .line 17563651
    .line 17563652
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 17563653
    .line 17563654
    const/4 v1, 0x0

    .line 17563655
    const-string v2, "24"

    .line 17563656
    .line 17563657
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v3

    .line 17563661
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17563662
    .line 17563663
    if-eq v3, v4, :cond_0

    .line 17563664
    .line 17563665
    check-cast v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563666
    .line 17563667
    goto/16 :goto_2

    .line 17563668
    .line 17563669
    :cond_0
    const-string v3, "context"

    .line 17563670
    .line 17563671
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    new-instance v3, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 17563675
    .line 17563676
    invoke-direct {v3}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-interface {p1}, Lkgb/g0;->k()Lr88/b;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v4

    .line 17563687
    sget-object v5, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 17563688
    .line 17563689
    if-ne v4, v5, :cond_2

    .line 17563690
    .line 17563691
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563692
    .line 17563693
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 17563698
    .line 17563699
    if-eqz p1, :cond_1

    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_1
    move-object p1, v1

    .line 17563707
    :goto_0
    const-class v5, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;

    .line 17563708
    .line 17563709
    invoke-virtual {v4, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    check-cast p1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563714
    .line 17563715
    move-object v1, p1

    .line 17563716
    goto :goto_1

    .line 17563717
    :catchall_0
    nop

    .line 17563718
    :goto_1
    if-eqz v1, :cond_2

    .line 17563719
    .line 17563720
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v5, "put data="

    .line 17563730
    .line 17563731
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v4

    .line 17563741
    const/4 v5, 0x0

    .line 17563742
    new-array v5, v5, [Ljava/lang/Object;

    .line 17563743
    .line 17563744
    const-string v6, "SmartPlayerLoudness"

    .line 17563745
    .line 17563746
    invoke-virtual {p1, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->b()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    const-string v4, "inferId"

    .line 17563754
    .line 17563755
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->g()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    const-string v4, "type"

    .line 17563763
    .line 17563764
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->e()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    const-string v4, "subType"

    .line 17563772
    .line 17563773
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    iget-wide v4, v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->duration:J

    .line 17563777
    .line 17563778
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    const-string v4, "duration"

    .line 17563783
    .line 17563784
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->c()Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    const-string v4, "photoId"

    .line 17563792
    .line 17563793
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->d()I

    .line 17563797
    .line 17563798
    .line 17563799
    move-result p1

    .line 17563800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    const-string v4, "originLoudness"

    .line 17563805
    .line 17563806
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->f()I

    .line 17563810
    .line 17563811
    .line 17563812
    move-result p1

    .line 17563813
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    const-string v4, "targetLoudness"

    .line 17563818
    .line 17563819
    invoke-virtual {v3, v4, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl$b;->h()Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result p1

    .line 17563826
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    const-string v1, "isDefaultLoudness"

    .line 17563831
    .line 17563832
    invoke-virtual {v3, v1, p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563833
    .line 17563834
    .line 17563835
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563836
    .line 17563837
    .line 17563838
    :goto_2
    return-object v3
.end method
