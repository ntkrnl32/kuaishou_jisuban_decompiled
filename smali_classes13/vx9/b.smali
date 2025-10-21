.class public final Lvx9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lhw9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvx9/c;


# direct methods
.method public constructor <init>(Lvx9/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lvx9/b;->b:Lvx9/c;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 36175872
    check-cast p1, Lhw9/c;

    .line 36175873
    .line 36175874
    check-cast p2, Lhw9/c;

    .line 36175875
    .line 36175876
    const-class v0, Lvx9/c;

    .line 36175877
    .line 36175878
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v2, Lvx9/b;

    .line 36175881
    .line 36175882
    const-string v3, "1"

    .line 36175883
    .line 36175884
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v2

    .line 36175888
    if-eq v2, v1, :cond_0

    .line 36175889
    .line 36175890
    check-cast v2, Ljava/lang/Number;

    .line 36175891
    .line 36175892
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36175893
    .line 36175894
    .line 36175895
    move-result p1

    .line 36175896
    goto/16 :goto_6

    .line 36175897
    .line 36175898
    :cond_0
    const-string v2, "o1"

    .line 36175899
    .line 36175900
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175901
    .line 36175902
    .line 36175903
    const-string v2, "o2"

    .line 36175904
    .line 36175905
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175906
    .line 36175907
    .line 36175908
    iget-object v2, p0, Lvx9/b;->b:Lvx9/c;

    .line 36175909
    .line 36175910
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175911
    .line 36175912
    .line 36175913
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v3

    .line 36175917
    if-eq v3, v1, :cond_1

    .line 36175918
    .line 36175919
    check-cast v3, Ljava/lang/Boolean;

    .line 36175920
    .line 36175921
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v2

    .line 36175925
    goto :goto_0

    .line 36175926
    :cond_1
    iget-object v2, v2, Lvx9/c;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 36175927
    .line 36175928
    invoke-static {v2}, Lvx9/d;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Z

    .line 36175929
    .line 36175930
    .line 36175931
    move-result v2

    .line 36175932
    :goto_0
    const/4 v3, 0x1

    .line 36175933
    const/4 v4, 0x0

    .line 36175934
    const/4 v5, -0x1

    .line 36175935
    if-nez v2, :cond_4

    .line 36175936
    .line 36175937
    iget-object v2, p0, Lvx9/b;->b:Lvx9/c;

    .line 36175938
    .line 36175939
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175940
    .line 36175941
    .line 36175942
    const-string v6, "16"

    .line 36175943
    .line 36175944
    invoke-static {p1, p2, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object v2

    .line 36175948
    if-eq v2, v1, :cond_2

    .line 36175949
    .line 36175950
    check-cast v2, Ljava/lang/Number;

    .line 36175951
    .line 36175952
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36175953
    .line 36175954
    .line 36175955
    move-result v2

    .line 36175956
    goto/16 :goto_3

    .line 36175957
    .line 36175958
    :cond_2
    sget-object v2, Lkx9/a;->a:Lkx9/a;

    .line 36175959
    .line 36175960
    invoke-virtual {v2, p1}, Lkx9/a;->b(Lhw9/c;)Z

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v6

    .line 36175964
    invoke-virtual {v2, p2}, Lkx9/a;->b(Lhw9/c;)Z

    .line 36175965
    .line 36175966
    .line 36175967
    move-result v7

    .line 36175968
    if-eq v6, v7, :cond_3

    .line 36175969
    .line 36175970
    if-eqz v6, :cond_8

    .line 36175971
    .line 36175972
    goto :goto_2

    .line 36175973
    :cond_3
    invoke-virtual {v2, p1}, Lkx9/a;->a(Lhw9/c;)Z

    .line 36175974
    .line 36175975
    .line 36175976
    move-result v6

    .line 36175977
    invoke-virtual {v2, p2}, Lkx9/a;->a(Lhw9/c;)Z

    .line 36175978
    .line 36175979
    .line 36175980
    move-result v2

    .line 36175981
    if-eq v6, v2, :cond_9

    .line 36175982
    .line 36175983
    if-eqz v6, :cond_8

    .line 36175984
    .line 36175985
    goto :goto_2

    .line 36175986
    :cond_4
    iget-object v2, p0, Lvx9/b;->b:Lvx9/c;

    .line 36175987
    .line 36175988
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175989
    .line 36175990
    .line 36175991
    const-string v6, "17"

    .line 36175992
    .line 36175993
    invoke-static {p1, p2, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object v6

    .line 36175997
    if-eq v6, v1, :cond_5

    .line 36175998
    .line 36175999
    check-cast v6, Ljava/lang/Number;

    .line 36176000
    .line 36176001
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 36176002
    .line 36176003
    .line 36176004
    move-result v2

    .line 36176005
    goto :goto_3

    .line 36176006
    :cond_5
    const-string v6, "3"

    .line 36176007
    .line 36176008
    invoke-static {v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176009
    .line 36176010
    .line 36176011
    move-result-object v6

    .line 36176012
    if-eq v6, v1, :cond_6

    .line 36176013
    .line 36176014
    check-cast v6, Ljava/util/List;

    .line 36176015
    .line 36176016
    goto :goto_1

    .line 36176017
    :cond_6
    iget-object v2, v2, Lvx9/c;->e:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 36176018
    .line 36176019
    invoke-static {v2}, Lvx9/d;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Ljava/util/List;

    .line 36176020
    .line 36176021
    .line 36176022
    move-result-object v6

    .line 36176023
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-object v2

    .line 36176027
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36176028
    .line 36176029
    .line 36176030
    move-result v6

    .line 36176031
    if-eqz v6, :cond_9

    .line 36176032
    .line 36176033
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v6

    .line 36176037
    check-cast v6, Ljava/lang/Number;

    .line 36176038
    .line 36176039
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 36176040
    .line 36176041
    .line 36176042
    move-result v6

    .line 36176043
    sget-object v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;

    .line 36176044
    .line 36176045
    invoke-virtual {v7, p1, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;->a(Lhw9/c;I)Z

    .line 36176046
    .line 36176047
    .line 36176048
    move-result v8

    .line 36176049
    invoke-virtual {v7, p2, v6}, Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/relation/b;->a(Lhw9/c;I)Z

    .line 36176050
    .line 36176051
    .line 36176052
    move-result v6

    .line 36176053
    if-eq v8, v6, :cond_7

    .line 36176054
    .line 36176055
    if-eqz v8, :cond_8

    .line 36176056
    .line 36176057
    :goto_2
    const/4 v2, -0x1

    .line 36176058
    goto :goto_3

    .line 36176059
    :cond_8
    const/4 v2, 0x1

    .line 36176060
    goto :goto_3

    .line 36176061
    :cond_9
    const/4 v2, 0x0

    .line 36176062
    :goto_3
    if-eqz v2, :cond_a

    .line 36176063
    .line 36176064
    move p1, v2

    .line 36176065
    goto/16 :goto_6

    .line 36176066
    .line 36176067
    :cond_a
    iget-object v2, p0, Lvx9/b;->b:Lvx9/c;

    .line 36176068
    .line 36176069
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176070
    .line 36176071
    .line 36176072
    const-string v6, "18"

    .line 36176073
    .line 36176074
    invoke-static {p1, p2, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-object v0

    .line 36176078
    if-eq v0, v1, :cond_b

    .line 36176079
    .line 36176080
    check-cast v0, Ljava/lang/Number;

    .line 36176081
    .line 36176082
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36176083
    .line 36176084
    .line 36176085
    move-result p1

    .line 36176086
    goto :goto_6

    .line 36176087
    :cond_b
    invoke-virtual {v2}, Lvx9/c;->C()Ljava/util/List;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v0

    .line 36176091
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36176092
    .line 36176093
    .line 36176094
    move-result v0

    .line 36176095
    if-eqz v0, :cond_c

    .line 36176096
    .line 36176097
    goto :goto_5

    .line 36176098
    :cond_c
    invoke-virtual {v2}, Lvx9/c;->C()Ljava/util/List;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v0

    .line 36176102
    new-instance v1, Ljava/util/ArrayList;

    .line 36176103
    .line 36176104
    const/16 v2, 0xa

    .line 36176105
    .line 36176106
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36176107
    .line 36176108
    .line 36176109
    move-result v2

    .line 36176110
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36176111
    .line 36176112
    .line 36176113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object v0

    .line 36176117
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176118
    .line 36176119
    .line 36176120
    move-result v2

    .line 36176121
    if-eqz v2, :cond_d

    .line 36176122
    .line 36176123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v2

    .line 36176127
    check-cast v2, Ljv9/b$a;

    .line 36176128
    .line 36176129
    invoke-virtual {v2}, Ljv9/b$a;->a()I

    .line 36176130
    .line 36176131
    .line 36176132
    move-result v2

    .line 36176133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176134
    .line 36176135
    .line 36176136
    move-result-object v2

    .line 36176137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176138
    .line 36176139
    .line 36176140
    goto :goto_4

    .line 36176141
    :cond_d
    iget p1, p1, Lhw9/c;->l:I

    .line 36176142
    .line 36176143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object p1

    .line 36176147
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36176148
    .line 36176149
    .line 36176150
    move-result p1

    .line 36176151
    iget p2, p2, Lhw9/c;->l:I

    .line 36176152
    .line 36176153
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176154
    .line 36176155
    .line 36176156
    move-result-object p2

    .line 36176157
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 36176158
    .line 36176159
    .line 36176160
    move-result p2

    .line 36176161
    if-ltz p1, :cond_e

    .line 36176162
    .line 36176163
    if-ltz p2, :cond_e

    .line 36176164
    .line 36176165
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->t(II)I

    .line 36176166
    .line 36176167
    .line 36176168
    move-result p1

    .line 36176169
    goto :goto_6

    .line 36176170
    :cond_e
    if-gez p1, :cond_f

    .line 36176171
    .line 36176172
    if-ltz p2, :cond_f

    .line 36176173
    .line 36176174
    const/4 p1, 0x1

    .line 36176175
    goto :goto_6

    .line 36176176
    :cond_f
    if-ltz p1, :cond_10

    .line 36176177
    .line 36176178
    const/4 p1, -0x1

    .line 36176179
    goto :goto_6

    .line 36176180
    :cond_10
    :goto_5
    const/4 p1, 0x0

    .line 36176181
    :goto_6
    return p1
.end method
