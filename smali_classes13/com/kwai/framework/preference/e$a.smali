.class public Lcom/kwai/framework/preference/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/preference/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/kwai/framework/preference/a$a;

.field public final synthetic c:Lcom/kwai/framework/preference/e;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/preference/e;Landroid/net/Uri;)V
    .locals 12

    .line 36175872
    iput-object p1, p0, Lcom/kwai/framework/preference/e$a;->c:Lcom/kwai/framework/preference/e;

    .line 36175873
    .line 36175874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36175875
    .line 36175876
    .line 36175877
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36175882
    .line 36175883
    .line 36175884
    move-result v1

    .line 36175885
    const/4 v2, 0x1

    .line 36175886
    const-string v3, "Malformed uri"

    .line 36175887
    .line 36175888
    if-lt v1, v2, :cond_13

    .line 36175889
    .line 36175890
    const/4 v4, 0x0

    .line 36175891
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object v0

    .line 36175895
    check-cast v0, Ljava/lang/String;

    .line 36175896
    .line 36175897
    iput-object v0, p0, Lcom/kwai/framework/preference/e$a;->a:Ljava/lang/String;

    .line 36175898
    .line 36175899
    if-le v1, v2, :cond_12

    .line 36175900
    .line 36175901
    iget-object p1, p1, Lcom/kwai/framework/preference/e;->e:Lcom/kwai/framework/preference/a;

    .line 36175902
    .line 36175903
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175904
    .line 36175905
    .line 36175906
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175907
    .line 36175908
    const-class v1, Lcom/kwai/framework/preference/a;

    .line 36175909
    .line 36175910
    const-string v5, "1"

    .line 36175911
    .line 36175912
    invoke-static {p2, p1, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object v5

    .line 36175916
    if-eq v5, v0, :cond_0

    .line 36175917
    .line 36175918
    check-cast v5, Lcom/kwai/framework/preference/a$a;

    .line 36175919
    .line 36175920
    goto/16 :goto_5

    .line 36175921
    .line 36175922
    :cond_0
    const/4 v5, 0x0

    .line 36175923
    new-instance v6, Lcom/kwai/framework/preference/a$a;

    .line 36175924
    .line 36175925
    invoke-direct {v6}, Lcom/kwai/framework/preference/a$a;-><init>()V

    .line 36175926
    .line 36175927
    .line 36175928
    const-string v7, "2"

    .line 36175929
    .line 36175930
    invoke-static {p2, v6, p1, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v7

    .line 36175934
    if-eq v7, v0, :cond_1

    .line 36175935
    .line 36175936
    check-cast v7, Ljava/lang/Boolean;

    .line 36175937
    .line 36175938
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175939
    .line 36175940
    .line 36175941
    move-result v2

    .line 36175942
    goto/16 :goto_4

    .line 36175943
    .line 36175944
    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object p2

    .line 36175948
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v7

    .line 36175952
    const/4 v8, 0x4

    .line 36175953
    const/4 v9, 0x3

    .line 36175954
    if-eq v7, v8, :cond_2

    .line 36175955
    .line 36175956
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36175957
    .line 36175958
    .line 36175959
    move-result v7

    .line 36175960
    if-eq v7, v9, :cond_2

    .line 36175961
    .line 36175962
    const/4 v2, 0x0

    .line 36175963
    goto/16 :goto_4

    .line 36175964
    .line 36175965
    :cond_2
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object v7

    .line 36175969
    check-cast v7, Ljava/lang/String;

    .line 36175970
    .line 36175971
    iput-object v7, v6, Lcom/kwai/framework/preference/a$a;->a:Ljava/lang/String;

    .line 36175972
    .line 36175973
    const/4 v7, 0x2

    .line 36175974
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v10

    .line 36175978
    check-cast v10, Ljava/lang/String;

    .line 36175979
    .line 36175980
    iput-object v10, v6, Lcom/kwai/framework/preference/a$a;->b:Ljava/lang/String;

    .line 36175981
    .line 36175982
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36175983
    .line 36175984
    .line 36175985
    move-result v10

    .line 36175986
    if-ne v10, v8, :cond_f

    .line 36175987
    .line 36175988
    iget-object v10, v6, Lcom/kwai/framework/preference/a$a;->b:Ljava/lang/String;

    .line 36175989
    .line 36175990
    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object p2

    .line 36175994
    check-cast p2, Ljava/lang/String;

    .line 36175995
    .line 36175996
    const-string v11, "3"

    .line 36175997
    .line 36175998
    invoke-static {v10, p2, p1, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object p1

    .line 36176002
    if-eq p1, v0, :cond_3

    .line 36176003
    .line 36176004
    move-object p2, p1

    .line 36176005
    goto/16 :goto_3

    .line 36176006
    .line 36176007
    :cond_3
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176008
    .line 36176009
    .line 36176010
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 36176011
    .line 36176012
    .line 36176013
    move-result p1

    .line 36176014
    sparse-switch p1, :sswitch_data_0

    .line 36176015
    .line 36176016
    .line 36176017
    goto :goto_0

    .line 36176018
    :sswitch_0
    const-string p1, "integer"

    .line 36176019
    .line 36176020
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176021
    .line 36176022
    .line 36176023
    move-result p1

    .line 36176024
    if-nez p1, :cond_4

    .line 36176025
    .line 36176026
    goto :goto_0

    .line 36176027
    :cond_4
    const/4 v4, 0x4

    .line 36176028
    goto :goto_1

    .line 36176029
    :sswitch_1
    const-string p1, "float"

    .line 36176030
    .line 36176031
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176032
    .line 36176033
    .line 36176034
    move-result p1

    .line 36176035
    if-nez p1, :cond_5

    .line 36176036
    .line 36176037
    goto :goto_0

    .line 36176038
    :cond_5
    const/4 v4, 0x3

    .line 36176039
    goto :goto_1

    .line 36176040
    :sswitch_2
    const-string p1, "boolean"

    .line 36176041
    .line 36176042
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176043
    .line 36176044
    .line 36176045
    move-result p1

    .line 36176046
    if-nez p1, :cond_6

    .line 36176047
    .line 36176048
    goto :goto_0

    .line 36176049
    :cond_6
    const/4 v4, 0x2

    .line 36176050
    goto :goto_1

    .line 36176051
    :sswitch_3
    const-string p1, "long"

    .line 36176052
    .line 36176053
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176054
    .line 36176055
    .line 36176056
    move-result p1

    .line 36176057
    if-nez p1, :cond_7

    .line 36176058
    .line 36176059
    goto :goto_0

    .line 36176060
    :cond_7
    const/4 v4, 0x1

    .line 36176061
    goto :goto_1

    .line 36176062
    :sswitch_4
    const-string p1, "string"

    .line 36176063
    .line 36176064
    invoke-virtual {v10, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176065
    .line 36176066
    .line 36176067
    move-result p1

    .line 36176068
    if-nez p1, :cond_8

    .line 36176069
    .line 36176070
    :goto_0
    const/4 v4, -0x1

    .line 36176071
    :cond_8
    :goto_1
    if-eqz v4, :cond_d

    .line 36176072
    .line 36176073
    if-eq v4, v2, :cond_c

    .line 36176074
    .line 36176075
    if-eq v4, v7, :cond_b

    .line 36176076
    .line 36176077
    if-eq v4, v9, :cond_a

    .line 36176078
    .line 36176079
    if-eq v4, v8, :cond_9

    .line 36176080
    .line 36176081
    goto :goto_2

    .line 36176082
    :cond_9
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36176083
    .line 36176084
    .line 36176085
    move-result p1

    .line 36176086
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176087
    .line 36176088
    .line 36176089
    move-result-object p2

    .line 36176090
    goto :goto_3

    .line 36176091
    :cond_a
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36176092
    .line 36176093
    .line 36176094
    move-result p1

    .line 36176095
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object p2

    .line 36176099
    goto :goto_3

    .line 36176100
    :cond_b
    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 36176101
    .line 36176102
    .line 36176103
    move-result p1

    .line 36176104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object p2

    .line 36176108
    goto :goto_3

    .line 36176109
    :cond_c
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-wide p1

    .line 36176113
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176114
    .line 36176115
    .line 36176116
    move-result-object p2

    .line 36176117
    goto :goto_3

    .line 36176118
    :cond_d
    const-string p1, "-[[delete]]-"

    .line 36176119
    .line 36176120
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176121
    .line 36176122
    .line 36176123
    move-result p1

    .line 36176124
    if-eqz p1, :cond_e

    .line 36176125
    .line 36176126
    :goto_2
    move-object p2, v5

    .line 36176127
    :cond_e
    :goto_3
    iput-object p2, v6, Lcom/kwai/framework/preference/a$a;->c:Ljava/lang/Object;

    .line 36176128
    .line 36176129
    :cond_f
    :goto_4
    if-eqz v2, :cond_10

    .line 36176130
    .line 36176131
    move-object v5, v6

    .line 36176132
    :cond_10
    :goto_5
    iput-object v5, p0, Lcom/kwai/framework/preference/e$a;->b:Lcom/kwai/framework/preference/a$a;

    .line 36176133
    .line 36176134
    if-eqz v5, :cond_11

    .line 36176135
    .line 36176136
    goto :goto_6

    .line 36176137
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36176138
    .line 36176139
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36176140
    .line 36176141
    .line 36176142
    throw p1

    .line 36176143
    :cond_12
    :goto_6
    return-void

    .line 36176144
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36176145
    .line 36176146
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36176147
    .line 36176148
    .line 36176149
    throw p1

    .line 36176150
    :sswitch_data_0
    .sparse-switch
        -0x352a9fef -> :sswitch_4
        0x32c67c -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method
