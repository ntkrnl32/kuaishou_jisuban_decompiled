.class public Lcom/kuaishou/tk/api/view/player/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/view/player/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lcom/kuaishou/tk/api/view/player/logger/KsLogTKBusinessTag;->PLAYER:Lcom/kuaishou/tk/api/view/player/logger/KsLogTKBusinessTag;

    .line 33947661
    .line 33947662
    invoke-interface {v0, p0}, Llb7/f;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p0

    .line 33947666
    new-instance v0, Lkb7/e;

    .line 33947667
    .line 33947668
    invoke-direct {v0, p1}, Lkb7/e;-><init>(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const-class p1, Llb7/g;

    .line 33947672
    .line 33947673
    const-string v2, "2"

    .line 33947674
    .line 33947675
    invoke-static {p0, v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v2

    .line 33947679
    if-eqz v2, :cond_1

    .line 33947680
    .line 33947681
    goto/16 :goto_2

    .line 33947682
    .line 33947683
    :cond_1
    const-string v2, "tag"

    .line 33947684
    .line 33947685
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v2, "msg"

    .line 33947689
    .line 33947690
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    new-instance v2, Ljava/util/ArrayList;

    .line 33947694
    .line 33947695
    const/16 v3, 0xa

    .line 33947696
    .line 33947697
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v3

    .line 33947701
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p0

    .line 33947708
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v3

    .line 33947712
    if-eqz v3, :cond_2

    .line 33947713
    .line 33947714
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v3

    .line 33947718
    check-cast v3, Llb7/f;

    .line 33947719
    .line 33947720
    invoke-interface {v3}, Llb7/f;->getTagName()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_2
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p0

    .line 33947732
    :try_start_0
    invoke-virtual {v0}, Lkb7/e;->invoke()Ljava/lang/Object;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947737
    .line 33947738
    goto :goto_1

    .line 33947739
    :catch_0
    move-exception v0

    .line 33947740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v3, "onInfo exception : "

    .line 33947746
    .line 33947747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v0

    .line 33947754
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v0

    .line 33947761
    :goto_1
    const/4 v2, 0x0

    .line 33947762
    const-string v3, "tachikoma"

    .line 33947763
    .line 33947764
    invoke-interface {p0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947765
    .line 33947766
    .line 33947767
    new-array v2, v2, [Ljava/lang/String;

    .line 33947768
    .line 33947769
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p0

    .line 33947773
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947774
    .line 33947775
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947776
    .line 33947777
    .line 33947778
    check-cast p0, [Ljava/lang/String;

    .line 33947779
    .line 33947780
    array-length v2, p0

    .line 33947781
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object p0

    .line 33947785
    check-cast p0, [Ljava/lang/String;

    .line 33947786
    .line 33947787
    const-string v2, "9"

    .line 33947788
    .line 33947789
    invoke-static {v0, p0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947790
    .line 33947791
    .line 33947792
    move-result p1

    .line 33947793
    if-eqz p1, :cond_3

    .line 33947794
    .line 33947795
    goto :goto_2

    .line 33947796
    :cond_3
    const p1, 0x6735a839

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object p1

    .line 33947803
    check-cast p1, Lhb7/a;

    .line 33947804
    .line 33947805
    invoke-interface {p1, v0, v1, p0}, Lhb7/a;->oP0(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 33947806
    .line 33947807
    .line 33947808
    :goto_2
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/view/player/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Lcom/kuaishou/tk/api/view/player/logger/KsLogTKBusinessTag;->PLAYER:Lcom/kuaishou/tk/api/view/player/logger/KsLogTKBusinessTag;

    .line 33947661
    .line 33947662
    invoke-interface {v0, p0}, Llb7/f;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p0

    .line 33947666
    new-instance v0, Lkb7/e;

    .line 33947667
    .line 33947668
    invoke-direct {v0, p1}, Lkb7/e;-><init>(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const-class p1, Llb7/g;

    .line 33947672
    .line 33947673
    const-string v2, "3"

    .line 33947674
    .line 33947675
    invoke-static {p0, v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v2

    .line 33947679
    if-eqz v2, :cond_1

    .line 33947680
    .line 33947681
    goto/16 :goto_2

    .line 33947682
    .line 33947683
    :cond_1
    const-string v2, "tag"

    .line 33947684
    .line 33947685
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v2, "msg"

    .line 33947689
    .line 33947690
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    new-instance v2, Ljava/util/ArrayList;

    .line 33947694
    .line 33947695
    const/16 v3, 0xa

    .line 33947696
    .line 33947697
    invoke-static {p0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v3

    .line 33947701
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p0

    .line 33947708
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v3

    .line 33947712
    if-eqz v3, :cond_2

    .line 33947713
    .line 33947714
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v3

    .line 33947718
    check-cast v3, Llb7/f;

    .line 33947719
    .line 33947720
    invoke-interface {v3}, Llb7/f;->getTagName()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_2
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p0

    .line 33947732
    :try_start_0
    invoke-virtual {v0}, Lkb7/e;->invoke()Ljava/lang/Object;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947737
    .line 33947738
    goto :goto_1

    .line 33947739
    :catch_0
    move-exception v0

    .line 33947740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v3, "onInfo exception : "

    .line 33947746
    .line 33947747
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v0

    .line 33947754
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v0

    .line 33947761
    :goto_1
    const/4 v2, 0x0

    .line 33947762
    const-string v3, "tachikoma"

    .line 33947763
    .line 33947764
    invoke-interface {p0, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947765
    .line 33947766
    .line 33947767
    new-array v2, v2, [Ljava/lang/String;

    .line 33947768
    .line 33947769
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p0

    .line 33947773
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947774
    .line 33947775
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947776
    .line 33947777
    .line 33947778
    check-cast p0, [Ljava/lang/String;

    .line 33947779
    .line 33947780
    array-length v2, p0

    .line 33947781
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object p0

    .line 33947785
    check-cast p0, [Ljava/lang/String;

    .line 33947786
    .line 33947787
    const-string v2, "15"

    .line 33947788
    .line 33947789
    invoke-static {v0, p0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947790
    .line 33947791
    .line 33947792
    move-result p1

    .line 33947793
    if-eqz p1, :cond_3

    .line 33947794
    .line 33947795
    goto :goto_2

    .line 33947796
    :cond_3
    const p1, 0x6735a839

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object p1

    .line 33947803
    check-cast p1, Lhb7/a;

    .line 33947804
    .line 33947805
    invoke-interface {p1, v0, v1, p0}, Lhb7/a;->Oh(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 33947806
    .line 33947807
    .line 33947808
    :goto_2
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 51118080
    const-class v4, Lcom/kuaishou/tk/api/view/player/a;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "3"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/kuaishou/tk/api/view/player/logger/KsLogTKBusinessTag;->PLAYER:Lcom/kuaishou/tk/api/view/player/logger/KsLogTKBusinessTag;

    .line 51118096
    .line 51118097
    invoke-interface {v0, p0}, Llb7/f;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p0

    .line 51118101
    new-instance v0, Lkb7/e;

    .line 51118102
    .line 51118103
    invoke-direct {v0, p1}, Lkb7/e;-><init>(Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    const-class v5, Llb7/g;

    .line 51118107
    .line 51118108
    const/4 v4, 0x0

    .line 51118109
    const-string v6, "5"

    .line 51118110
    .line 51118111
    move-object v1, p0

    .line 51118112
    move-object v2, v0

    .line 51118113
    move-object v3, p2

    .line 51118114
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118115
    .line 51118116
    .line 51118117
    move-result p1

    .line 51118118
    if-eqz p1, :cond_1

    .line 51118119
    .line 51118120
    goto/16 :goto_2

    .line 51118121
    .line 51118122
    :cond_1
    const-string p1, "tag"

    .line 51118123
    .line 51118124
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    const-string p1, "msg"

    .line 51118128
    .line 51118129
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118130
    .line 51118131
    .line 51118132
    const-string p1, "throwable"

    .line 51118133
    .line 51118134
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118135
    .line 51118136
    .line 51118137
    new-instance p1, Ljava/util/ArrayList;

    .line 51118138
    .line 51118139
    const/16 v1, 0xa

    .line 51118140
    .line 51118141
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51118142
    .line 51118143
    .line 51118144
    move-result v1

    .line 51118145
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p0

    .line 51118152
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v1

    .line 51118156
    if-eqz v1, :cond_2

    .line 51118157
    .line 51118158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v1

    .line 51118162
    check-cast v1, Llb7/f;

    .line 51118163
    .line 51118164
    invoke-interface {v1}, Llb7/f;->getTagName()Ljava/lang/String;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object v1

    .line 51118168
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118169
    .line 51118170
    .line 51118171
    goto :goto_0

    .line 51118172
    :cond_2
    invoke-static {p1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p0

    .line 51118176
    :try_start_0
    invoke-virtual {v0}, Lkb7/e;->invoke()Ljava/lang/Object;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p1

    .line 51118180
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118181
    .line 51118182
    goto :goto_1

    .line 51118183
    :catch_0
    move-exception p1

    .line 51118184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118185
    .line 51118186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118187
    .line 51118188
    .line 51118189
    const-string v1, "onWarning exception : "

    .line 51118190
    .line 51118191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object p1

    .line 51118198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object p1

    .line 51118205
    :goto_1
    const/4 v0, 0x0

    .line 51118206
    const-string v1, "tachikoma"

    .line 51118207
    .line 51118208
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51118209
    .line 51118210
    .line 51118211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118212
    .line 51118213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118214
    .line 51118215
    .line 51118216
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118217
    .line 51118218
    .line 51118219
    const-string p1, ", throw "

    .line 51118220
    .line 51118221
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object p1

    .line 51118228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118229
    .line 51118230
    .line 51118231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object p1

    .line 51118235
    new-array p2, v0, [Ljava/lang/String;

    .line 51118236
    .line 51118237
    invoke-interface {p0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118238
    .line 51118239
    .line 51118240
    move-result-object p0

    .line 51118241
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51118242
    .line 51118243
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118244
    .line 51118245
    .line 51118246
    check-cast p0, [Ljava/lang/String;

    .line 51118247
    .line 51118248
    array-length p2, p0

    .line 51118249
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object p0

    .line 51118253
    check-cast p0, [Ljava/lang/String;

    .line 51118254
    .line 51118255
    invoke-static {p1, p0}, Llb7/g;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51118256
    .line 51118257
    .line 51118258
    :goto_2
    return-void
.end method
