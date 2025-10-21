.class public final Lbhb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/sdk/eve/internal/task/EveTask;Lus0/b;Lpgb/b;Lkgb/c0;)Lbhb/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/task/EveTask;",
            "Lus0/b;",
            "Lpgb/b;",
            "Lkgb/c0<",
            "Lr88/b;",
            "Lkgb/f0;",
            "Lcom/kuaishou/eve/packageinfo/model/FilterAction;",
            ">;)",
            "Lbhb/e;"
        }
    .end annotation

    .line 68550656
    const-class v5, Lbhb/c;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "1"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Lbhb/e;

    .line 68550674
    .line 68550675
    return-object v0

    .line 68550676
    :cond_0
    const-string v0, "task"

    .line 68550677
    .line 68550678
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string v0, "filter"

    .line 68550682
    .line 68550683
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550684
    .line 68550685
    .line 68550686
    const-string v0, "context"

    .line 68550687
    .line 68550688
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550689
    .line 68550690
    .line 68550691
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550692
    .line 68550693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550694
    .line 68550695
    .line 68550696
    const-string v1, "#buildFilter "

    .line 68550697
    .line 68550698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550699
    .line 68550700
    .line 68550701
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 68550702
    .line 68550703
    .line 68550704
    move-result-object v1

    .line 68550705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550706
    .line 68550707
    .line 68550708
    const/16 v1, 0x20

    .line 68550709
    .line 68550710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550711
    .line 68550712
    .line 68550713
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550714
    .line 68550715
    .line 68550716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550717
    .line 68550718
    .line 68550719
    move-result-object v0

    .line 68550720
    const/4 v1, 0x0

    .line 68550721
    const/4 v2, 0x0

    .line 68550722
    const/4 v3, 0x2

    .line 68550723
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68550724
    .line 68550725
    .line 68550726
    instance-of v0, p1, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 68550727
    .line 68550728
    const/4 v1, 0x1

    .line 68550729
    if-eqz v0, :cond_5

    .line 68550730
    .line 68550731
    move-object p3, p1

    .line 68550732
    check-cast p3, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;

    .line 68550733
    .line 68550734
    invoke-virtual {p3}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->a()Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 68550735
    .line 68550736
    .line 68550737
    move-result-object v0

    .line 68550738
    iget-object v3, p3, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->schedule:Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 68550739
    .line 68550740
    invoke-virtual {v0, v3}, Lcom/kuaishou/eve/packageinfo/model/FilterAction;->d(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;)V

    .line 68550741
    .line 68550742
    .line 68550743
    invoke-virtual {p3}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->d()Ljava/util/List;

    .line 68550744
    .line 68550745
    .line 68550746
    move-result-object v0

    .line 68550747
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68550748
    .line 68550749
    .line 68550750
    move-result v0

    .line 68550751
    xor-int/2addr v0, v1

    .line 68550752
    if-eqz v0, :cond_4

    .line 68550753
    .line 68550754
    sget-object v0, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->a:Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 68550755
    .line 68550756
    invoke-virtual {p3}, Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;->d()Ljava/util/List;

    .line 68550757
    .line 68550758
    .line 68550759
    move-result-object v3

    .line 68550760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68550761
    .line 68550762
    .line 68550763
    const-class v4, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 68550764
    .line 68550765
    const-string v5, "1"

    .line 68550766
    .line 68550767
    invoke-static {p1, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550768
    .line 68550769
    .line 68550770
    move-result v0

    .line 68550771
    if-eqz v0, :cond_1

    .line 68550772
    .line 68550773
    goto/16 :goto_4

    .line 68550774
    .line 68550775
    :cond_1
    const-string v0, "target"

    .line 68550776
    .line 68550777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550778
    .line 68550779
    .line 68550780
    const-string/jumbo v0, "vars"

    .line 68550781
    .line 68550782
    .line 68550783
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550784
    .line 68550785
    .line 68550786
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object v0

    .line 68550790
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68550791
    .line 68550792
    .line 68550793
    move-result v3

    .line 68550794
    if-eqz v3, :cond_4

    .line 68550795
    .line 68550796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68550797
    .line 68550798
    .line 68550799
    move-result-object v3

    .line 68550800
    check-cast v3, Lus0/e;

    .line 68550801
    .line 68550802
    sget-object v4, Lcom/kwai/sdk/eve/EveManager;->u:Lcom/kwai/sdk/eve/EveManager;

    .line 68550803
    .line 68550804
    iget-object v5, v3, Lus0/e;->op:Ljava/lang/String;

    .line 68550805
    .line 68550806
    new-instance v6, Lr88/b;

    .line 68550807
    .line 68550808
    iget-object v7, v3, Lus0/e;->param:Ljava/lang/Object;

    .line 68550809
    .line 68550810
    invoke-direct {v6, v7}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 68550811
    .line 68550812
    .line 68550813
    invoke-virtual {v4, v5, v6}, Lcom/kwai/sdk/eve/EveManager;->k(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 68550814
    .line 68550815
    .line 68550816
    move-result-object v4

    .line 68550817
    new-instance v5, Ljava/lang/Object;

    .line 68550818
    .line 68550819
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68550820
    .line 68550821
    .line 68550822
    if-eqz v4, :cond_2

    .line 68550823
    .line 68550824
    iget-object v6, v3, Lus0/e;->dataType:Ljava/lang/String;

    .line 68550825
    .line 68550826
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 68550827
    .line 68550828
    .line 68550829
    move-result v7

    .line 68550830
    sparse-switch v7, :sswitch_data_0

    .line 68550831
    .line 68550832
    .line 68550833
    goto :goto_2

    .line 68550834
    :sswitch_0
    const-string v7, "Boolean"

    .line 68550835
    .line 68550836
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550837
    .line 68550838
    .line 68550839
    move-result v6

    .line 68550840
    if-eqz v6, :cond_3

    .line 68550841
    .line 68550842
    invoke-virtual {v4}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 68550843
    .line 68550844
    .line 68550845
    move-result-object v6

    .line 68550846
    sget-object v7, Lcom/kwai/eve/typevalue/Type;->Boolean:Lcom/kwai/eve/typevalue/Type;

    .line 68550847
    .line 68550848
    if-ne v6, v7, :cond_3

    .line 68550849
    .line 68550850
    invoke-virtual {v4}, Lr88/b;->a()Z

    .line 68550851
    .line 68550852
    .line 68550853
    move-result v4

    .line 68550854
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550855
    .line 68550856
    .line 68550857
    move-result-object v5

    .line 68550858
    goto :goto_1

    .line 68550859
    :sswitch_1
    const-string v7, "Float"

    .line 68550860
    .line 68550861
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550862
    .line 68550863
    .line 68550864
    move-result v6

    .line 68550865
    if-eqz v6, :cond_3

    .line 68550866
    .line 68550867
    invoke-virtual {v4}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 68550868
    .line 68550869
    .line 68550870
    move-result-object v6

    .line 68550871
    sget-object v7, Lcom/kwai/eve/typevalue/Type;->Float:Lcom/kwai/eve/typevalue/Type;

    .line 68550872
    .line 68550873
    if-ne v6, v7, :cond_3

    .line 68550874
    .line 68550875
    invoke-virtual {v4}, Lr88/b;->c()F

    .line 68550876
    .line 68550877
    .line 68550878
    move-result v4

    .line 68550879
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550880
    .line 68550881
    .line 68550882
    move-result-object v5

    .line 68550883
    goto :goto_1

    .line 68550884
    :sswitch_2
    const-string v7, "Long"

    .line 68550885
    .line 68550886
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550887
    .line 68550888
    .line 68550889
    move-result v6

    .line 68550890
    if-eqz v6, :cond_3

    .line 68550891
    .line 68550892
    invoke-virtual {v4}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 68550893
    .line 68550894
    .line 68550895
    move-result-object v6

    .line 68550896
    sget-object v7, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    .line 68550897
    .line 68550898
    if-ne v6, v7, :cond_3

    .line 68550899
    .line 68550900
    invoke-virtual {v4}, Lr88/b;->d()I

    .line 68550901
    .line 68550902
    .line 68550903
    move-result v4

    .line 68550904
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550905
    .line 68550906
    .line 68550907
    move-result-object v5

    .line 68550908
    goto :goto_1

    .line 68550909
    :sswitch_3
    const-string v7, "String"

    .line 68550910
    .line 68550911
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68550912
    .line 68550913
    .line 68550914
    move-result v6

    .line 68550915
    if-eqz v6, :cond_3

    .line 68550916
    .line 68550917
    invoke-virtual {v4}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 68550918
    .line 68550919
    .line 68550920
    move-result-object v6

    .line 68550921
    sget-object v7, Lcom/kwai/eve/typevalue/Type;->String:Lcom/kwai/eve/typevalue/Type;

    .line 68550922
    .line 68550923
    if-ne v6, v7, :cond_3

    .line 68550924
    .line 68550925
    invoke-virtual {v4}, Lr88/b;->j()Ljava/lang/String;

    .line 68550926
    .line 68550927
    .line 68550928
    move-result-object v5

    .line 68550929
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68550930
    .line 68550931
    .line 68550932
    :goto_1
    const/4 v4, 0x1

    .line 68550933
    goto :goto_3

    .line 68550934
    :cond_3
    :goto_2
    const/4 v4, 0x0

    .line 68550935
    :goto_3
    if-eqz v4, :cond_2

    .line 68550936
    .line 68550937
    sget-object v4, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->a:Lcom/kwai/sdk/eve/internal/datacenter/internal/a;

    .line 68550938
    .line 68550939
    iget-object v3, v3, Lus0/e;->keyPath:Ljava/lang/String;

    .line 68550940
    .line 68550941
    invoke-virtual {v4, v5, v3, p1}, Lcom/kwai/sdk/eve/internal/datacenter/internal/a;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550942
    .line 68550943
    .line 68550944
    goto/16 :goto_0

    .line 68550945
    .line 68550946
    :catch_0
    move-exception p1

    .line 68550947
    sget v0, Lhjd/b;->a:I

    .line 68550948
    .line 68550949
    if-eqz v0, :cond_4

    .line 68550950
    .line 68550951
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68550952
    .line 68550953
    .line 68550954
    :cond_4
    :goto_4
    new-instance p1, Lbhb/f;

    .line 68550955
    .line 68550956
    invoke-virtual {p2}, Lpgb/b;->g()Lugb/c;

    .line 68550957
    .line 68550958
    .line 68550959
    move-result-object p2

    .line 68550960
    invoke-direct {p1, p3, p0, p2}, Lbhb/f;-><init>(Lcom/kuaishou/eve/packageinfo/model/FieldValueFilter;Lcom/kwai/sdk/eve/internal/task/EveTask;Lugb/c;)V

    .line 68550961
    .line 68550962
    .line 68550963
    goto :goto_6

    .line 68550964
    :cond_5
    instance-of p2, p1, Lcom/kuaishou/eve/packageinfo/model/InlineFilter;

    .line 68550965
    .line 68550966
    if-eqz p2, :cond_6

    .line 68550967
    .line 68550968
    new-instance p2, Lbhb/a;

    .line 68550969
    .line 68550970
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68550971
    .line 68550972
    .line 68550973
    invoke-direct {p2, p0, p3, p1}, Lbhb/a;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lkgb/c0;Lus0/b;)V

    .line 68550974
    .line 68550975
    .line 68550976
    :goto_5
    move-object p1, p2

    .line 68550977
    goto :goto_6

    .line 68550978
    :cond_6
    instance-of p2, p1, Lcom/kuaishou/eve/packageinfo/model/InPackFilter;

    .line 68550979
    .line 68550980
    if-eqz p2, :cond_9

    .line 68550981
    .line 68550982
    move-object p2, p1

    .line 68550983
    check-cast p2, Lcom/kuaishou/eve/packageinfo/model/InPackFilter;

    .line 68550984
    .line 68550985
    invoke-virtual {p2}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 68550986
    .line 68550987
    .line 68550988
    move-result-object p2

    .line 68550989
    sget-object p3, Lbhb/b;->a:[I

    .line 68550990
    .line 68550991
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68550992
    .line 68550993
    .line 68550994
    move-result p2

    .line 68550995
    aget p2, p3, p2

    .line 68550996
    .line 68550997
    if-eq p2, v1, :cond_8

    .line 68550998
    .line 68550999
    if-ne p2, v3, :cond_7

    .line 68551000
    .line 68551001
    new-instance p2, Lbhb/a;

    .line 68551002
    .line 68551003
    new-instance p3, Lrgb/i;

    .line 68551004
    .line 68551005
    move-object v0, p1

    .line 68551006
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 68551007
    .line 68551008
    invoke-direct {p3, p0, v0}, Lrgb/i;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 68551009
    .line 68551010
    .line 68551011
    invoke-direct {p2, p0, p3, p1}, Lbhb/a;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lkgb/c0;Lus0/b;)V

    .line 68551012
    .line 68551013
    .line 68551014
    goto :goto_5

    .line 68551015
    :cond_7
    new-instance p0, Lcom/kuaishou/eve/utils/UnreachableException;

    .line 68551016
    .line 68551017
    invoke-direct {p0}, Lcom/kuaishou/eve/utils/UnreachableException;-><init>()V

    .line 68551018
    .line 68551019
    .line 68551020
    throw p0

    .line 68551021
    :cond_8
    new-instance p2, Lbhb/a;

    .line 68551022
    .line 68551023
    new-instance p3, Lrgb/g;

    .line 68551024
    .line 68551025
    move-object v0, p1

    .line 68551026
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 68551027
    .line 68551028
    invoke-direct {p3, p0, v0}, Lrgb/g;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 68551029
    .line 68551030
    .line 68551031
    invoke-direct {p2, p0, p3, p1}, Lbhb/a;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lkgb/c0;Lus0/b;)V

    .line 68551032
    .line 68551033
    .line 68551034
    goto :goto_5

    .line 68551035
    :goto_6
    return-object p1

    .line 68551036
    :cond_9
    new-instance p0, Lcom/kuaishou/eve/utils/UnreachableException;

    .line 68551037
    .line 68551038
    invoke-direct {p0}, Lcom/kuaishou/eve/utils/UnreachableException;-><init>()V

    .line 68551039
    .line 68551040
    .line 68551041
    throw p0

    .line 68551042
    :sswitch_data_0
    .sparse-switch
        -0x6bc5b3cf -> :sswitch_3
        0x243a9c -> :sswitch_2
        0x40d323c -> :sswitch_1
        0x67140408 -> :sswitch_0
    .end sparse-switch
.end method
