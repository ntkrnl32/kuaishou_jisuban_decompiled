.class public abstract Lhkb/l;
.super Lcom/kwai/slide/play/detail/base/component/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CC:",
        "Lgkb/b;",
        "C:",
        "Lgkb/w;",
        ">",
        "Lcom/kwai/slide/play/detail/base/component/a<",
        "TCC;TC;>;"
    }
.end annotation


# instance fields
.field public B:Lcom/kwai/slide/play/detail/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lhkb/l;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "elementList"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    const/4 v2, 0x1

    .line 17563669
    if-eq v1, v2, :cond_2

    .line 17563670
    .line 17563671
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-nez v1, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17563679
    .line 17563680
    const-string v0, "elementList is empty or more then one"

    .line 17563681
    .line 17563682
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    throw p1

    .line 17563686
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 17563687
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    check-cast p1, Lcom/kwai/slide/play/detail/base/a;

    .line 17563692
    .line 17563693
    const-string v3, "3"

    .line 17563694
    .line 17563695
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v3

    .line 17563699
    if-eqz v3, :cond_3

    .line 17563700
    .line 17563701
    goto/16 :goto_4

    .line 17563702
    .line 17563703
    :cond_3
    const-string v3, "element"

    .line 17563704
    .line 17563705
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v3

    .line 17563712
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v3

    .line 17563716
    xor-int/2addr v2, v3

    .line 17563717
    if-eqz v2, :cond_5

    .line 17563718
    .line 17563719
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v2

    .line 17563723
    if-nez v2, :cond_4

    .line 17563724
    .line 17563725
    goto :goto_1

    .line 17563726
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17563727
    .line 17563728
    const-string v0, "singleElementGroup add more then one"

    .line 17563729
    .line 17563730
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    throw p1

    .line 17563734
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->G()Ljava/util/Map;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v2

    .line 17563738
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v2

    .line 17563749
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->H()Ljava/util/ArrayList;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v3

    .line 17563760
    new-instance v4, Ljava/util/ArrayList;

    .line 17563761
    .line 17563762
    const/16 v5, 0xa

    .line 17563763
    .line 17563764
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v5

    .line 17563768
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v3

    .line 17563775
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v5

    .line 17563779
    if-eqz v5, :cond_6

    .line 17563780
    .line 17563781
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v5

    .line 17563785
    check-cast v5, Lcom/kwai/slide/play/detail/base/a;

    .line 17563786
    .line 17563787
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v5

    .line 17563791
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_2

    .line 17563795
    :cond_6
    invoke-virtual {v2, v4}, Lhkb/t;->a(Ljava/util/List;)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v2

    .line 17563802
    invoke-virtual {v2}, Lhkb/t;->k()Lgkb/w;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v2

    .line 17563806
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v3

    .line 17563810
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v3

    .line 17563814
    const-string v4, "pageView.context"

    .line 17563815
    .line 17563816
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {p1, v2, v3, p0}, Lcom/kwai/slide/play/detail/base/a;->E(Lgkb/w;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v2

    .line 17563826
    invoke-virtual {p1, v2}, Lcom/kwai/slide/play/detail/base/a;->D(Lhkb/t;)V

    .line 17563827
    .line 17563828
    .line 17563829
    iput-object p1, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 17563830
    .line 17563831
    const-string v2, "7"

    .line 17563832
    .line 17563833
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v0

    .line 17563837
    if-eqz v0, :cond_7

    .line 17563838
    .line 17563839
    goto :goto_3

    .line 17563840
    :cond_7
    new-instance v0, Lhkb/k;

    .line 17563841
    .line 17563842
    invoke-direct {v0, p0, p1}, Lhkb/k;-><init>(Lhkb/l;Lcom/kwai/slide/play/detail/base/a;)V

    .line 17563843
    .line 17563844
    .line 17563845
    invoke-virtual {p1, p0, v0}, Lcom/kwai/slide/play/detail/base/a;->i0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563846
    .line 17563847
    .line 17563848
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->M()Z

    .line 17563849
    .line 17563850
    .line 17563851
    move-result v0

    .line 17563852
    if-eqz v0, :cond_8

    .line 17563853
    .line 17563854
    iput-boolean v1, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17563855
    .line 17563856
    invoke-virtual {p0}, Lhkb/c;->q()Lgkb/b;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object v0

    .line 17563860
    const/4 v1, 0x2

    .line 17563861
    const/4 v2, 0x0

    .line 17563862
    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/slide/play/detail/base/a;->z(Lcom/kwai/slide/play/detail/base/a;Lgkb/b;Lhkb/o;ILjava/lang/Object;)V

    .line 17563863
    .line 17563864
    .line 17563865
    :cond_8
    :goto_4
    return-void
.end method

.method public B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public N()Z
    .locals 2

    .line 327680
    const-class v0, Lhkb/l;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const-string v0, "singleElement"

    .line 327704
    .line 327705
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    :cond_1
    iget-boolean v0, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 327710
    .line 327711
    return v0
.end method

.method public O()V
    .locals 6

    .line 720896
    const-class v0, Lhkb/l;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    const-string v2, "singleElement"

    .line 720911
    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v1

    .line 720918
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    const-string v3, " \u8fd8\u672a\u521b\u5efaView"

    .line 720923
    .line 720924
    if-nez v0, :cond_3

    .line 720925
    .line 720926
    new-instance v0, Ljava/lang/Exception;

    .line 720927
    .line 720928
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720931
    .line 720932
    .line 720933
    iget-object v5, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 720934
    .line 720935
    if-nez v5, :cond_2

    .line 720936
    .line 720937
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    move-object v1, v5

    .line 720942
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    throw v0

    .line 720960
    :cond_3
    invoke-virtual {v0}, Lgkb/r;->W()Lgkb/f0;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-virtual {v1}, Lgkb/f0;->d()Landroid/view/View;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    if-eqz v1, :cond_5

    .line 720969
    .line 720970
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    if-nez v2, :cond_4

    .line 720975
    .line 720976
    invoke-virtual {p0, v1}, Lhkb/l;->i0(Landroid/view/View;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    invoke-virtual {v1, v0}, Lhkb/t;->f(Lgkb/r;)V

    .line 720984
    .line 720985
    .line 720986
    :cond_4
    return-void

    .line 720987
    :cond_5
    new-instance v1, Ljava/lang/Exception;

    .line 720988
    .line 720989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720992
    .line 720993
    .line 720994
    invoke-virtual {v0}, Lgkb/r;->Q()Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    throw v1
.end method

.method public a0()V
    .locals 2

    .line 196608
    const-class v0, Lhkb/l;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lhkb/l;->j0()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public g0(F)V
    .locals 7

    .line 24969216
    const-class v0, Lhkb/l;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->F()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 24969228
    .line 24969229
    .line 24969230
    move-result-object v1

    .line 24969231
    sget-object v2, Lwy8/e;->j:Lwy8/e;

    .line 24969232
    .line 24969233
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24969234
    .line 24969235
    .line 24969236
    move-result-object v3

    .line 24969237
    const/4 v4, 0x0

    .line 24969238
    const/4 v5, 0x4

    .line 24969239
    const/4 v6, 0x0

    .line 24969240
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public abstract i0(Landroid/view/View;)V
.end method

.method public final j0()V
    .locals 11

    .line 2883584
    const-class v0, Lhkb/l;

    .line 2883585
    .line 2883586
    const-string v1, "6"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883596
    .line 2883597
    const-string v1, "singleElement"

    .line 2883598
    .line 2883599
    const/4 v2, 0x0

    .line 2883600
    if-nez v0, :cond_1

    .line 2883601
    .line 2883602
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883603
    .line 2883604
    .line 2883605
    move-object v0, v2

    .line 2883606
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 2883607
    .line 2883608
    .line 2883609
    move-result v0

    .line 2883610
    const/4 v3, 0x1

    .line 2883611
    if-eqz v0, :cond_14

    .line 2883612
    .line 2883613
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->b0()Lgkb/d0;

    .line 2883614
    .line 2883615
    .line 2883616
    move-result-object v0

    .line 2883617
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883618
    .line 2883619
    if-nez v4, :cond_2

    .line 2883620
    .line 2883621
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883622
    .line 2883623
    .line 2883624
    move-object v4, v2

    .line 2883625
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 2883626
    .line 2883627
    .line 2883628
    move-result-object v4

    .line 2883629
    if-nez v4, :cond_d

    .line 2883630
    .line 2883631
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883632
    .line 2883633
    if-nez v4, :cond_3

    .line 2883634
    .line 2883635
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883636
    .line 2883637
    .line 2883638
    move-object v4, v2

    .line 2883639
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->F()Lgkb/r;

    .line 2883640
    .line 2883641
    .line 2883642
    move-result-object v10

    .line 2883643
    const-string v4, "null cannot be cast to non-null type com.kwai.slide.play.detail.base.ElementView<com.kwai.slide.play.detail.base.ViewModel>"

    .line 2883644
    .line 2883645
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883646
    .line 2883647
    .line 2883648
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883649
    .line 2883650
    if-nez v4, :cond_4

    .line 2883651
    .line 2883652
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883653
    .line 2883654
    .line 2883655
    move-object v4, v2

    .line 2883656
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2883657
    .line 2883658
    .line 2883659
    move-result-object v4

    .line 2883660
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 2883661
    .line 2883662
    .line 2883663
    move-result-object v4

    .line 2883664
    invoke-virtual {v10, v4}, Lgkb/r;->c0(Ljava/lang/String;)V

    .line 2883665
    .line 2883666
    .line 2883667
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->E()Lgkb/f0;

    .line 2883668
    .line 2883669
    .line 2883670
    move-result-object v4

    .line 2883671
    const-class v5, Lgkb/r;

    .line 2883672
    .line 2883673
    const-string v6, "5"

    .line 2883674
    .line 2883675
    invoke-static {v4, v10, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883676
    .line 2883677
    .line 2883678
    move-result v5

    .line 2883679
    if-eqz v5, :cond_5

    .line 2883680
    .line 2883681
    goto :goto_0

    .line 2883682
    :cond_5
    const-string v5, "<set-?>"

    .line 2883683
    .line 2883684
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883685
    .line 2883686
    .line 2883687
    iput-object v4, v10, Lgkb/r;->g:Lgkb/f0;

    .line 2883688
    .line 2883689
    :goto_0
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 2883690
    .line 2883691
    .line 2883692
    move-result-object v4

    .line 2883693
    invoke-virtual {v4}, Lhkb/t;->k()Lgkb/w;

    .line 2883694
    .line 2883695
    .line 2883696
    move-result-object v4

    .line 2883697
    invoke-virtual {v10, v4}, Lgkb/r;->b0(Lgkb/w;)V

    .line 2883698
    .line 2883699
    .line 2883700
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883701
    .line 2883702
    if-nez v4, :cond_6

    .line 2883703
    .line 2883704
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883705
    .line 2883706
    .line 2883707
    move-object v4, v2

    .line 2883708
    :cond_6
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2883709
    .line 2883710
    .line 2883711
    move-result-object v4

    .line 2883712
    invoke-virtual {v4}, Lo2a/g;->d()I

    .line 2883713
    .line 2883714
    .line 2883715
    move-result v4

    .line 2883716
    invoke-virtual {v10, v4}, Lgkb/r;->e0(I)V

    .line 2883717
    .line 2883718
    .line 2883719
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883720
    .line 2883721
    if-nez v4, :cond_7

    .line 2883722
    .line 2883723
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883724
    .line 2883725
    .line 2883726
    move-object v4, v2

    .line 2883727
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2883728
    .line 2883729
    .line 2883730
    move-result-object v4

    .line 2883731
    invoke-virtual {v4}, Lo2a/g;->f()I

    .line 2883732
    .line 2883733
    .line 2883734
    move-result v4

    .line 2883735
    invoke-virtual {v10, v4}, Lgkb/r;->d0(I)V

    .line 2883736
    .line 2883737
    .line 2883738
    invoke-virtual {p0}, Lhkb/c;->u()Landroid/view/ViewGroup;

    .line 2883739
    .line 2883740
    .line 2883741
    move-result-object v5

    .line 2883742
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883743
    .line 2883744
    if-nez v4, :cond_8

    .line 2883745
    .line 2883746
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883747
    .line 2883748
    .line 2883749
    move-object v4, v2

    .line 2883750
    :cond_8
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->O()Lgkb/q;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v6

    .line 2883754
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883755
    .line 2883756
    if-nez v4, :cond_9

    .line 2883757
    .line 2883758
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883759
    .line 2883760
    .line 2883761
    move-object v4, v2

    .line 2883762
    :cond_9
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2883763
    .line 2883764
    .line 2883765
    move-result-object v4

    .line 2883766
    invoke-virtual {v4}, Lo2a/g;->a()Lo2a/c;

    .line 2883767
    .line 2883768
    .line 2883769
    move-result-object v4

    .line 2883770
    invoke-virtual {v4}, Lo2a/c;->a()I

    .line 2883771
    .line 2883772
    .line 2883773
    move-result v7

    .line 2883774
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883775
    .line 2883776
    if-nez v4, :cond_a

    .line 2883777
    .line 2883778
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883779
    .line 2883780
    .line 2883781
    move-object v4, v2

    .line 2883782
    :cond_a
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2883783
    .line 2883784
    .line 2883785
    move-result-object v4

    .line 2883786
    invoke-virtual {v4}, Lo2a/g;->a()Lo2a/c;

    .line 2883787
    .line 2883788
    .line 2883789
    move-result-object v4

    .line 2883790
    invoke-virtual {v4}, Lo2a/c;->b()F

    .line 2883791
    .line 2883792
    .line 2883793
    move-result v8

    .line 2883794
    move-object v4, v10

    .line 2883795
    move-object v9, v0

    .line 2883796
    invoke-virtual/range {v4 .. v9}, Lgkb/r;->L(Landroid/view/ViewGroup;Lgkb/q;IFLgkb/d0;)V

    .line 2883797
    .line 2883798
    .line 2883799
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883800
    .line 2883801
    if-nez v4, :cond_b

    .line 2883802
    .line 2883803
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883804
    .line 2883805
    .line 2883806
    move-object v4, v2

    .line 2883807
    :cond_b
    invoke-virtual {v4}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2883808
    .line 2883809
    .line 2883810
    move-result-object v4

    .line 2883811
    invoke-virtual {v10, v4}, Lgkb/r;->K(Lgkb/c0;)V

    .line 2883812
    .line 2883813
    .line 2883814
    iget-object v4, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883815
    .line 2883816
    if-nez v4, :cond_c

    .line 2883817
    .line 2883818
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883819
    .line 2883820
    .line 2883821
    move-object v4, v2

    .line 2883822
    :cond_c
    invoke-virtual {v4, v10}, Lcom/kwai/slide/play/detail/base/a;->w0(Lgkb/r;)V

    .line 2883823
    .line 2883824
    .line 2883825
    :cond_d
    invoke-virtual {v0}, Lgkb/d0;->a()Z

    .line 2883826
    .line 2883827
    .line 2883828
    move-result v4

    .line 2883829
    if-eqz v4, :cond_e

    .line 2883830
    .line 2883831
    invoke-virtual {p0}, Lhkb/l;->O()V

    .line 2883832
    .line 2883833
    .line 2883834
    goto :goto_1

    .line 2883835
    :cond_e
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/component/a;->h0(Lgkb/d0;)V

    .line 2883836
    .line 2883837
    .line 2883838
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/component/a;->L()Z

    .line 2883839
    .line 2883840
    .line 2883841
    move-result v0

    .line 2883842
    if-eqz v0, :cond_10

    .line 2883843
    .line 2883844
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883845
    .line 2883846
    if-nez v0, :cond_f

    .line 2883847
    .line 2883848
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883849
    .line 2883850
    .line 2883851
    move-object v0, v2

    .line 2883852
    :cond_f
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->n0()V

    .line 2883853
    .line 2883854
    .line 2883855
    :cond_10
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883856
    .line 2883857
    if-nez v0, :cond_11

    .line 2883858
    .line 2883859
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883860
    .line 2883861
    .line 2883862
    move-object v0, v2

    .line 2883863
    :cond_11
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 2883864
    .line 2883865
    .line 2883866
    move-result-object v0

    .line 2883867
    if-eqz v0, :cond_12

    .line 2883868
    .line 2883869
    invoke-virtual {v0}, Lgkb/r;->W()Lgkb/f0;

    .line 2883870
    .line 2883871
    .line 2883872
    move-result-object v0

    .line 2883873
    if-eqz v0, :cond_12

    .line 2883874
    .line 2883875
    invoke-virtual {v0, v3}, Lgkb/f0;->i(Z)V

    .line 2883876
    .line 2883877
    .line 2883878
    :cond_12
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883879
    .line 2883880
    if-nez v0, :cond_13

    .line 2883881
    .line 2883882
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883883
    .line 2883884
    .line 2883885
    move-object v0, v2

    .line 2883886
    :cond_13
    iput-boolean v3, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 2883887
    .line 2883888
    goto :goto_2

    .line 2883889
    :cond_14
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883890
    .line 2883891
    if-nez v0, :cond_15

    .line 2883892
    .line 2883893
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883894
    .line 2883895
    .line 2883896
    move-object v0, v2

    .line 2883897
    :cond_15
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Q()Lgkb/r;

    .line 2883898
    .line 2883899
    .line 2883900
    move-result-object v0

    .line 2883901
    const/4 v4, 0x0

    .line 2883902
    if-eqz v0, :cond_16

    .line 2883903
    .line 2883904
    invoke-virtual {v0}, Lgkb/r;->W()Lgkb/f0;

    .line 2883905
    .line 2883906
    .line 2883907
    move-result-object v0

    .line 2883908
    if-eqz v0, :cond_16

    .line 2883909
    .line 2883910
    invoke-virtual {v0, v4}, Lgkb/f0;->i(Z)V

    .line 2883911
    .line 2883912
    .line 2883913
    :cond_16
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883914
    .line 2883915
    if-nez v0, :cond_17

    .line 2883916
    .line 2883917
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883918
    .line 2883919
    .line 2883920
    move-object v0, v2

    .line 2883921
    :cond_17
    iput-boolean v4, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 2883922
    .line 2883923
    :goto_2
    iget-object v0, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883924
    .line 2883925
    if-nez v0, :cond_18

    .line 2883926
    .line 2883927
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883928
    .line 2883929
    .line 2883930
    move-object v0, v2

    .line 2883931
    :cond_18
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2883932
    .line 2883933
    .line 2883934
    move-result-object v0

    .line 2883935
    invoke-virtual {v0}, Lo2a/g;->j()Ljava/util/List;

    .line 2883936
    .line 2883937
    .line 2883938
    move-result-object v0

    .line 2883939
    if-eqz v0, :cond_1c

    .line 2883940
    .line 2883941
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2883942
    .line 2883943
    .line 2883944
    move-result v4

    .line 2883945
    xor-int/2addr v3, v4

    .line 2883946
    if-eqz v3, :cond_19

    .line 2883947
    .line 2883948
    goto :goto_3

    .line 2883949
    :cond_19
    move-object v0, v2

    .line 2883950
    :goto_3
    if-eqz v0, :cond_1c

    .line 2883951
    .line 2883952
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 2883953
    .line 2883954
    .line 2883955
    move-result-object v3

    .line 2883956
    new-instance v4, Lhkb/q;

    .line 2883957
    .line 2883958
    iget-object v5, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883959
    .line 2883960
    if-nez v5, :cond_1a

    .line 2883961
    .line 2883962
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883963
    .line 2883964
    .line 2883965
    move-object v5, v2

    .line 2883966
    :cond_1a
    invoke-virtual {v5}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 2883967
    .line 2883968
    .line 2883969
    move-result-object v5

    .line 2883970
    iget-object v6, p0, Lhkb/l;->B:Lcom/kwai/slide/play/detail/base/a;

    .line 2883971
    .line 2883972
    if-nez v6, :cond_1b

    .line 2883973
    .line 2883974
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883975
    .line 2883976
    .line 2883977
    goto :goto_4

    .line 2883978
    :cond_1b
    move-object v2, v6

    .line 2883979
    :goto_4
    iget-boolean v1, v2, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 2883980
    .line 2883981
    invoke-direct {v4, v5, v1}, Lhkb/q;-><init>(Lo2a/g;Z)V

    .line 2883982
    .line 2883983
    .line 2883984
    invoke-virtual {v3, v0, v4}, Lhkb/t;->m(Ljava/util/List;Lhkb/q;)V

    .line 2883985
    .line 2883986
    .line 2883987
    :cond_1c
    return-void
.end method
