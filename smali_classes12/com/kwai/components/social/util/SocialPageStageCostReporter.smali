.class public final Lcom/kwai/components/social/util/SocialPageStageCostReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;,
        Lcom/kwai/components/social/util/SocialPageStageCostReporter$a;,
        Lcom/kwai/components/social/util/SocialPageStageCostReporter$b;
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/components/social/util/SocialPageStageCostReporter$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

.field public final d:Ltek/u;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Lh3b/a;

.field public p:Lfek/b;

.field public q:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public final r:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->s:Lcom/kwai/components/social/util/SocialPageStageCostReporter$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816593
    .line 33816594
    sget-object p1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->UNKNOWN:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 33816595
    .line 33816596
    iput-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->c:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 33816597
    .line 33816598
    new-instance p1, Lr28/m;

    .line 33816599
    .line 33816600
    invoke-direct {p1, p0}, Lr28/m;-><init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    iput-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->d:Ltek/u;

    .line 33816608
    .line 33816609
    sget-object p1, Lcom/kwai/components/social/util/d;->b:Lcom/kwai/components/social/util/d;

    .line 33816610
    .line 33816611
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    iput-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->r:Ltek/u;

    .line 33816616
    .line 33816617
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->r:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/lang/String;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 11

    .line 19791872
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 19791873
    .line 19791874
    const-string v1, "13"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v1

    .line 19791880
    if-eqz v1, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->i:Z

    .line 19791884
    .line 19791885
    if-nez v1, :cond_12

    .line 19791886
    .line 19791887
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 19791888
    .line 19791889
    const/4 v2, 0x1

    .line 19791890
    const/4 v3, 0x0

    .line 19791891
    if-eqz v1, :cond_2

    .line 19791892
    .line 19791893
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19791894
    .line 19791895
    .line 19791896
    move-result v1

    .line 19791897
    if-nez v1, :cond_1

    .line 19791898
    .line 19791899
    goto :goto_0

    .line 19791900
    :cond_1
    const/4 v1, 0x0

    .line 19791901
    goto :goto_1

    .line 19791902
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 19791903
    :goto_1
    if-eqz v1, :cond_3

    .line 19791904
    .line 19791905
    goto/16 :goto_5

    .line 19791906
    .line 19791907
    :cond_3
    iput-boolean v2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->i:Z

    .line 19791908
    .line 19791909
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 19791910
    .line 19791911
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19791912
    .line 19791913
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791914
    .line 19791915
    .line 19791916
    const-string v5, "currentPage : "

    .line 19791917
    .line 19791918
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791919
    .line 19791920
    .line 19791921
    iget-object v5, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 19791922
    .line 19791923
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791924
    .line 19791925
    .line 19791926
    const-string v5, " -- leave  t1End="

    .line 19791927
    .line 19791928
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791929
    .line 19791930
    .line 19791931
    iget-boolean v5, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e:Z

    .line 19791932
    .line 19791933
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19791934
    .line 19791935
    .line 19791936
    const-string v5, " t2End="

    .line 19791937
    .line 19791938
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791939
    .line 19791940
    .line 19791941
    iget-boolean v5, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f:Z

    .line 19791942
    .line 19791943
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19791944
    .line 19791945
    .line 19791946
    const-string v5, " t3End="

    .line 19791947
    .line 19791948
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791949
    .line 19791950
    .line 19791951
    iget-boolean v5, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->g:Z

    .line 19791952
    .line 19791953
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19791954
    .line 19791955
    .line 19791956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791957
    .line 19791958
    .line 19791959
    move-result-object v4

    .line 19791960
    new-array v5, v3, [Ljava/lang/Object;

    .line 19791961
    .line 19791962
    const-string v6, "SocialPageStageCostReporter"

    .line 19791963
    .line 19791964
    invoke-virtual {v1, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791965
    .line 19791966
    .line 19791967
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19791968
    .line 19791969
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791970
    .line 19791971
    .line 19791972
    iget-boolean v4, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e:Z

    .line 19791973
    .line 19791974
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791975
    .line 19791976
    .line 19791977
    iget-boolean v4, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f:Z

    .line 19791978
    .line 19791979
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791980
    .line 19791981
    .line 19791982
    iget-boolean v4, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->g:Z

    .line 19791983
    .line 19791984
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19791985
    .line 19791986
    .line 19791987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791988
    .line 19791989
    .line 19791990
    move-result-object v1

    .line 19791991
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19791992
    .line 19791993
    .line 19791994
    move-result v4

    .line 19791995
    sparse-switch v4, :sswitch_data_0

    .line 19791996
    .line 19791997
    .line 19791998
    goto/16 :goto_2

    .line 19791999
    .line 19792000
    :sswitch_0
    const-string v4, "111"

    .line 19792001
    .line 19792002
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792003
    .line 19792004
    .line 19792005
    move-result v1

    .line 19792006
    if-nez v1, :cond_4

    .line 19792007
    .line 19792008
    goto/16 :goto_2

    .line 19792009
    .line 19792010
    :cond_4
    iget-boolean v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->n:Z

    .line 19792011
    .line 19792012
    if-eqz v1, :cond_5

    .line 19792013
    .line 19792014
    const-string v1, "fail_t2_111"

    .line 19792015
    .line 19792016
    goto/16 :goto_3

    .line 19792017
    .line 19792018
    :cond_5
    const-string v1, "social_page_success"

    .line 19792019
    .line 19792020
    goto/16 :goto_3

    .line 19792021
    .line 19792022
    :sswitch_1
    const-string v4, "110"

    .line 19792023
    .line 19792024
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792025
    .line 19792026
    .line 19792027
    move-result v1

    .line 19792028
    if-nez v1, :cond_6

    .line 19792029
    .line 19792030
    goto/16 :goto_2

    .line 19792031
    .line 19792032
    :cond_6
    iget-boolean v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->n:Z

    .line 19792033
    .line 19792034
    if-eqz v1, :cond_7

    .line 19792035
    .line 19792036
    const-string v1, "fail_t2_110"

    .line 19792037
    .line 19792038
    goto/16 :goto_3

    .line 19792039
    .line 19792040
    :cond_7
    const-string v1, "cancel_t3"

    .line 19792041
    .line 19792042
    goto :goto_3

    .line 19792043
    :sswitch_2
    const-string v4, "101"

    .line 19792044
    .line 19792045
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792046
    .line 19792047
    .line 19792048
    move-result v1

    .line 19792049
    if-nez v1, :cond_8

    .line 19792050
    .line 19792051
    goto :goto_2

    .line 19792052
    :cond_8
    const-string v1, "fail_t2_101"

    .line 19792053
    .line 19792054
    goto :goto_3

    .line 19792055
    :sswitch_3
    const-string v4, "100"

    .line 19792056
    .line 19792057
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792058
    .line 19792059
    .line 19792060
    move-result v1

    .line 19792061
    if-nez v1, :cond_9

    .line 19792062
    .line 19792063
    goto :goto_2

    .line 19792064
    :cond_9
    const-string v1, "cancel_t2"

    .line 19792065
    .line 19792066
    goto :goto_3

    .line 19792067
    :sswitch_4
    const-string v4, "011"

    .line 19792068
    .line 19792069
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792070
    .line 19792071
    .line 19792072
    move-result v1

    .line 19792073
    if-nez v1, :cond_a

    .line 19792074
    .line 19792075
    goto :goto_2

    .line 19792076
    :cond_a
    iget-boolean v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->n:Z

    .line 19792077
    .line 19792078
    if-eqz v1, :cond_b

    .line 19792079
    .line 19792080
    const-string v1, "fail_t1_t2_011"

    .line 19792081
    .line 19792082
    goto :goto_3

    .line 19792083
    :cond_b
    const-string v1, "fail_t1_011"

    .line 19792084
    .line 19792085
    goto :goto_3

    .line 19792086
    :sswitch_5
    const-string v4, "010"

    .line 19792087
    .line 19792088
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792089
    .line 19792090
    .line 19792091
    move-result v1

    .line 19792092
    if-nez v1, :cond_c

    .line 19792093
    .line 19792094
    goto :goto_2

    .line 19792095
    :cond_c
    iget-boolean v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->n:Z

    .line 19792096
    .line 19792097
    if-eqz v1, :cond_d

    .line 19792098
    .line 19792099
    const-string v1, "fail_t1_t2_010"

    .line 19792100
    .line 19792101
    goto :goto_3

    .line 19792102
    :cond_d
    const-string v1, "fail_t1_010"

    .line 19792103
    .line 19792104
    goto :goto_3

    .line 19792105
    :sswitch_6
    const-string v4, "001"

    .line 19792106
    .line 19792107
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792108
    .line 19792109
    .line 19792110
    move-result v1

    .line 19792111
    if-nez v1, :cond_e

    .line 19792112
    .line 19792113
    goto :goto_2

    .line 19792114
    :cond_e
    const-string v1, "fail_t1_t2_001"

    .line 19792115
    .line 19792116
    goto :goto_3

    .line 19792117
    :sswitch_7
    const-string v4, "000"

    .line 19792118
    .line 19792119
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792120
    .line 19792121
    .line 19792122
    move-result v1

    .line 19792123
    if-nez v1, :cond_f

    .line 19792124
    .line 19792125
    goto :goto_2

    .line 19792126
    :cond_f
    const-string v1, "cancel_t1"

    .line 19792127
    .line 19792128
    goto :goto_3

    .line 19792129
    :goto_2
    const-string v1, "other"

    .line 19792130
    .line 19792131
    :goto_3
    iget-object v4, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 19792132
    .line 19792133
    const-string v5, "social_page_enter"

    .line 19792134
    .line 19792135
    const/16 v6, 0xc

    .line 19792136
    .line 19792137
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792138
    .line 19792139
    .line 19792140
    move-result v7

    .line 19792141
    const/4 v8, 0x0

    .line 19792142
    if-eqz v7, :cond_10

    .line 19792143
    .line 19792144
    const/4 v7, 0x7

    .line 19792145
    new-array v7, v7, [Ljava/lang/Object;

    .line 19792146
    .line 19792147
    aput-object p0, v7, v3

    .line 19792148
    .line 19792149
    aput-object v4, v7, v2

    .line 19792150
    .line 19792151
    const/4 v9, 0x2

    .line 19792152
    aput-object v5, v7, v9

    .line 19792153
    .line 19792154
    const/4 v9, 0x3

    .line 19792155
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19792156
    .line 19792157
    aput-object v10, v7, v9

    .line 19792158
    .line 19792159
    const/4 v9, 0x4

    .line 19792160
    aput-object v8, v7, v9

    .line 19792161
    .line 19792162
    const/4 v9, 0x5

    .line 19792163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792164
    .line 19792165
    .line 19792166
    move-result-object v6

    .line 19792167
    aput-object v6, v7, v9

    .line 19792168
    .line 19792169
    const/4 v6, 0x6

    .line 19792170
    aput-object v8, v7, v6

    .line 19792171
    .line 19792172
    const-string v6, "16"

    .line 19792173
    .line 19792174
    invoke-static {v7, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792175
    .line 19792176
    .line 19792177
    move-result v0

    .line 19792178
    if-eqz v0, :cond_10

    .line 19792179
    .line 19792180
    goto :goto_4

    .line 19792181
    :cond_10
    invoke-virtual {p0, v4, v5, v3, v8}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 19792182
    .line 19792183
    .line 19792184
    :goto_4
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 19792185
    .line 19792186
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 19792187
    .line 19792188
    .line 19792189
    iget-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->o:Lh3b/a;

    .line 19792190
    .line 19792191
    if-eqz p1, :cond_11

    .line 19792192
    .line 19792193
    invoke-interface {p1}, Lh3b/a;->stop()V

    .line 19792194
    .line 19792195
    .line 19792196
    :cond_11
    iget-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->q:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 19792197
    .line 19792198
    invoke-static {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 19792199
    .line 19792200
    .line 19792201
    :cond_12
    :goto_5
    return-void

    .line 19792202
    :sswitch_data_0
    .sparse-switch
        0xba30 -> :sswitch_7
        0xba31 -> :sswitch_6
        0xba4f -> :sswitch_5
        0xba50 -> :sswitch_4
        0xbdf1 -> :sswitch_3
        0xbdf2 -> :sswitch_2
        0xbe10 -> :sswitch_1
        0xbe11 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()V
    .locals 11

    .line 1048576
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->h:Z

    .line 1048588
    .line 1048589
    if-nez v0, :cond_6

    .line 1048590
    .line 1048591
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_6

    .line 1048594
    .line 1048595
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    goto :goto_2

    .line 1048602
    :cond_1
    const/4 v0, 0x1

    .line 1048603
    iput-boolean v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->h:Z

    .line 1048604
    .line 1048605
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 1048606
    .line 1048607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048608
    .line 1048609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v2, "observe8060 fragment : "

    .line 1048613
    .line 1048614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048615
    .line 1048616
    .line 1048617
    iget-object v2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048618
    .line 1048619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v2, "  fragment.view : "

    .line 1048623
    .line 1048624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048628
    .line 1048629
    const/4 v3, 0x0

    .line 1048630
    if-eqz v2, :cond_2

    .line 1048631
    .line 1048632
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    move-object v2, v3

    .line 1048638
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048642
    .line 1048643
    .line 1048644
    move-result-object v1

    .line 1048645
    const/4 v2, 0x0

    .line 1048646
    new-array v2, v2, [Ljava/lang/Object;

    .line 1048647
    .line 1048648
    const-string v4, "SocialPageStageCostReporter"

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048651
    .line 1048652
    .line 1048653
    iget-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048654
    .line 1048655
    if-eqz v0, :cond_3

    .line 1048656
    .line 1048657
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    goto :goto_1

    .line 1048662
    :cond_3
    move-object v0, v3

    .line 1048663
    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1048664
    .line 1048665
    if-eqz v1, :cond_4

    .line 1048666
    .line 1048667
    move-object v3, v0

    .line 1048668
    check-cast v3, Landroid/view/ViewGroup;

    .line 1048669
    .line 1048670
    :cond_4
    if-nez v3, :cond_5

    .line 1048671
    .line 1048672
    return-void

    .line 1048673
    :cond_5
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 1048674
    .line 1048675
    const/4 v5, 0x0

    .line 1048676
    const/4 v6, 0x0

    .line 1048677
    const/4 v7, 0x0

    .line 1048678
    const/4 v8, 0x0

    .line 1048679
    const/16 v9, 0xf

    .line 1048680
    .line 1048681
    const/4 v10, 0x0

    .line 1048682
    move-object v4, v0

    .line 1048683
    invoke-direct/range {v4 .. v10}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;-><init>(Ljava/lang/String;ZZZILrfk/u;)V

    .line 1048684
    .line 1048685
    .line 1048686
    iput-object v0, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->o:Lh3b/a;

    .line 1048687
    .line 1048688
    new-instance v1, Lr28/n;

    .line 1048689
    .line 1048690
    invoke-direct {v1, p0}, Lr28/n;-><init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V

    .line 1048691
    .line 1048692
    .line 1048693
    invoke-interface {v0, v3, v1}, Lh3b/a;->a(Landroid/view/ViewGroup;Lqfk/l;)V

    .line 1048694
    .line 1048695
    .line 1048696
    :cond_6
    :goto_2
    return-void
.end method

.method public final e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "step"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    if-eqz v1, :cond_1

    .line 17235990
    .line 17235991
    const/4 v1, 0x5

    .line 17235992
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    aput-object p0, v1, v2

    .line 17235995
    .line 17235996
    const/4 v3, 0x1

    .line 17235997
    aput-object p1, v1, v3

    .line 17235998
    .line 17235999
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236000
    .line 17236001
    const/4 v4, 0x2

    .line 17236002
    aput-object v3, v1, v4

    .line 17236003
    .line 17236004
    const/4 v3, 0x3

    .line 17236005
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v4

    .line 17236009
    aput-object v4, v1, v3

    .line 17236010
    .line 17236011
    const/4 v3, 0x4

    .line 17236012
    const/4 v4, 0x0

    .line 17236013
    aput-object v4, v1, v3

    .line 17236014
    .line 17236015
    const-string v3, "5"

    .line 17236016
    .line 17236017
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_1

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    invoke-virtual {p0, p1, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;Z)V

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_0
    return-void
.end method

.method public final f(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;Z)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 36503552
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 36503553
    .line 36503554
    const-string v1, "4"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v1

    .line 36503560
    if-eqz v1, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    const-string v1, "step"

    .line 36503564
    .line 36503565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503566
    .line 36503567
    .line 36503568
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 36503569
    .line 36503570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503571
    .line 36503572
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503573
    .line 36503574
    .line 36503575
    const-string v3, "page : "

    .line 36503576
    .line 36503577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503578
    .line 36503579
    .line 36503580
    iget-object v3, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503581
    .line 36503582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503583
    .line 36503584
    .line 36503585
    const-string v3, " -- pageLoadWithStep:"

    .line 36503586
    .line 36503587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503588
    .line 36503589
    .line 36503590
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503591
    .line 36503592
    .line 36503593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503594
    .line 36503595
    .line 36503596
    move-result-object v2

    .line 36503597
    const/4 v3, 0x0

    .line 36503598
    new-array v4, v3, [Ljava/lang/Object;

    .line 36503599
    .line 36503600
    const-string v5, "SocialPageStageCostReporter"

    .line 36503601
    .line 36503602
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503603
    .line 36503604
    .line 36503605
    iput-boolean p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->n:Z

    .line 36503606
    .line 36503607
    const-string p2, "7"

    .line 36503608
    .line 36503609
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503610
    .line 36503611
    .line 36503612
    move-result p2

    .line 36503613
    const/4 v2, 0x1

    .line 36503614
    if-eqz p2, :cond_1

    .line 36503615
    .line 36503616
    goto/16 :goto_7

    .line 36503617
    .line 36503618
    :cond_1
    iget-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503619
    .line 36503620
    if-eqz p2, :cond_3

    .line 36503621
    .line 36503622
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36503623
    .line 36503624
    .line 36503625
    move-result p2

    .line 36503626
    if-nez p2, :cond_2

    .line 36503627
    .line 36503628
    goto :goto_0

    .line 36503629
    :cond_2
    const/4 p2, 0x0

    .line 36503630
    goto :goto_1

    .line 36503631
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 36503632
    :goto_1
    if-eqz p2, :cond_4

    .line 36503633
    .line 36503634
    goto/16 :goto_7

    .line 36503635
    .line 36503636
    :cond_4
    iget-boolean p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->i:Z

    .line 36503637
    .line 36503638
    if-nez p2, :cond_13

    .line 36503639
    .line 36503640
    sget-object p2, Lr28/j;->a:Lr28/j;

    .line 36503641
    .line 36503642
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503643
    .line 36503644
    .line 36503645
    sget-object v4, Lr28/j;->s:Lls/x;

    .line 36503646
    .line 36503647
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 36503648
    .line 36503649
    .line 36503650
    move-result-object v4

    .line 36503651
    const-string v6, "SocialPageOpenResultRepo\u2026ageOpenResultReport.get()"

    .line 36503652
    .line 36503653
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503654
    .line 36503655
    .line 36503656
    check-cast v4, Ljava/lang/Boolean;

    .line 36503657
    .line 36503658
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503659
    .line 36503660
    .line 36503661
    move-result v4

    .line 36503662
    if-eqz v4, :cond_13

    .line 36503663
    .line 36503664
    invoke-virtual {p2}, Lr28/j;->b()Ljava/util/ArrayList;

    .line 36503665
    .line 36503666
    .line 36503667
    move-result-object v4

    .line 36503668
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36503669
    .line 36503670
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503671
    .line 36503672
    .line 36503673
    const-string v7, "page_open_result_v2_"

    .line 36503674
    .line 36503675
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503676
    .line 36503677
    .line 36503678
    iget-object v8, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503679
    .line 36503680
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503681
    .line 36503682
    .line 36503683
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503684
    .line 36503685
    .line 36503686
    move-result-object v6

    .line 36503687
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36503688
    .line 36503689
    .line 36503690
    move-result v4

    .line 36503691
    if-nez v4, :cond_5

    .line 36503692
    .line 36503693
    invoke-virtual {p2}, Lr28/j;->b()Ljava/util/ArrayList;

    .line 36503694
    .line 36503695
    .line 36503696
    move-result-object p2

    .line 36503697
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36503698
    .line 36503699
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503700
    .line 36503701
    .line 36503702
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503703
    .line 36503704
    .line 36503705
    iget-object v6, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503706
    .line 36503707
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503708
    .line 36503709
    .line 36503710
    const-string v6, "_tmp"

    .line 36503711
    .line 36503712
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503713
    .line 36503714
    .line 36503715
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503716
    .line 36503717
    .line 36503718
    move-result-object v4

    .line 36503719
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 36503720
    .line 36503721
    .line 36503722
    move-result p2

    .line 36503723
    if-eqz p2, :cond_13

    .line 36503724
    .line 36503725
    :cond_5
    sget-object p2, Lcom/kwai/components/social/util/SocialPageStageCostReporter$b;->a:[I

    .line 36503726
    .line 36503727
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36503728
    .line 36503729
    .line 36503730
    move-result v4

    .line 36503731
    aget p2, p2, v4

    .line 36503732
    .line 36503733
    const-string v4, "currentPage : "

    .line 36503734
    .line 36503735
    if-eq p2, v2, :cond_c

    .line 36503736
    .line 36503737
    const/4 v6, 0x3

    .line 36503738
    if-eq p2, v6, :cond_7

    .line 36503739
    .line 36503740
    const/4 v1, 0x4

    .line 36503741
    if-eq p2, v1, :cond_6

    .line 36503742
    .line 36503743
    goto/16 :goto_7

    .line 36503744
    .line 36503745
    :cond_6
    iget-boolean p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f:Z

    .line 36503746
    .line 36503747
    if-eqz p2, :cond_13

    .line 36503748
    .line 36503749
    invoke-virtual {p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->d()V

    .line 36503750
    .line 36503751
    .line 36503752
    goto/16 :goto_7

    .line 36503753
    .line 36503754
    :cond_7
    const-string p2, "11"

    .line 36503755
    .line 36503756
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503757
    .line 36503758
    .line 36503759
    move-result p2

    .line 36503760
    if-eqz p2, :cond_8

    .line 36503761
    .line 36503762
    goto/16 :goto_7

    .line 36503763
    .line 36503764
    :cond_8
    iget-boolean p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f:Z

    .line 36503765
    .line 36503766
    if-nez p2, :cond_13

    .line 36503767
    .line 36503768
    iget-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503769
    .line 36503770
    if-eqz p2, :cond_a

    .line 36503771
    .line 36503772
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36503773
    .line 36503774
    .line 36503775
    move-result p2

    .line 36503776
    if-nez p2, :cond_9

    .line 36503777
    .line 36503778
    goto :goto_2

    .line 36503779
    :cond_9
    const/4 p2, 0x0

    .line 36503780
    goto :goto_3

    .line 36503781
    :cond_a
    :goto_2
    const/4 p2, 0x1

    .line 36503782
    :goto_3
    if-eqz p2, :cond_b

    .line 36503783
    .line 36503784
    goto/16 :goto_7

    .line 36503785
    .line 36503786
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36503787
    .line 36503788
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503789
    .line 36503790
    .line 36503791
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503792
    .line 36503793
    .line 36503794
    iget-object v4, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503795
    .line 36503796
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503797
    .line 36503798
    .line 36503799
    const-string v4, " -- t2End"

    .line 36503800
    .line 36503801
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503802
    .line 36503803
    .line 36503804
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503805
    .line 36503806
    .line 36503807
    move-result-object p2

    .line 36503808
    new-array v4, v3, [Ljava/lang/Object;

    .line 36503809
    .line 36503810
    invoke-virtual {v1, v5, p2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503811
    .line 36503812
    .line 36503813
    iput-boolean v2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->f:Z

    .line 36503814
    .line 36503815
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503816
    .line 36503817
    .line 36503818
    move-result-wide v4

    .line 36503819
    iput-wide v4, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->l:J

    .line 36503820
    .line 36503821
    invoke-virtual {p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->d()V

    .line 36503822
    .line 36503823
    .line 36503824
    goto/16 :goto_7

    .line 36503825
    .line 36503826
    :cond_c
    const-string p2, "9"

    .line 36503827
    .line 36503828
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503829
    .line 36503830
    .line 36503831
    move-result p2

    .line 36503832
    if-eqz p2, :cond_d

    .line 36503833
    .line 36503834
    goto :goto_7

    .line 36503835
    :cond_d
    iget-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503836
    .line 36503837
    if-eqz p2, :cond_f

    .line 36503838
    .line 36503839
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 36503840
    .line 36503841
    .line 36503842
    move-result p2

    .line 36503843
    if-nez p2, :cond_e

    .line 36503844
    .line 36503845
    goto :goto_4

    .line 36503846
    :cond_e
    const/4 p2, 0x0

    .line 36503847
    goto :goto_5

    .line 36503848
    :cond_f
    :goto_4
    const/4 p2, 0x1

    .line 36503849
    :goto_5
    if-eqz p2, :cond_10

    .line 36503850
    .line 36503851
    goto :goto_7

    .line 36503852
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36503853
    .line 36503854
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503855
    .line 36503856
    .line 36503857
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503858
    .line 36503859
    .line 36503860
    iget-object v4, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503861
    .line 36503862
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503863
    .line 36503864
    .line 36503865
    const-string v4, " -- enter"

    .line 36503866
    .line 36503867
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503868
    .line 36503869
    .line 36503870
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503871
    .line 36503872
    .line 36503873
    move-result-object p2

    .line 36503874
    new-array v4, v3, [Ljava/lang/Object;

    .line 36503875
    .line 36503876
    invoke-virtual {v1, v5, p2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36503877
    .line 36503878
    .line 36503879
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503880
    .line 36503881
    .line 36503882
    move-result-wide v4

    .line 36503883
    iput-wide v4, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->j:J

    .line 36503884
    .line 36503885
    iget-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36503886
    .line 36503887
    if-eqz p2, :cond_11

    .line 36503888
    .line 36503889
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 36503890
    .line 36503891
    .line 36503892
    move-result-object p2

    .line 36503893
    if-eqz p2, :cond_11

    .line 36503894
    .line 36503895
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 36503896
    .line 36503897
    .line 36503898
    move-result-object p2

    .line 36503899
    if-eqz p2, :cond_11

    .line 36503900
    .line 36503901
    new-instance v1, Lr28/o;

    .line 36503902
    .line 36503903
    invoke-direct {v1, p0}, Lr28/o;-><init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V

    .line 36503904
    .line 36503905
    .line 36503906
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 36503907
    .line 36503908
    .line 36503909
    move-result-object p2

    .line 36503910
    goto :goto_6

    .line 36503911
    :cond_11
    const/4 p2, 0x0

    .line 36503912
    :goto_6
    iput-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->p:Lfek/b;

    .line 36503913
    .line 36503914
    iget-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 36503915
    .line 36503916
    if-eqz p2, :cond_12

    .line 36503917
    .line 36503918
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36503919
    .line 36503920
    .line 36503921
    move-result-object p2

    .line 36503922
    if-eqz p2, :cond_12

    .line 36503923
    .line 36503924
    new-instance v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;

    .line 36503925
    .line 36503926
    invoke-direct {v1, p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$enter$2;-><init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V

    .line 36503927
    .line 36503928
    .line 36503929
    invoke-virtual {p2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 36503930
    .line 36503931
    .line 36503932
    :cond_12
    new-instance p2, Lr28/p;

    .line 36503933
    .line 36503934
    invoke-direct {p2, p0}, Lr28/p;-><init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;)V

    .line 36503935
    .line 36503936
    .line 36503937
    iput-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->q:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 36503938
    .line 36503939
    invoke-static {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 36503940
    .line 36503941
    .line 36503942
    :cond_13
    :goto_7
    iget-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36503943
    .line 36503944
    if-eqz p2, :cond_14

    .line 36503945
    .line 36503946
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36503947
    .line 36503948
    .line 36503949
    move-result p2

    .line 36503950
    if-nez p2, :cond_15

    .line 36503951
    .line 36503952
    :cond_14
    const/4 v3, 0x1

    .line 36503953
    :cond_15
    if-nez v3, :cond_19

    .line 36503954
    .line 36503955
    invoke-virtual {p1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->getType()I

    .line 36503956
    .line 36503957
    .line 36503958
    move-result p2

    .line 36503959
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->c:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 36503960
    .line 36503961
    invoke-virtual {v1}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->getType()I

    .line 36503962
    .line 36503963
    .line 36503964
    move-result v1

    .line 36503965
    add-int/2addr v1, v2

    .line 36503966
    if-eq p2, v1, :cond_16

    .line 36503967
    .line 36503968
    goto :goto_9

    .line 36503969
    :cond_16
    iput-object p1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->c:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 36503970
    .line 36503971
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503972
    .line 36503973
    .line 36503974
    move-result-wide v3

    .line 36503975
    const-string p2, "2"

    .line 36503976
    .line 36503977
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503978
    .line 36503979
    .line 36503980
    move-result-object p2

    .line 36503981
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503982
    .line 36503983
    if-eq p2, v0, :cond_17

    .line 36503984
    .line 36503985
    goto :goto_8

    .line 36503986
    :cond_17
    iget-object p2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->d:Ltek/u;

    .line 36503987
    .line 36503988
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36503989
    .line 36503990
    .line 36503991
    move-result-object p2

    .line 36503992
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 36503993
    .line 36503994
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503995
    .line 36503996
    .line 36503997
    move-result p2

    .line 36503998
    if-eqz p2, :cond_18

    .line 36503999
    .line 36504000
    new-instance p2, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;

    .line 36504001
    .line 36504002
    invoke-direct {p2, p0, p1, v3, v4}, Lcom/kwai/components/social/util/SocialPageStageCostReporter$c;-><init>(Lcom/kwai/components/social/util/SocialPageStageCostReporter;Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;J)V

    .line 36504003
    .line 36504004
    .line 36504005
    const-string p1, "rubas-publish-myprofile-cost"

    .line 36504006
    .line 36504007
    invoke-static {p2, p1, v2}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 36504008
    .line 36504009
    .line 36504010
    goto :goto_9

    .line 36504011
    :cond_18
    invoke-virtual {p0, p1, v3, v4}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->g(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;J)V

    .line 36504012
    .line 36504013
    .line 36504014
    :cond_19
    :goto_9
    return-void
.end method

.method public final g(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;J)V
    .locals 11

    .line 36372480
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 36372481
    .line 36372482
    const-string v1, "6"

    .line 36372483
    .line 36372484
    move-object v2, p0

    .line 36372485
    move-object v3, p1

    .line 36372486
    move-wide v4, p2

    .line 36372487
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result v0

    .line 36372491
    if-eqz v0, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    const/4 v0, 0x2

    .line 36372495
    new-array v1, v0, [Lkotlin/Pair;

    .line 36372496
    .line 36372497
    invoke-virtual {p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a()Ljava/lang/String;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object v2

    .line 36372501
    const-string v3, "group"

    .line 36372502
    .line 36372503
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v2

    .line 36372507
    const/4 v3, 0x0

    .line 36372508
    aput-object v2, v1, v3

    .line 36372509
    .line 36372510
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v2

    .line 36372514
    const-string v4, "value"

    .line 36372515
    .line 36372516
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36372517
    .line 36372518
    .line 36372519
    move-result-object v2

    .line 36372520
    const/4 v4, 0x1

    .line 36372521
    aput-object v2, v1, v4

    .line 36372522
    .line 36372523
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v6

    .line 36372527
    sget-object v1, Lcom/kwai/components/social/util/SocialPageStageCostReporter$b;->a:[I

    .line 36372528
    .line 36372529
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36372530
    .line 36372531
    .line 36372532
    move-result v2

    .line 36372533
    aget v1, v1, v2

    .line 36372534
    .line 36372535
    if-eq v1, v4, :cond_4

    .line 36372536
    .line 36372537
    if-eq v1, v0, :cond_3

    .line 36372538
    .line 36372539
    const/4 v0, 0x3

    .line 36372540
    if-eq v1, v0, :cond_2

    .line 36372541
    .line 36372542
    const/4 v0, 0x4

    .line 36372543
    if-eq v1, v0, :cond_1

    .line 36372544
    .line 36372545
    goto :goto_0

    .line 36372546
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372547
    .line 36372548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372549
    .line 36372550
    .line 36372551
    const-string v1, "data_render_page_"

    .line 36372552
    .line 36372553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372554
    .line 36372555
    .line 36372556
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36372557
    .line 36372558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object v5

    .line 36372565
    const/4 v7, 0x0

    .line 36372566
    const/4 v8, 0x0

    .line 36372567
    const/16 v9, 0xc

    .line 36372568
    .line 36372569
    const/4 v10, 0x0

    .line 36372570
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36372571
    .line 36372572
    .line 36372573
    goto :goto_0

    .line 36372574
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372575
    .line 36372576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372577
    .line 36372578
    .line 36372579
    const-string v1, "data_process_page_"

    .line 36372580
    .line 36372581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372582
    .line 36372583
    .line 36372584
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36372585
    .line 36372586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    .line 36372589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v5

    .line 36372593
    const/4 v7, 0x0

    .line 36372594
    const/4 v8, 0x0

    .line 36372595
    const/16 v9, 0xc

    .line 36372596
    .line 36372597
    const/4 v10, 0x0

    .line 36372598
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36372599
    .line 36372600
    .line 36372601
    goto :goto_0

    .line 36372602
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372603
    .line 36372604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372605
    .line 36372606
    .line 36372607
    const-string v1, "net_request_page_"

    .line 36372608
    .line 36372609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372610
    .line 36372611
    .line 36372612
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36372613
    .line 36372614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372615
    .line 36372616
    .line 36372617
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372618
    .line 36372619
    .line 36372620
    move-result-object v5

    .line 36372621
    const/4 v7, 0x0

    .line 36372622
    const/4 v8, 0x0

    .line 36372623
    const/16 v9, 0xc

    .line 36372624
    .line 36372625
    const/4 v10, 0x0

    .line 36372626
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36372627
    .line 36372628
    .line 36372629
    goto :goto_0

    .line 36372630
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372631
    .line 36372632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372633
    .line 36372634
    .line 36372635
    const-string v1, "user_enter_page_"

    .line 36372636
    .line 36372637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372638
    .line 36372639
    .line 36372640
    iget-object v1, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36372641
    .line 36372642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372643
    .line 36372644
    .line 36372645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372646
    .line 36372647
    .line 36372648
    move-result-object v5

    .line 36372649
    const/4 v7, 0x0

    .line 36372650
    const/4 v8, 0x0

    .line 36372651
    const/16 v9, 0xc

    .line 36372652
    .line 36372653
    const/4 v10, 0x0

    .line 36372654
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36372655
    .line 36372656
    .line 36372657
    :goto_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 36372658
    .line 36372659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372660
    .line 36372661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372662
    .line 36372663
    .line 36372664
    const-string v2, "page : "

    .line 36372665
    .line 36372666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372667
    .line 36372668
    .line 36372669
    iget-object v2, p0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a:Ljava/lang/String;

    .line 36372670
    .line 36372671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372672
    .line 36372673
    .line 36372674
    const-string v2, " -- pageLoadWithStep:"

    .line 36372675
    .line 36372676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372677
    .line 36372678
    .line 36372679
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372680
    .line 36372681
    .line 36372682
    const-string p1, " current thread:"

    .line 36372683
    .line 36372684
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372685
    .line 36372686
    .line 36372687
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36372688
    .line 36372689
    .line 36372690
    move-result-object p1

    .line 36372691
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 36372692
    .line 36372693
    .line 36372694
    move-result-object p1

    .line 36372695
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372696
    .line 36372697
    .line 36372698
    const-string p1, ", cost:"

    .line 36372699
    .line 36372700
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372701
    .line 36372702
    .line 36372703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372704
    .line 36372705
    .line 36372706
    move-result-wide v4

    .line 36372707
    sub-long/2addr v4, p2

    .line 36372708
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372709
    .line 36372710
    .line 36372711
    const-string p1, " group:"

    .line 36372712
    .line 36372713
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372714
    .line 36372715
    .line 36372716
    invoke-virtual {p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a()Ljava/lang/String;

    .line 36372717
    .line 36372718
    .line 36372719
    move-result-object p1

    .line 36372720
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372721
    .line 36372722
    .line 36372723
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372724
    .line 36372725
    .line 36372726
    move-result-object p1

    .line 36372727
    new-array p2, v3, [Ljava/lang/Object;

    .line 36372728
    .line 36372729
    const-string p3, "SocialPageStageCostReporter"

    .line 36372730
    .line 36372731
    invoke-virtual {v0, p3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372732
    .line 36372733
    .line 36372734
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 18

    .line 69074944
    move-object/from16 v7, p0

    .line 69074945
    .line 69074946
    move-object/from16 v8, p1

    .line 69074947
    .line 69074948
    move-object/from16 v9, p4

    .line 69074949
    .line 69074950
    const-class v0, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 69074951
    .line 69074952
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074953
    .line 69074954
    .line 69074955
    move-result v0

    .line 69074956
    if-eqz v0, :cond_0

    .line 69074957
    .line 69074958
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074959
    .line 69074960
    .line 69074961
    move-result-object v2

    .line 69074962
    const-class v5, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 69074963
    .line 69074964
    const-string v6, "15"

    .line 69074965
    .line 69074966
    move-object/from16 v0, p1

    .line 69074967
    .line 69074968
    move-object/from16 v1, p2

    .line 69074969
    .line 69074970
    move-object/from16 v3, p4

    .line 69074971
    .line 69074972
    move-object/from16 v4, p0

    .line 69074973
    .line 69074974
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074975
    .line 69074976
    .line 69074977
    move-result v0

    .line 69074978
    if-eqz v0, :cond_0

    .line 69074979
    .line 69074980
    return-void

    .line 69074981
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 69074982
    .line 69074983
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69074984
    .line 69074985
    .line 69074986
    if-eqz p3, :cond_5

    .line 69074987
    .line 69074988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69074989
    .line 69074990
    .line 69074991
    move-result-wide v1

    .line 69074992
    iget-wide v3, v7, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->j:J

    .line 69074993
    .line 69074994
    sub-long/2addr v1, v3

    .line 69074995
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69074996
    .line 69074997
    .line 69074998
    move-result-object v1

    .line 69074999
    const-string v2, "social_page_stay_time"

    .line 69075000
    .line 69075001
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075002
    .line 69075003
    .line 69075004
    iget-wide v1, v7, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->k:J

    .line 69075005
    .line 69075006
    const-wide/16 v3, 0x0

    .line 69075007
    .line 69075008
    cmp-long v5, v1, v3

    .line 69075009
    .line 69075010
    if-lez v5, :cond_1

    .line 69075011
    .line 69075012
    iget-wide v5, v7, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->j:J

    .line 69075013
    .line 69075014
    sub-long/2addr v1, v5

    .line 69075015
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075016
    .line 69075017
    .line 69075018
    move-result-object v1

    .line 69075019
    const-string v2, "social_page_t1_time"

    .line 69075020
    .line 69075021
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075022
    .line 69075023
    .line 69075024
    :cond_1
    iget-wide v1, v7, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->l:J

    .line 69075025
    .line 69075026
    cmp-long v5, v1, v3

    .line 69075027
    .line 69075028
    if-lez v5, :cond_2

    .line 69075029
    .line 69075030
    iget-wide v5, v7, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->j:J

    .line 69075031
    .line 69075032
    sub-long/2addr v1, v5

    .line 69075033
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075034
    .line 69075035
    .line 69075036
    move-result-object v1

    .line 69075037
    const-string v2, "social_page_t2_time"

    .line 69075038
    .line 69075039
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075040
    .line 69075041
    .line 69075042
    :cond_2
    iget-wide v1, v7, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->m:J

    .line 69075043
    .line 69075044
    cmp-long v5, v1, v3

    .line 69075045
    .line 69075046
    if-lez v5, :cond_3

    .line 69075047
    .line 69075048
    iget-wide v3, v7, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->j:J

    .line 69075049
    .line 69075050
    sub-long/2addr v1, v3

    .line 69075051
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69075052
    .line 69075053
    .line 69075054
    move-result-object v1

    .line 69075055
    const-string v2, "social_page_t3_time"

    .line 69075056
    .line 69075057
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075058
    .line 69075059
    .line 69075060
    :cond_3
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 69075061
    .line 69075062
    .line 69075063
    move-result-object v1

    .line 69075064
    if-eqz v1, :cond_4

    .line 69075065
    .line 69075066
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 69075067
    .line 69075068
    if-eqz v1, :cond_4

    .line 69075069
    .line 69075070
    const-string v2, "social_page_source"

    .line 69075071
    .line 69075072
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075073
    .line 69075074
    .line 69075075
    :cond_4
    if-eqz v9, :cond_5

    .line 69075076
    .line 69075077
    const-string v1, "social_page_cancel_reason"

    .line 69075078
    .line 69075079
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075080
    .line 69075081
    .line 69075082
    :cond_5
    const-string v1, "social_page_code_v2"

    .line 69075083
    .line 69075084
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075085
    .line 69075086
    .line 69075087
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->a()Ljava/lang/String;

    .line 69075088
    .line 69075089
    .line 69075090
    move-result-object v1

    .line 69075091
    const-string v2, "mExpGroup"

    .line 69075092
    .line 69075093
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075094
    .line 69075095
    .line 69075096
    const-string v2, "group"

    .line 69075097
    .line 69075098
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075099
    .line 69075100
    .line 69075101
    const/4 v3, 0x0

    .line 69075102
    const/4 v4, 0x0

    .line 69075103
    const/16 v5, 0xc

    .line 69075104
    .line 69075105
    const/4 v6, 0x0

    .line 69075106
    move-object/from16 v1, p2

    .line 69075107
    .line 69075108
    move-object v2, v0

    .line 69075109
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69075110
    .line 69075111
    .line 69075112
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 69075113
    .line 69075114
    .line 69075115
    move-result-object v9

    .line 69075116
    const-string v0, "payload.entries"

    .line 69075117
    .line 69075118
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075119
    .line 69075120
    .line 69075121
    const/4 v11, 0x0

    .line 69075122
    const/4 v12, 0x0

    .line 69075123
    const/4 v13, 0x0

    .line 69075124
    const/4 v14, 0x0

    .line 69075125
    sget-object v15, Lcom/kwai/components/social/util/e;->b:Lcom/kwai/components/social/util/e;

    .line 69075126
    .line 69075127
    const/16 v16, 0x1e

    .line 69075128
    .line 69075129
    const/16 v17, 0x0

    .line 69075130
    .line 69075131
    const-string v10, ","

    .line 69075132
    .line 69075133
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 69075134
    .line 69075135
    .line 69075136
    move-result-object v0

    .line 69075137
    sget-object v1, Lr28/f;->a:Lr28/f;

    .line 69075138
    .line 69075139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69075140
    .line 69075141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075142
    .line 69075143
    .line 69075144
    const-string v3, "reportRubas  social_page_code : "

    .line 69075145
    .line 69075146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075147
    .line 69075148
    .line 69075149
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075150
    .line 69075151
    .line 69075152
    const-string v3, ", event : "

    .line 69075153
    .line 69075154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075155
    .line 69075156
    .line 69075157
    move-object/from16 v3, p2

    .line 69075158
    .line 69075159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075160
    .line 69075161
    .line 69075162
    const-string v3, ", payload : "

    .line 69075163
    .line 69075164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075165
    .line 69075166
    .line 69075167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075168
    .line 69075169
    .line 69075170
    const/16 v0, 0x2e

    .line 69075171
    .line 69075172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69075173
    .line 69075174
    .line 69075175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075176
    .line 69075177
    .line 69075178
    move-result-object v0

    .line 69075179
    const/4 v2, 0x0

    .line 69075180
    new-array v2, v2, [Ljava/lang/Object;

    .line 69075181
    .line 69075182
    const-string v3, "SocialPageStageCostReporter"

    .line 69075183
    .line 69075184
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69075185
    .line 69075186
    .line 69075187
    return-void
.end method
