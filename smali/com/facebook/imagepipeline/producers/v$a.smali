.class public Lcom/facebook/imagepipeline/producers/v$a;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lvg/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Lgh/d;

.field public final e:Ldh/n0;

.field public f:Z

.field public final g:Lcom/facebook/imagepipeline/producers/JobScheduler;

.field public final synthetic h:Lcom/facebook/imagepipeline/producers/v;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/v;Ldh/i;Ldh/n0;ZLgh/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lvg/d;",
            ">;",
            "Ldh/n0;",
            "Z",
            "Lgh/d;",
            ")V"
        }
    .end annotation

    .line 84869120
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->h:Lcom/facebook/imagepipeline/producers/v;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const/4 v0, 0x0

    .line 84869126
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->f:Z

    .line 84869127
    .line 84869128
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 84869129
    .line 84869130
    invoke-interface {p3}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869131
    .line 84869132
    .line 84869133
    move-result-object v0

    .line 84869134
    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->s:Ljava/lang/Boolean;

    .line 84869135
    .line 84869136
    if-eqz v0, :cond_0

    .line 84869137
    .line 84869138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869139
    .line 84869140
    .line 84869141
    move-result p4

    .line 84869142
    :cond_0
    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Z

    .line 84869143
    .line 84869144
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/v$a;->d:Lgh/d;

    .line 84869145
    .line 84869146
    new-instance p4, Lcom/facebook/imagepipeline/producers/v$a$a;

    .line 84869147
    .line 84869148
    invoke-direct {p4, p0, p1}, Lcom/facebook/imagepipeline/producers/v$a$a;-><init>(Lcom/facebook/imagepipeline/producers/v$a;Lcom/facebook/imagepipeline/producers/v;)V

    .line 84869149
    .line 84869150
    .line 84869151
    new-instance p5, Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 84869152
    .line 84869153
    iget-object v0, p1, Lcom/facebook/imagepipeline/producers/v;->a:Ljava/util/concurrent/Executor;

    .line 84869154
    .line 84869155
    const/16 v1, 0x64

    .line 84869156
    .line 84869157
    invoke-direct {p5, v0, p4, v1}, Lcom/facebook/imagepipeline/producers/JobScheduler;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/JobScheduler$d;I)V

    .line 84869158
    .line 84869159
    .line 84869160
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/v$a;->g:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 84869161
    .line 84869162
    new-instance p4, Lcom/facebook/imagepipeline/producers/v$a$b;

    .line 84869163
    .line 84869164
    invoke-direct {p4, p0, p1, p2}, Lcom/facebook/imagepipeline/producers/v$a$b;-><init>(Lcom/facebook/imagepipeline/producers/v$a;Lcom/facebook/imagepipeline/producers/v;Ldh/i;)V

    .line 84869165
    .line 84869166
    .line 84869167
    invoke-interface {p3, p4}, Ldh/n0;->p(Ldh/o0;)V

    .line 84869168
    .line 84869169
    .line 84869170
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/Object;I)V
    .locals 8

    .line 37879808
    check-cast p1, Lvg/d;

    .line 37879809
    .line 37879810
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->f:Z

    .line 37879811
    .line 37879812
    if-eqz v0, :cond_0

    .line 37879813
    .line 37879814
    goto/16 :goto_7

    .line 37879815
    .line 37879816
    :cond_0
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v0

    .line 37879820
    const/4 v1, 0x1

    .line 37879821
    if-nez p1, :cond_1

    .line 37879822
    .line 37879823
    if-eqz v0, :cond_11

    .line 37879824
    .line 37879825
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object p1

    .line 37879829
    const/4 p2, 0x0

    .line 37879830
    invoke-interface {p1, p2, v1}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37879831
    .line 37879832
    .line 37879833
    goto/16 :goto_7

    .line 37879834
    .line 37879835
    :cond_1
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37879836
    .line 37879837
    .line 37879838
    move-result-object v2

    .line 37879839
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879840
    .line 37879841
    invoke-interface {v3}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879842
    .line 37879843
    .line 37879844
    move-result-object v3

    .line 37879845
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/v$a;->d:Lgh/d;

    .line 37879846
    .line 37879847
    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/v$a;->c:Z

    .line 37879848
    .line 37879849
    invoke-interface {v4, v2, v5}, Lgh/d;->a(Lcom/facebook/imageformat/a;Z)Lgh/c;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v4

    .line 37879853
    invoke-static {v4}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879854
    .line 37879855
    .line 37879856
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v5

    .line 37879860
    sget-object v6, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 37879861
    .line 37879862
    const/4 v7, 0x0

    .line 37879863
    if-ne v5, v6, :cond_2

    .line 37879864
    .line 37879865
    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 37879866
    .line 37879867
    goto :goto_4

    .line 37879868
    :cond_2
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 37879869
    .line 37879870
    .line 37879871
    move-result-object v5

    .line 37879872
    invoke-interface {v4, v5}, Lgh/c;->b(Lcom/facebook/imageformat/a;)Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v5

    .line 37879876
    if-nez v5, :cond_3

    .line 37879877
    .line 37879878
    sget-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 37879879
    .line 37879880
    goto :goto_4

    .line 37879881
    :cond_3
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 37879882
    .line 37879883
    .line 37879884
    move-result-object v5

    .line 37879885
    invoke-virtual {v5}, Lpg/e;->c()Z

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v6

    .line 37879889
    if-nez v6, :cond_7

    .line 37879890
    .line 37879891
    invoke-static {v5, p1}, Lgh/e;->a(Lpg/e;Lvg/d;)I

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v6

    .line 37879895
    if-nez v6, :cond_6

    .line 37879896
    .line 37879897
    invoke-virtual {v5}, Lpg/e;->g()Z

    .line 37879898
    .line 37879899
    .line 37879900
    move-result v6

    .line 37879901
    if-eqz v6, :cond_5

    .line 37879902
    .line 37879903
    invoke-virtual {v5}, Lpg/e;->c()Z

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v5

    .line 37879907
    if-eqz v5, :cond_4

    .line 37879908
    .line 37879909
    goto :goto_0

    .line 37879910
    :cond_4
    sget-object v5, Lgh/e;->a:Lcom/facebook/common/internal/ImmutableList;

    .line 37879911
    .line 37879912
    invoke-virtual {p1}, Lvg/d;->i()I

    .line 37879913
    .line 37879914
    .line 37879915
    move-result v6

    .line 37879916
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v6

    .line 37879920
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37879921
    .line 37879922
    .line 37879923
    move-result v5

    .line 37879924
    goto :goto_1

    .line 37879925
    :cond_5
    :goto_0
    iput v7, p1, Lvg/d;->f:I

    .line 37879926
    .line 37879927
    const/4 v5, 0x0

    .line 37879928
    :goto_1
    if-eqz v5, :cond_7

    .line 37879929
    .line 37879930
    :cond_6
    const/4 v5, 0x1

    .line 37879931
    goto :goto_2

    .line 37879932
    :cond_7
    const/4 v5, 0x0

    .line 37879933
    :goto_2
    if-nez v5, :cond_9

    .line 37879934
    .line 37879935
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object v5

    .line 37879939
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v3

    .line 37879943
    invoke-interface {v4, p1, v5, v3}, Lgh/c;->c(Lvg/d;Lpg/e;Lpg/d;)Z

    .line 37879944
    .line 37879945
    .line 37879946
    move-result v3

    .line 37879947
    if-eqz v3, :cond_8

    .line 37879948
    .line 37879949
    goto :goto_3

    .line 37879950
    :cond_8
    const/4 v1, 0x0

    .line 37879951
    :cond_9
    :goto_3
    invoke-static {v1}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object v1

    .line 37879955
    :goto_4
    if-nez v0, :cond_a

    .line 37879956
    .line 37879957
    sget-object v3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 37879958
    .line 37879959
    if-ne v1, v3, :cond_a

    .line 37879960
    .line 37879961
    goto/16 :goto_7

    .line 37879962
    .line 37879963
    :cond_a
    sget-object v3, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 37879964
    .line 37879965
    if-eq v1, v3, :cond_e

    .line 37879966
    .line 37879967
    sget-object v0, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 37879968
    .line 37879969
    if-eq v2, v0, :cond_c

    .line 37879970
    .line 37879971
    sget-object v0, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 37879972
    .line 37879973
    if-ne v2, v0, :cond_b

    .line 37879974
    .line 37879975
    goto :goto_5

    .line 37879976
    :cond_b
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37879977
    .line 37879978
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37879979
    .line 37879980
    .line 37879981
    move-result-object v0

    .line 37879982
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object v0

    .line 37879986
    invoke-virtual {v0}, Lpg/e;->h()Z

    .line 37879987
    .line 37879988
    .line 37879989
    move-result v1

    .line 37879990
    if-nez v1, :cond_d

    .line 37879991
    .line 37879992
    invoke-virtual {v0}, Lpg/e;->g()Z

    .line 37879993
    .line 37879994
    .line 37879995
    move-result v1

    .line 37879996
    if-eqz v1, :cond_d

    .line 37879997
    .line 37879998
    invoke-virtual {v0}, Lpg/e;->f()I

    .line 37879999
    .line 37880000
    .line 37880001
    move-result v0

    .line 37880002
    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/v$a;->o(Lvg/d;I)Lvg/d;

    .line 37880003
    .line 37880004
    .line 37880005
    move-result-object p1

    .line 37880006
    goto :goto_6

    .line 37880007
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37880008
    .line 37880009
    invoke-interface {v0}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 37880010
    .line 37880011
    .line 37880012
    move-result-object v0

    .line 37880013
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->y()Lpg/e;

    .line 37880014
    .line 37880015
    .line 37880016
    move-result-object v0

    .line 37880017
    invoke-virtual {v0}, Lpg/e;->c()Z

    .line 37880018
    .line 37880019
    .line 37880020
    move-result v0

    .line 37880021
    if-nez v0, :cond_d

    .line 37880022
    .line 37880023
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 37880024
    .line 37880025
    .line 37880026
    move-result v0

    .line 37880027
    if-eqz v0, :cond_d

    .line 37880028
    .line 37880029
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 37880030
    .line 37880031
    .line 37880032
    move-result v0

    .line 37880033
    const/4 v1, -0x1

    .line 37880034
    if-eq v0, v1, :cond_d

    .line 37880035
    .line 37880036
    invoke-virtual {p0, p1, v7}, Lcom/facebook/imagepipeline/producers/v$a;->o(Lvg/d;I)Lvg/d;

    .line 37880037
    .line 37880038
    .line 37880039
    move-result-object p1

    .line 37880040
    :cond_d
    :goto_6
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 37880041
    .line 37880042
    .line 37880043
    move-result-object v0

    .line 37880044
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 37880045
    .line 37880046
    .line 37880047
    goto :goto_7

    .line 37880048
    :cond_e
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/v$a;->g:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 37880049
    .line 37880050
    invoke-virtual {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/JobScheduler;->g(Lvg/d;I)Z

    .line 37880051
    .line 37880052
    .line 37880053
    move-result p1

    .line 37880054
    if-nez p1, :cond_f

    .line 37880055
    .line 37880056
    goto :goto_7

    .line 37880057
    :cond_f
    if-nez v0, :cond_10

    .line 37880058
    .line 37880059
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 37880060
    .line 37880061
    invoke-interface {p1}, Ldh/n0;->x()Z

    .line 37880062
    .line 37880063
    .line 37880064
    move-result p1

    .line 37880065
    if-eqz p1, :cond_11

    .line 37880066
    .line 37880067
    :cond_10
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->g:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 37880068
    .line 37880069
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/JobScheduler;->e()Z

    .line 37880070
    .line 37880071
    .line 37880072
    :cond_11
    :goto_7
    return-void
.end method

.method public final o(Lvg/d;I)Lvg/d;
    .locals 0

    .line 37617664
    invoke-static {p1}, Lvg/d;->b(Lvg/d;)Lvg/d;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    if-eqz p1, :cond_0

    .line 37617669
    .line 37617670
    invoke-virtual {p1, p2}, Lvg/d;->B(I)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-object p1
.end method

.method public final p(Lvg/d;Lpg/d;Lgh/b;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvg/d;",
            "Lpg/d;",
            "Lgh/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 68681728
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 68681729
    .line 68681730
    invoke-interface {v0}, Ldh/n0;->z()Ldh/p0;

    .line 68681731
    .line 68681732
    .line 68681733
    move-result-object v0

    .line 68681734
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/v$a;->e:Ldh/n0;

    .line 68681735
    .line 68681736
    const-string v2, "ResizeAndRotateProducer"

    .line 68681737
    .line 68681738
    invoke-interface {v0, v1, v2}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 68681739
    .line 68681740
    .line 68681741
    move-result v0

    .line 68681742
    if-nez v0, :cond_0

    .line 68681743
    .line 68681744
    const/4 p1, 0x0

    .line 68681745
    return-object p1

    .line 68681746
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681747
    .line 68681748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681749
    .line 68681750
    .line 68681751
    invoke-virtual {p1}, Lvg/d;->getWidth()I

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v1

    .line 68681755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681756
    .line 68681757
    .line 68681758
    const-string v1, "x"

    .line 68681759
    .line 68681760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681761
    .line 68681762
    .line 68681763
    invoke-virtual {p1}, Lvg/d;->getHeight()I

    .line 68681764
    .line 68681765
    .line 68681766
    move-result v2

    .line 68681767
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681768
    .line 68681769
    .line 68681770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681771
    .line 68681772
    .line 68681773
    move-result-object v0

    .line 68681774
    if-eqz p2, :cond_1

    .line 68681775
    .line 68681776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68681777
    .line 68681778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681779
    .line 68681780
    .line 68681781
    iget v3, p2, Lpg/d;->a:I

    .line 68681782
    .line 68681783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681784
    .line 68681785
    .line 68681786
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681787
    .line 68681788
    .line 68681789
    iget p2, p2, Lpg/d;->b:I

    .line 68681790
    .line 68681791
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681792
    .line 68681793
    .line 68681794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681795
    .line 68681796
    .line 68681797
    move-result-object p2

    .line 68681798
    goto :goto_0

    .line 68681799
    :cond_1
    const-string p2, "Unspecified"

    .line 68681800
    .line 68681801
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 68681802
    .line 68681803
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68681804
    .line 68681805
    .line 68681806
    invoke-virtual {p1}, Lvg/d;->l()Lcom/facebook/imageformat/a;

    .line 68681807
    .line 68681808
    .line 68681809
    move-result-object p1

    .line 68681810
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68681811
    .line 68681812
    .line 68681813
    move-result-object p1

    .line 68681814
    const-string v2, "Image format"

    .line 68681815
    .line 68681816
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681817
    .line 68681818
    .line 68681819
    const-string p1, "Original size"

    .line 68681820
    .line 68681821
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681822
    .line 68681823
    .line 68681824
    const-string p1, "Requested size"

    .line 68681825
    .line 68681826
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681827
    .line 68681828
    .line 68681829
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/v$a;->g:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 68681830
    .line 68681831
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/JobScheduler;->c()J

    .line 68681832
    .line 68681833
    .line 68681834
    move-result-wide p1

    .line 68681835
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68681836
    .line 68681837
    .line 68681838
    move-result-object p1

    .line 68681839
    const-string p2, "queueTime"

    .line 68681840
    .line 68681841
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681842
    .line 68681843
    .line 68681844
    const-string p1, "Transcoder id"

    .line 68681845
    .line 68681846
    invoke-virtual {v1, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681847
    .line 68681848
    .line 68681849
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68681850
    .line 68681851
    .line 68681852
    move-result-object p1

    .line 68681853
    const-string p2, "Transcoding result"

    .line 68681854
    .line 68681855
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681856
    .line 68681857
    .line 68681858
    invoke-static {v1}, Lcom/facebook/common/internal/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/facebook/common/internal/ImmutableMap;

    .line 68681859
    .line 68681860
    .line 68681861
    move-result-object p1

    .line 68681862
    return-object p1
.end method
