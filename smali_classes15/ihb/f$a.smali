.class public final Lihb/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcn/vimfung/luascriptcore/LuaExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lihb/f;


# direct methods
.method public constructor <init>(Lihb/f;)V
    .locals 0

    iput-object p1, p0, Lihb/f$a;->a:Lihb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onException(Ljava/lang/String;)V
    .locals 11

    .line 17563648
    const-class v0, Lihb/f$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lihb/f$a;->a:Lihb/f;

    .line 17563660
    .line 17563661
    const-string v2, "it"

    .line 17563662
    .line 17563663
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563670
    .line 17563671
    const-class v3, Lihb/f;

    .line 17563672
    .line 17563673
    const-string v4, "13"

    .line 17563674
    .line 17563675
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    if-eq v3, v2, :cond_1

    .line 17563680
    .line 17563681
    check-cast v3, Ljava/lang/Exception;

    .line 17563682
    .line 17563683
    goto/16 :goto_4

    .line 17563684
    .line 17563685
    :cond_1
    sget-object v3, Lcom/kwai/sdk/eve/AbortException;->Companion:Lcom/kwai/sdk/eve/AbortException$a;

    .line 17563686
    .line 17563687
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    const-class v4, Lcom/kwai/sdk/eve/AbortException$a;

    .line 17563691
    .line 17563692
    const-string v5, "2"

    .line 17563693
    .line 17563694
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v4

    .line 17563698
    const/4 v5, 0x0

    .line 17563699
    const/4 v6, 0x2

    .line 17563700
    const-string v7, "msg"

    .line 17563701
    .line 17563702
    const/4 v8, 0x1

    .line 17563703
    const/4 v9, 0x0

    .line 17563704
    if-eq v4, v2, :cond_2

    .line 17563705
    .line 17563706
    check-cast v4, Ljava/lang/Boolean;

    .line 17563707
    .line 17563708
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v8

    .line 17563712
    goto :goto_1

    .line 17563713
    :cond_2
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v4, "[EveLuaAbortException]"

    .line 17563717
    .line 17563718
    invoke-static {p1, v4, v9, v6, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v4

    .line 17563722
    if-eqz v4, :cond_3

    .line 17563723
    .line 17563724
    goto :goto_1

    .line 17563725
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/AbortException$a;->a()Ljava/util/List;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v4

    .line 17563729
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v4

    .line 17563733
    xor-int/2addr v4, v8

    .line 17563734
    if-eqz v4, :cond_5

    .line 17563735
    .line 17563736
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/AbortException$a;->a()Ljava/util/List;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    new-instance v4, Ljava/util/ArrayList;

    .line 17563741
    .line 17563742
    const/16 v10, 0xa

    .line 17563743
    .line 17563744
    invoke-static {v3, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v10

    .line 17563748
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v10

    .line 17563759
    if-eqz v10, :cond_5

    .line 17563760
    .line 17563761
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v10

    .line 17563765
    check-cast v10, Ljava/lang/String;

    .line 17563766
    .line 17563767
    invoke-static {p1, v10, v9, v6, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v10

    .line 17563771
    if-eqz v10, :cond_4

    .line 17563772
    .line 17563773
    goto :goto_1

    .line 17563774
    :cond_4
    sget-object v10, Ltek/q1;->a:Ltek/q1;

    .line 17563775
    .line 17563776
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_5
    const/4 v8, 0x0

    .line 17563781
    :goto_1
    if-eqz v8, :cond_6

    .line 17563782
    .line 17563783
    new-instance v1, Lcom/kwai/sdk/eve/AbortException;

    .line 17563784
    .line 17563785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563788
    .line 17563789
    .line 17563790
    const-string v3, "[EveLuaAbortException]: "

    .line 17563791
    .line 17563792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1

    .line 17563802
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_2
    move-object v3, v1

    .line 17563806
    goto :goto_4

    .line 17563807
    :cond_6
    sget-object v3, Lcom/kwai/sdk/eve/EveTimeoutException;->Companion:Lcom/kwai/sdk/eve/EveTimeoutException$a;

    .line 17563808
    .line 17563809
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    const-class v4, Lcom/kwai/sdk/eve/EveTimeoutException$a;

    .line 17563813
    .line 17563814
    invoke-static {p1, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v1

    .line 17563818
    if-eq v1, v2, :cond_7

    .line 17563819
    .line 17563820
    check-cast v1, Ljava/lang/Boolean;

    .line 17563821
    .line 17563822
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v1

    .line 17563826
    goto :goto_3

    .line 17563827
    :cond_7
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563828
    .line 17563829
    .line 17563830
    const-string v1, "[EveLuaTimeoutException]"

    .line 17563831
    .line 17563832
    invoke-static {p1, v1, v9, v6, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563833
    .line 17563834
    .line 17563835
    move-result v1

    .line 17563836
    :goto_3
    if-eqz v1, :cond_8

    .line 17563837
    .line 17563838
    new-instance v1, Lcom/kwai/sdk/eve/EveTimeoutException;

    .line 17563839
    .line 17563840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563841
    .line 17563842
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563843
    .line 17563844
    .line 17563845
    const-string v3, "[EveLuaTimeoutException]: "

    .line 17563846
    .line 17563847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563848
    .line 17563849
    .line 17563850
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563854
    .line 17563855
    .line 17563856
    move-result-object p1

    .line 17563857
    invoke-direct {v1, p1}, Lcom/kwai/sdk/eve/EveTimeoutException;-><init>(Ljava/lang/String;)V

    .line 17563858
    .line 17563859
    .line 17563860
    goto :goto_2

    .line 17563861
    :cond_8
    new-instance v1, Ljava/lang/Exception;

    .line 17563862
    .line 17563863
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563864
    .line 17563865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563866
    .line 17563867
    .line 17563868
    const-string v3, "LuaException: "

    .line 17563869
    .line 17563870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563871
    .line 17563872
    .line 17563873
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563874
    .line 17563875
    .line 17563876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563877
    .line 17563878
    .line 17563879
    move-result-object p1

    .line 17563880
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17563881
    .line 17563882
    .line 17563883
    goto :goto_2

    .line 17563884
    :goto_4
    iput-object v3, v0, Lihb/f;->c:Ljava/lang/Exception;

    .line 17563885
    .line 17563886
    return-void
.end method
