.class public abstract Lcom/yxcorp/gifshow/growth/abtest/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/abtest/e$a;,
        Lcom/yxcorp/gifshow/growth/abtest/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/growth/abtest/e$b;

.field public static final k:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/List<",
            "Lrmf/f<",
            "*>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ltek/u;

.field public final b:Lcom/yxcorp/gifshow/growth/abtest/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/abtest/e$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/e$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/abtest/e$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/e;->j:Lcom/yxcorp/gifshow/growth/abtest/e$b;

    .line 7
    .line 8
    sget-object v0, Lcom/yxcorp/gifshow/growth/abtest/d;->b:Lcom/yxcorp/gifshow/growth/abtest/d;

    .line 9
    .line 10
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/e;->k:Ltek/u;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lrmf/g;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lrmf/g;-><init>(Lcom/yxcorp/gifshow/growth/abtest/e;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->a:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/e$a;

    .line 65562
    .line 65563
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/abtest/e$a;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->b:Lcom/yxcorp/gifshow/growth/abtest/e$a;

    .line 65567
    .line 65568
    const/16 v0, -0x64

    .line 65569
    .line 65570
    iput v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->e:I

    .line 65571
    .line 65572
    const-string v0, ""

    .line 65573
    .line 65574
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->f:Ljava/lang/String;

    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->g:Ljava/lang/String;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->h:Ljava/lang/String;

    .line 65579
    .line 65580
    new-instance v0, Lrmf/h;

    .line 65581
    .line 65582
    invoke-direct {v0, p0}, Lrmf/h;-><init>(Lcom/yxcorp/gifshow/growth/abtest/e;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->i:Ltek/u;

    .line 65590
    .line 65591
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d()V
    .locals 14

    .line 3407872
    const-class v0, Ljava/lang/String;

    .line 3407873
    .line 3407874
    const-class v1, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 3407875
    .line 3407876
    const-string v2, "15"

    .line 3407877
    .line 3407878
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3407879
    .line 3407880
    .line 3407881
    move-result v1

    .line 3407882
    if-eqz v1, :cond_0

    .line 3407883
    .line 3407884
    return-void

    .line 3407885
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->q()Z

    .line 3407886
    .line 3407887
    .line 3407888
    move-result v1

    .line 3407889
    if-eqz v1, :cond_6c

    .line 3407890
    .line 3407891
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->f()Ljava/lang/Object;

    .line 3407892
    .line 3407893
    .line 3407894
    move-result-object v1

    .line 3407895
    instance-of v2, v1, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3407896
    .line 3407897
    const-string v3, ""

    .line 3407898
    .line 3407899
    const/4 v4, 0x1

    .line 3407900
    const-wide/high16 v5, -0x8000000000000000L

    .line 3407901
    .line 3407902
    const/high16 v7, -0x80000000

    .line 3407903
    .line 3407904
    const/4 v8, 0x1

    .line 3407905
    const/4 v9, 0x0

    .line 3407906
    const/4 v10, 0x0

    .line 3407907
    if-eqz v2, :cond_15

    .line 3407908
    .line 3407909
    :try_start_1
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 3407910
    .line 3407911
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->m()Ljava/lang/String;

    .line 3407912
    .line 3407913
    .line 3407914
    move-result-object v2

    .line 3407915
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3407916
    .line 3407917
    if-eqz v2, :cond_2

    .line 3407918
    .line 3407919
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3407920
    .line 3407921
    .line 3407922
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3407923
    if-eqz v12, :cond_1

    .line 3407924
    .line 3407925
    goto :goto_0

    .line 3407926
    :cond_1
    const/4 v12, 0x0

    .line 3407927
    goto :goto_1

    .line 3407928
    :cond_2
    :goto_0
    const/4 v12, 0x1

    .line 3407929
    :goto_1
    if-eqz v12, :cond_3

    .line 3407930
    .line 3407931
    goto/16 :goto_9

    .line 3407932
    .line 3407933
    :cond_3
    :try_start_2
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3407934
    .line 3407935
    .line 3407936
    move-result-object v12

    .line 3407937
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407938
    .line 3407939
    .line 3407940
    move-result-object v12

    .line 3407941
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3407942
    .line 3407943
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407944
    .line 3407945
    .line 3407946
    move-result-object v13

    .line 3407947
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3407948
    .line 3407949
    .line 3407950
    move-result v13

    .line 3407951
    if-eqz v13, :cond_4

    .line 3407952
    .line 3407953
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3407954
    .line 3407955
    .line 3407956
    move-result-object v0

    .line 3407957
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3407958
    .line 3407959
    .line 3407960
    move-result v0

    .line 3407961
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3407962
    .line 3407963
    .line 3407964
    move-result-object v11

    .line 3407965
    goto/16 :goto_9

    .line 3407966
    .line 3407967
    :cond_4
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3407968
    .line 3407969
    .line 3407970
    move-result-object v0

    .line 3407971
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3407972
    .line 3407973
    .line 3407974
    move-result v0

    .line 3407975
    if-eqz v0, :cond_a

    .line 3407976
    .line 3407977
    instance-of v0, v11, Ljava/lang/String;

    .line 3407978
    .line 3407979
    if-eqz v0, :cond_5

    .line 3407980
    .line 3407981
    move-object v9, v11

    .line 3407982
    check-cast v9, Ljava/lang/String;

    .line 3407983
    .line 3407984
    :cond_5
    if-nez v9, :cond_6

    .line 3407985
    .line 3407986
    goto :goto_2

    .line 3407987
    :cond_6
    move-object v3, v9

    .line 3407988
    :goto_2
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3407989
    .line 3407990
    .line 3407991
    move-result-object v0

    .line 3407992
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3407993
    .line 3407994
    .line 3407995
    move-result-object v0

    .line 3407996
    if-eqz v0, :cond_8

    .line 3407997
    .line 3407998
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3407999
    .line 3408000
    .line 3408001
    move-result v1

    .line 3408002
    if-nez v1, :cond_7

    .line 3408003
    .line 3408004
    goto :goto_3

    .line 3408005
    :cond_7
    const/4 v8, 0x0

    .line 3408006
    :cond_8
    :goto_3
    if-nez v8, :cond_14

    .line 3408007
    .line 3408008
    if-eqz v0, :cond_9

    .line 3408009
    .line 3408010
    check-cast v0, Ljava/lang/Boolean;

    .line 3408011
    .line 3408012
    :goto_4
    move-object v11, v0

    .line 3408013
    goto/16 :goto_9

    .line 3408014
    .line 3408015
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3408016
    .line 3408017
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 3408018
    .line 3408019
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408020
    .line 3408021
    .line 3408022
    throw v0

    .line 3408023
    :cond_a
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408024
    .line 3408025
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408026
    .line 3408027
    .line 3408028
    move-result-object v0

    .line 3408029
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408030
    .line 3408031
    .line 3408032
    move-result v0

    .line 3408033
    if-eqz v0, :cond_d

    .line 3408034
    .line 3408035
    instance-of v0, v11, Ljava/lang/Integer;

    .line 3408036
    .line 3408037
    if-eqz v0, :cond_b

    .line 3408038
    .line 3408039
    move-object v9, v11

    .line 3408040
    check-cast v9, Ljava/lang/Integer;

    .line 3408041
    .line 3408042
    :cond_b
    if-eqz v9, :cond_c

    .line 3408043
    .line 3408044
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 3408045
    .line 3408046
    .line 3408047
    move-result v0

    .line 3408048
    goto :goto_5

    .line 3408049
    :cond_c
    const/high16 v0, -0x80000000

    .line 3408050
    .line 3408051
    :goto_5
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408052
    .line 3408053
    .line 3408054
    move-result-object v1

    .line 3408055
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408056
    .line 3408057
    .line 3408058
    move-result v0

    .line 3408059
    if-eq v0, v7, :cond_14

    .line 3408060
    .line 3408061
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408062
    .line 3408063
    .line 3408064
    move-result-object v0

    .line 3408065
    check-cast v0, Ljava/lang/Boolean;

    .line 3408066
    .line 3408067
    goto :goto_4

    .line 3408068
    :cond_d
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408069
    .line 3408070
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408071
    .line 3408072
    .line 3408073
    move-result-object v0

    .line 3408074
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408075
    .line 3408076
    .line 3408077
    move-result v0

    .line 3408078
    if-eqz v0, :cond_10

    .line 3408079
    .line 3408080
    instance-of v0, v11, Ljava/lang/Long;

    .line 3408081
    .line 3408082
    if-eqz v0, :cond_e

    .line 3408083
    .line 3408084
    move-object v9, v11

    .line 3408085
    check-cast v9, Ljava/lang/Long;

    .line 3408086
    .line 3408087
    :cond_e
    if-eqz v9, :cond_f

    .line 3408088
    .line 3408089
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 3408090
    .line 3408091
    .line 3408092
    move-result-wide v3

    .line 3408093
    goto :goto_6

    .line 3408094
    :cond_f
    move-wide v3, v5

    .line 3408095
    :goto_6
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408096
    .line 3408097
    .line 3408098
    move-result-object v0

    .line 3408099
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408100
    .line 3408101
    .line 3408102
    move-result-wide v0

    .line 3408103
    cmp-long v2, v0, v5

    .line 3408104
    .line 3408105
    if-eqz v2, :cond_14

    .line 3408106
    .line 3408107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408108
    .line 3408109
    .line 3408110
    move-result-object v0

    .line 3408111
    check-cast v0, Ljava/lang/Boolean;

    .line 3408112
    .line 3408113
    goto :goto_4

    .line 3408114
    :cond_10
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408115
    .line 3408116
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408117
    .line 3408118
    .line 3408119
    move-result-object v0

    .line 3408120
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408121
    .line 3408122
    .line 3408123
    move-result v0

    .line 3408124
    if-eqz v0, :cond_14

    .line 3408125
    .line 3408126
    instance-of v0, v11, Ljava/lang/Float;

    .line 3408127
    .line 3408128
    if-eqz v0, :cond_11

    .line 3408129
    .line 3408130
    move-object v9, v11

    .line 3408131
    check-cast v9, Ljava/lang/Float;

    .line 3408132
    .line 3408133
    :cond_11
    if-eqz v9, :cond_12

    .line 3408134
    .line 3408135
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 3408136
    .line 3408137
    .line 3408138
    move-result v0

    .line 3408139
    goto :goto_7

    .line 3408140
    :cond_12
    const/4 v0, 0x1

    .line 3408141
    :goto_7
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408142
    .line 3408143
    .line 3408144
    move-result-object v1

    .line 3408145
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408146
    .line 3408147
    .line 3408148
    move-result v0

    .line 3408149
    cmpg-float v1, v0, v4

    .line 3408150
    .line 3408151
    if-nez v1, :cond_13

    .line 3408152
    .line 3408153
    goto :goto_8

    .line 3408154
    :cond_13
    const/4 v8, 0x0

    .line 3408155
    :goto_8
    if-nez v8, :cond_14

    .line 3408156
    .line 3408157
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408158
    .line 3408159
    .line 3408160
    move-result-object v0

    .line 3408161
    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3408162
    .line 3408163
    goto/16 :goto_4

    .line 3408164
    .line 3408165
    :catch_0
    :cond_14
    :goto_9
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408166
    .line 3408167
    .line 3408168
    move-result v0

    .line 3408169
    if-eqz v0, :cond_6c

    .line 3408170
    .line 3408171
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3408172
    .line 3408173
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3408174
    .line 3408175
    goto/16 :goto_38

    .line 3408176
    .line 3408177
    :cond_15
    instance-of v2, v1, Ljava/lang/String;

    .line 3408178
    .line 3408179
    if-eqz v2, :cond_2c

    .line 3408180
    .line 3408181
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 3408182
    .line 3408183
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->m()Ljava/lang/String;

    .line 3408184
    .line 3408185
    .line 3408186
    move-result-object v2

    .line 3408187
    if-eqz v2, :cond_17

    .line 3408188
    .line 3408189
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3408190
    .line 3408191
    .line 3408192
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3408193
    if-eqz v11, :cond_16

    .line 3408194
    .line 3408195
    goto :goto_a

    .line 3408196
    :cond_16
    const/4 v11, 0x0

    .line 3408197
    goto :goto_b

    .line 3408198
    :cond_17
    :goto_a
    const/4 v11, 0x1

    .line 3408199
    :goto_b
    if-eqz v11, :cond_18

    .line 3408200
    .line 3408201
    goto/16 :goto_18

    .line 3408202
    .line 3408203
    :cond_18
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408204
    .line 3408205
    .line 3408206
    move-result-object v11

    .line 3408207
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408208
    .line 3408209
    .line 3408210
    move-result-object v11

    .line 3408211
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3408212
    .line 3408213
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408214
    .line 3408215
    .line 3408216
    move-result-object v12

    .line 3408217
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408218
    .line 3408219
    .line 3408220
    move-result v12

    .line 3408221
    if-eqz v12, :cond_1b

    .line 3408222
    .line 3408223
    instance-of v0, v3, Ljava/lang/Boolean;

    .line 3408224
    .line 3408225
    if-eqz v0, :cond_19

    .line 3408226
    .line 3408227
    move-object v0, v3

    .line 3408228
    check-cast v0, Ljava/lang/Boolean;

    .line 3408229
    .line 3408230
    goto :goto_c

    .line 3408231
    :cond_19
    move-object v0, v9

    .line 3408232
    :goto_c
    if-eqz v0, :cond_1a

    .line 3408233
    .line 3408234
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408235
    .line 3408236
    .line 3408237
    move-result v0

    .line 3408238
    goto :goto_d

    .line 3408239
    :cond_1a
    const/4 v0, 0x0

    .line 3408240
    :goto_d
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408241
    .line 3408242
    .line 3408243
    move-result-object v1

    .line 3408244
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3408245
    .line 3408246
    .line 3408247
    move-result v0

    .line 3408248
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3408249
    .line 3408250
    .line 3408251
    move-result-object v0

    .line 3408252
    check-cast v0, Ljava/lang/String;

    .line 3408253
    .line 3408254
    :goto_e
    move-object v3, v0

    .line 3408255
    goto/16 :goto_18

    .line 3408256
    .line 3408257
    :cond_1b
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408258
    .line 3408259
    .line 3408260
    move-result-object v0

    .line 3408261
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408262
    .line 3408263
    .line 3408264
    move-result v0

    .line 3408265
    if-eqz v0, :cond_1f

    .line 3408266
    .line 3408267
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408268
    .line 3408269
    .line 3408270
    move-result-object v0

    .line 3408271
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408272
    .line 3408273
    .line 3408274
    move-result-object v0

    .line 3408275
    if-eqz v0, :cond_1d

    .line 3408276
    .line 3408277
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3408278
    .line 3408279
    .line 3408280
    move-result v1

    .line 3408281
    if-nez v1, :cond_1c

    .line 3408282
    .line 3408283
    goto :goto_f

    .line 3408284
    :cond_1c
    const/4 v1, 0x0

    .line 3408285
    goto :goto_10

    .line 3408286
    :cond_1d
    :goto_f
    const/4 v1, 0x1

    .line 3408287
    :goto_10
    if-nez v1, :cond_29

    .line 3408288
    .line 3408289
    if-eqz v0, :cond_1e

    .line 3408290
    .line 3408291
    goto :goto_e

    .line 3408292
    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3408293
    .line 3408294
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 3408295
    .line 3408296
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408297
    .line 3408298
    .line 3408299
    throw v0

    .line 3408300
    :cond_1f
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408301
    .line 3408302
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408303
    .line 3408304
    .line 3408305
    move-result-object v0

    .line 3408306
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408307
    .line 3408308
    .line 3408309
    move-result v0

    .line 3408310
    if-eqz v0, :cond_22

    .line 3408311
    .line 3408312
    instance-of v0, v3, Ljava/lang/Integer;

    .line 3408313
    .line 3408314
    if-eqz v0, :cond_20

    .line 3408315
    .line 3408316
    move-object v0, v3

    .line 3408317
    check-cast v0, Ljava/lang/Integer;

    .line 3408318
    .line 3408319
    goto :goto_11

    .line 3408320
    :cond_20
    move-object v0, v9

    .line 3408321
    :goto_11
    if-eqz v0, :cond_21

    .line 3408322
    .line 3408323
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3408324
    .line 3408325
    .line 3408326
    move-result v0

    .line 3408327
    goto :goto_12

    .line 3408328
    :cond_21
    const/high16 v0, -0x80000000

    .line 3408329
    .line 3408330
    :goto_12
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408331
    .line 3408332
    .line 3408333
    move-result-object v1

    .line 3408334
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408335
    .line 3408336
    .line 3408337
    move-result v0

    .line 3408338
    if-eq v0, v7, :cond_29

    .line 3408339
    .line 3408340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408341
    .line 3408342
    .line 3408343
    move-result-object v0

    .line 3408344
    check-cast v0, Ljava/lang/String;

    .line 3408345
    .line 3408346
    goto :goto_e

    .line 3408347
    :cond_22
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408348
    .line 3408349
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408350
    .line 3408351
    .line 3408352
    move-result-object v0

    .line 3408353
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408354
    .line 3408355
    .line 3408356
    move-result v0

    .line 3408357
    if-eqz v0, :cond_25

    .line 3408358
    .line 3408359
    instance-of v0, v3, Ljava/lang/Long;

    .line 3408360
    .line 3408361
    if-eqz v0, :cond_23

    .line 3408362
    .line 3408363
    move-object v0, v3

    .line 3408364
    check-cast v0, Ljava/lang/Long;

    .line 3408365
    .line 3408366
    goto :goto_13

    .line 3408367
    :cond_23
    move-object v0, v9

    .line 3408368
    :goto_13
    if-eqz v0, :cond_24

    .line 3408369
    .line 3408370
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3408371
    .line 3408372
    .line 3408373
    move-result-wide v11

    .line 3408374
    goto :goto_14

    .line 3408375
    :cond_24
    move-wide v11, v5

    .line 3408376
    :goto_14
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408377
    .line 3408378
    .line 3408379
    move-result-object v0

    .line 3408380
    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408381
    .line 3408382
    .line 3408383
    move-result-wide v0

    .line 3408384
    cmp-long v2, v0, v5

    .line 3408385
    .line 3408386
    if-eqz v2, :cond_29

    .line 3408387
    .line 3408388
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408389
    .line 3408390
    .line 3408391
    move-result-object v0

    .line 3408392
    check-cast v0, Ljava/lang/String;

    .line 3408393
    .line 3408394
    goto/16 :goto_e

    .line 3408395
    .line 3408396
    :cond_25
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408397
    .line 3408398
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408399
    .line 3408400
    .line 3408401
    move-result-object v0

    .line 3408402
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408403
    .line 3408404
    .line 3408405
    move-result v0

    .line 3408406
    if-eqz v0, :cond_29

    .line 3408407
    .line 3408408
    instance-of v0, v3, Ljava/lang/Float;

    .line 3408409
    .line 3408410
    if-eqz v0, :cond_26

    .line 3408411
    .line 3408412
    move-object v0, v3

    .line 3408413
    check-cast v0, Ljava/lang/Float;

    .line 3408414
    .line 3408415
    goto :goto_15

    .line 3408416
    :cond_26
    move-object v0, v9

    .line 3408417
    :goto_15
    if-eqz v0, :cond_27

    .line 3408418
    .line 3408419
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 3408420
    .line 3408421
    .line 3408422
    move-result v0

    .line 3408423
    goto :goto_16

    .line 3408424
    :cond_27
    const/4 v0, 0x1

    .line 3408425
    :goto_16
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408426
    .line 3408427
    .line 3408428
    move-result-object v1

    .line 3408429
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408430
    .line 3408431
    .line 3408432
    move-result v0

    .line 3408433
    cmpg-float v1, v0, v4

    .line 3408434
    .line 3408435
    if-nez v1, :cond_28

    .line 3408436
    .line 3408437
    const/4 v1, 0x1

    .line 3408438
    goto :goto_17

    .line 3408439
    :cond_28
    const/4 v1, 0x0

    .line 3408440
    :goto_17
    if-nez v1, :cond_29

    .line 3408441
    .line 3408442
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408443
    .line 3408444
    .line 3408445
    move-result-object v0

    .line 3408446
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3408447
    .line 3408448
    goto/16 :goto_e

    .line 3408449
    .line 3408450
    :catch_1
    :cond_29
    :goto_18
    :try_start_5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 3408451
    .line 3408452
    .line 3408453
    move-result v0

    .line 3408454
    if-lez v0, :cond_2a

    .line 3408455
    .line 3408456
    goto :goto_19

    .line 3408457
    :cond_2a
    const/4 v8, 0x0

    .line 3408458
    :goto_19
    if-eqz v8, :cond_6c

    .line 3408459
    .line 3408460
    instance-of v0, v3, Ljava/lang/Object;

    .line 3408461
    .line 3408462
    if-eqz v0, :cond_2b

    .line 3408463
    .line 3408464
    move-object v9, v3

    .line 3408465
    :cond_2b
    iput-object v9, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3408466
    .line 3408467
    goto/16 :goto_38

    .line 3408468
    .line 3408469
    :cond_2c
    instance-of v2, v1, Ljava/lang/Integer;

    .line 3408470
    .line 3408471
    if-eqz v2, :cond_41

    .line 3408472
    .line 3408473
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 3408474
    .line 3408475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->m()Ljava/lang/String;

    .line 3408476
    .line 3408477
    .line 3408478
    move-result-object v2

    .line 3408479
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408480
    .line 3408481
    .line 3408482
    move-result-object v11

    .line 3408483
    if-eqz v2, :cond_2e

    .line 3408484
    .line 3408485
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3408486
    .line 3408487
    .line 3408488
    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 3408489
    if-eqz v12, :cond_2d

    .line 3408490
    .line 3408491
    goto :goto_1a

    .line 3408492
    :cond_2d
    const/4 v12, 0x0

    .line 3408493
    goto :goto_1b

    .line 3408494
    :cond_2e
    :goto_1a
    const/4 v12, 0x1

    .line 3408495
    :goto_1b
    if-eqz v12, :cond_2f

    .line 3408496
    .line 3408497
    goto/16 :goto_22

    .line 3408498
    .line 3408499
    :cond_2f
    :try_start_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408500
    .line 3408501
    .line 3408502
    move-result-object v12

    .line 3408503
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408504
    .line 3408505
    .line 3408506
    move-result-object v12

    .line 3408507
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3408508
    .line 3408509
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408510
    .line 3408511
    .line 3408512
    move-result-object v13

    .line 3408513
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408514
    .line 3408515
    .line 3408516
    move-result v13

    .line 3408517
    if-eqz v13, :cond_32

    .line 3408518
    .line 3408519
    instance-of v0, v11, Ljava/lang/Boolean;

    .line 3408520
    .line 3408521
    if-eqz v0, :cond_30

    .line 3408522
    .line 3408523
    move-object v9, v11

    .line 3408524
    check-cast v9, Ljava/lang/Boolean;

    .line 3408525
    .line 3408526
    :cond_30
    if-eqz v9, :cond_31

    .line 3408527
    .line 3408528
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408529
    .line 3408530
    .line 3408531
    move-result v10

    .line 3408532
    :cond_31
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408533
    .line 3408534
    .line 3408535
    move-result-object v0

    .line 3408536
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3408537
    .line 3408538
    .line 3408539
    move-result v0

    .line 3408540
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3408541
    .line 3408542
    .line 3408543
    move-result-object v0

    .line 3408544
    check-cast v0, Ljava/lang/Integer;

    .line 3408545
    .line 3408546
    :goto_1c
    move-object v11, v0

    .line 3408547
    goto/16 :goto_22

    .line 3408548
    .line 3408549
    :cond_32
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408550
    .line 3408551
    .line 3408552
    move-result-object v0

    .line 3408553
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408554
    .line 3408555
    .line 3408556
    move-result v0

    .line 3408557
    if-eqz v0, :cond_38

    .line 3408558
    .line 3408559
    instance-of v0, v11, Ljava/lang/String;

    .line 3408560
    .line 3408561
    if-eqz v0, :cond_33

    .line 3408562
    .line 3408563
    move-object v9, v11

    .line 3408564
    check-cast v9, Ljava/lang/String;

    .line 3408565
    .line 3408566
    :cond_33
    if-nez v9, :cond_34

    .line 3408567
    .line 3408568
    goto :goto_1d

    .line 3408569
    :cond_34
    move-object v3, v9

    .line 3408570
    :goto_1d
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408571
    .line 3408572
    .line 3408573
    move-result-object v0

    .line 3408574
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408575
    .line 3408576
    .line 3408577
    move-result-object v0

    .line 3408578
    if-eqz v0, :cond_36

    .line 3408579
    .line 3408580
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3408581
    .line 3408582
    .line 3408583
    move-result v1

    .line 3408584
    if-nez v1, :cond_35

    .line 3408585
    .line 3408586
    goto :goto_1e

    .line 3408587
    :cond_35
    const/4 v8, 0x0

    .line 3408588
    :cond_36
    :goto_1e
    if-nez v8, :cond_40

    .line 3408589
    .line 3408590
    if-eqz v0, :cond_37

    .line 3408591
    .line 3408592
    check-cast v0, Ljava/lang/Integer;

    .line 3408593
    .line 3408594
    goto :goto_1c

    .line 3408595
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3408596
    .line 3408597
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 3408598
    .line 3408599
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408600
    .line 3408601
    .line 3408602
    throw v0

    .line 3408603
    :cond_38
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408604
    .line 3408605
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408606
    .line 3408607
    .line 3408608
    move-result-object v0

    .line 3408609
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408610
    .line 3408611
    .line 3408612
    move-result v0

    .line 3408613
    if-eqz v0, :cond_39

    .line 3408614
    .line 3408615
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 3408616
    .line 3408617
    .line 3408618
    move-result v0

    .line 3408619
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408620
    .line 3408621
    .line 3408622
    move-result-object v1

    .line 3408623
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408624
    .line 3408625
    .line 3408626
    move-result v0

    .line 3408627
    if-eq v0, v7, :cond_40

    .line 3408628
    .line 3408629
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408630
    .line 3408631
    .line 3408632
    move-result-object v11

    .line 3408633
    goto :goto_22

    .line 3408634
    :cond_39
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408635
    .line 3408636
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408637
    .line 3408638
    .line 3408639
    move-result-object v0

    .line 3408640
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408641
    .line 3408642
    .line 3408643
    move-result v0

    .line 3408644
    if-eqz v0, :cond_3c

    .line 3408645
    .line 3408646
    instance-of v0, v11, Ljava/lang/Long;

    .line 3408647
    .line 3408648
    if-eqz v0, :cond_3a

    .line 3408649
    .line 3408650
    move-object v9, v11

    .line 3408651
    check-cast v9, Ljava/lang/Long;

    .line 3408652
    .line 3408653
    :cond_3a
    if-eqz v9, :cond_3b

    .line 3408654
    .line 3408655
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 3408656
    .line 3408657
    .line 3408658
    move-result-wide v3

    .line 3408659
    goto :goto_1f

    .line 3408660
    :cond_3b
    move-wide v3, v5

    .line 3408661
    :goto_1f
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408662
    .line 3408663
    .line 3408664
    move-result-object v0

    .line 3408665
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408666
    .line 3408667
    .line 3408668
    move-result-wide v0

    .line 3408669
    cmp-long v2, v0, v5

    .line 3408670
    .line 3408671
    if-eqz v2, :cond_40

    .line 3408672
    .line 3408673
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408674
    .line 3408675
    .line 3408676
    move-result-object v0

    .line 3408677
    check-cast v0, Ljava/lang/Integer;

    .line 3408678
    .line 3408679
    goto/16 :goto_1c

    .line 3408680
    .line 3408681
    :cond_3c
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408682
    .line 3408683
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408684
    .line 3408685
    .line 3408686
    move-result-object v0

    .line 3408687
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408688
    .line 3408689
    .line 3408690
    move-result v0

    .line 3408691
    if-eqz v0, :cond_40

    .line 3408692
    .line 3408693
    instance-of v0, v11, Ljava/lang/Float;

    .line 3408694
    .line 3408695
    if-eqz v0, :cond_3d

    .line 3408696
    .line 3408697
    move-object v9, v11

    .line 3408698
    check-cast v9, Ljava/lang/Float;

    .line 3408699
    .line 3408700
    :cond_3d
    if-eqz v9, :cond_3e

    .line 3408701
    .line 3408702
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 3408703
    .line 3408704
    .line 3408705
    move-result v0

    .line 3408706
    goto :goto_20

    .line 3408707
    :cond_3e
    const/4 v0, 0x1

    .line 3408708
    :goto_20
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408709
    .line 3408710
    .line 3408711
    move-result-object v1

    .line 3408712
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408713
    .line 3408714
    .line 3408715
    move-result v0

    .line 3408716
    cmpg-float v1, v0, v4

    .line 3408717
    .line 3408718
    if-nez v1, :cond_3f

    .line 3408719
    .line 3408720
    goto :goto_21

    .line 3408721
    :cond_3f
    const/4 v8, 0x0

    .line 3408722
    :goto_21
    if-nez v8, :cond_40

    .line 3408723
    .line 3408724
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3408725
    .line 3408726
    .line 3408727
    move-result-object v0

    .line 3408728
    check-cast v0, Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 3408729
    .line 3408730
    goto/16 :goto_1c

    .line 3408731
    .line 3408732
    :catch_2
    :cond_40
    :goto_22
    :try_start_7
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 3408733
    .line 3408734
    .line 3408735
    move-result v0

    .line 3408736
    if-eq v0, v7, :cond_6c

    .line 3408737
    .line 3408738
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408739
    .line 3408740
    .line 3408741
    move-result-object v0

    .line 3408742
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3408743
    .line 3408744
    goto/16 :goto_38

    .line 3408745
    .line 3408746
    :cond_41
    instance-of v2, v1, Ljava/lang/Long;

    .line 3408747
    .line 3408748
    if-eqz v2, :cond_56

    .line 3408749
    .line 3408750
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 3408751
    .line 3408752
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->m()Ljava/lang/String;

    .line 3408753
    .line 3408754
    .line 3408755
    move-result-object v2

    .line 3408756
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408757
    .line 3408758
    .line 3408759
    move-result-object v11

    .line 3408760
    if-eqz v2, :cond_43

    .line 3408761
    .line 3408762
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3408763
    .line 3408764
    .line 3408765
    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 3408766
    if-eqz v12, :cond_42

    .line 3408767
    .line 3408768
    goto :goto_23

    .line 3408769
    :cond_42
    const/4 v12, 0x0

    .line 3408770
    goto :goto_24

    .line 3408771
    :cond_43
    :goto_23
    const/4 v12, 0x1

    .line 3408772
    :goto_24
    if-eqz v12, :cond_44

    .line 3408773
    .line 3408774
    goto/16 :goto_2b

    .line 3408775
    .line 3408776
    :cond_44
    :try_start_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3408777
    .line 3408778
    .line 3408779
    move-result-object v12

    .line 3408780
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408781
    .line 3408782
    .line 3408783
    move-result-object v12

    .line 3408784
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3408785
    .line 3408786
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408787
    .line 3408788
    .line 3408789
    move-result-object v13

    .line 3408790
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408791
    .line 3408792
    .line 3408793
    move-result v13

    .line 3408794
    if-eqz v13, :cond_47

    .line 3408795
    .line 3408796
    instance-of v0, v11, Ljava/lang/Boolean;

    .line 3408797
    .line 3408798
    if-eqz v0, :cond_45

    .line 3408799
    .line 3408800
    move-object v9, v11

    .line 3408801
    check-cast v9, Ljava/lang/Boolean;

    .line 3408802
    .line 3408803
    :cond_45
    if-eqz v9, :cond_46

    .line 3408804
    .line 3408805
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3408806
    .line 3408807
    .line 3408808
    move-result v10

    .line 3408809
    :cond_46
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408810
    .line 3408811
    .line 3408812
    move-result-object v0

    .line 3408813
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3408814
    .line 3408815
    .line 3408816
    move-result v0

    .line 3408817
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3408818
    .line 3408819
    .line 3408820
    move-result-object v0

    .line 3408821
    check-cast v0, Ljava/lang/Long;

    .line 3408822
    .line 3408823
    :goto_25
    move-object v11, v0

    .line 3408824
    goto/16 :goto_2b

    .line 3408825
    .line 3408826
    :cond_47
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408827
    .line 3408828
    .line 3408829
    move-result-object v0

    .line 3408830
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408831
    .line 3408832
    .line 3408833
    move-result v0

    .line 3408834
    if-eqz v0, :cond_4d

    .line 3408835
    .line 3408836
    instance-of v0, v11, Ljava/lang/String;

    .line 3408837
    .line 3408838
    if-eqz v0, :cond_48

    .line 3408839
    .line 3408840
    move-object v9, v11

    .line 3408841
    check-cast v9, Ljava/lang/String;

    .line 3408842
    .line 3408843
    :cond_48
    if-nez v9, :cond_49

    .line 3408844
    .line 3408845
    goto :goto_26

    .line 3408846
    :cond_49
    move-object v3, v9

    .line 3408847
    :goto_26
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408848
    .line 3408849
    .line 3408850
    move-result-object v0

    .line 3408851
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3408852
    .line 3408853
    .line 3408854
    move-result-object v0

    .line 3408855
    if-eqz v0, :cond_4b

    .line 3408856
    .line 3408857
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3408858
    .line 3408859
    .line 3408860
    move-result v1

    .line 3408861
    if-nez v1, :cond_4a

    .line 3408862
    .line 3408863
    goto :goto_27

    .line 3408864
    :cond_4a
    const/4 v8, 0x0

    .line 3408865
    :cond_4b
    :goto_27
    if-nez v8, :cond_55

    .line 3408866
    .line 3408867
    if-eqz v0, :cond_4c

    .line 3408868
    .line 3408869
    check-cast v0, Ljava/lang/Long;

    .line 3408870
    .line 3408871
    goto :goto_25

    .line 3408872
    :cond_4c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3408873
    .line 3408874
    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    .line 3408875
    .line 3408876
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3408877
    .line 3408878
    .line 3408879
    throw v0

    .line 3408880
    :cond_4d
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3408881
    .line 3408882
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408883
    .line 3408884
    .line 3408885
    move-result-object v0

    .line 3408886
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408887
    .line 3408888
    .line 3408889
    move-result v0

    .line 3408890
    if-eqz v0, :cond_50

    .line 3408891
    .line 3408892
    instance-of v0, v11, Ljava/lang/Integer;

    .line 3408893
    .line 3408894
    if-eqz v0, :cond_4e

    .line 3408895
    .line 3408896
    move-object v9, v11

    .line 3408897
    check-cast v9, Ljava/lang/Integer;

    .line 3408898
    .line 3408899
    :cond_4e
    if-eqz v9, :cond_4f

    .line 3408900
    .line 3408901
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 3408902
    .line 3408903
    .line 3408904
    move-result v0

    .line 3408905
    goto :goto_28

    .line 3408906
    :cond_4f
    const/high16 v0, -0x80000000

    .line 3408907
    .line 3408908
    :goto_28
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408909
    .line 3408910
    .line 3408911
    move-result-object v1

    .line 3408912
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3408913
    .line 3408914
    .line 3408915
    move-result v0

    .line 3408916
    if-eq v0, v7, :cond_55

    .line 3408917
    .line 3408918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3408919
    .line 3408920
    .line 3408921
    move-result-object v0

    .line 3408922
    check-cast v0, Ljava/lang/Long;

    .line 3408923
    .line 3408924
    goto :goto_25

    .line 3408925
    :cond_50
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3408926
    .line 3408927
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408928
    .line 3408929
    .line 3408930
    move-result-object v0

    .line 3408931
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408932
    .line 3408933
    .line 3408934
    move-result v0

    .line 3408935
    if-eqz v0, :cond_51

    .line 3408936
    .line 3408937
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 3408938
    .line 3408939
    .line 3408940
    move-result-wide v3

    .line 3408941
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408942
    .line 3408943
    .line 3408944
    move-result-object v0

    .line 3408945
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3408946
    .line 3408947
    .line 3408948
    move-result-wide v0

    .line 3408949
    cmp-long v2, v0, v5

    .line 3408950
    .line 3408951
    if-eqz v2, :cond_55

    .line 3408952
    .line 3408953
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3408954
    .line 3408955
    .line 3408956
    move-result-object v11

    .line 3408957
    goto :goto_2b

    .line 3408958
    :cond_51
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3408959
    .line 3408960
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3408961
    .line 3408962
    .line 3408963
    move-result-object v0

    .line 3408964
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3408965
    .line 3408966
    .line 3408967
    move-result v0

    .line 3408968
    if-eqz v0, :cond_55

    .line 3408969
    .line 3408970
    instance-of v0, v11, Ljava/lang/Float;

    .line 3408971
    .line 3408972
    if-eqz v0, :cond_52

    .line 3408973
    .line 3408974
    move-object v9, v11

    .line 3408975
    check-cast v9, Ljava/lang/Float;

    .line 3408976
    .line 3408977
    :cond_52
    if-eqz v9, :cond_53

    .line 3408978
    .line 3408979
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 3408980
    .line 3408981
    .line 3408982
    move-result v0

    .line 3408983
    goto :goto_29

    .line 3408984
    :cond_53
    const/4 v0, 0x1

    .line 3408985
    :goto_29
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3408986
    .line 3408987
    .line 3408988
    move-result-object v1

    .line 3408989
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3408990
    .line 3408991
    .line 3408992
    move-result v0

    .line 3408993
    cmpg-float v1, v0, v4

    .line 3408994
    .line 3408995
    if-nez v1, :cond_54

    .line 3408996
    .line 3408997
    goto :goto_2a

    .line 3408998
    :cond_54
    const/4 v8, 0x0

    .line 3408999
    :goto_2a
    if-nez v8, :cond_55

    .line 3409000
    .line 3409001
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3409002
    .line 3409003
    .line 3409004
    move-result-object v0

    .line 3409005
    check-cast v0, Ljava/lang/Long;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 3409006
    .line 3409007
    goto/16 :goto_25

    .line 3409008
    .line 3409009
    :catch_3
    :cond_55
    :goto_2b
    :try_start_9
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 3409010
    .line 3409011
    .line 3409012
    move-result-wide v0

    .line 3409013
    cmp-long v2, v0, v5

    .line 3409014
    .line 3409015
    if-eqz v2, :cond_6c

    .line 3409016
    .line 3409017
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3409018
    .line 3409019
    .line 3409020
    move-result-object v0

    .line 3409021
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3409022
    .line 3409023
    goto/16 :goto_38

    .line 3409024
    .line 3409025
    :cond_56
    instance-of v1, v1, Ljava/lang/Float;

    .line 3409026
    .line 3409027
    if-eqz v1, :cond_6c

    .line 3409028
    .line 3409029
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 3409030
    .line 3409031
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->m()Ljava/lang/String;

    .line 3409032
    .line 3409033
    .line 3409034
    move-result-object v2

    .line 3409035
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3409036
    .line 3409037
    .line 3409038
    move-result-object v11

    .line 3409039
    if-eqz v2, :cond_58

    .line 3409040
    .line 3409041
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3409042
    .line 3409043
    .line 3409044
    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 3409045
    if-eqz v12, :cond_57

    .line 3409046
    .line 3409047
    goto :goto_2c

    .line 3409048
    :cond_57
    const/4 v12, 0x0

    .line 3409049
    goto :goto_2d

    .line 3409050
    :cond_58
    :goto_2c
    const/4 v12, 0x1

    .line 3409051
    :goto_2d
    if-eqz v12, :cond_59

    .line 3409052
    .line 3409053
    goto/16 :goto_36

    .line 3409054
    .line 3409055
    :cond_59
    :try_start_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3409056
    .line 3409057
    .line 3409058
    move-result-object v12

    .line 3409059
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3409060
    .line 3409061
    .line 3409062
    move-result-object v12

    .line 3409063
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3409064
    .line 3409065
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3409066
    .line 3409067
    .line 3409068
    move-result-object v13

    .line 3409069
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3409070
    .line 3409071
    .line 3409072
    move-result v13

    .line 3409073
    if-eqz v13, :cond_5c

    .line 3409074
    .line 3409075
    instance-of v0, v11, Ljava/lang/Boolean;

    .line 3409076
    .line 3409077
    if-eqz v0, :cond_5a

    .line 3409078
    .line 3409079
    move-object v9, v11

    .line 3409080
    check-cast v9, Ljava/lang/Boolean;

    .line 3409081
    .line 3409082
    :cond_5a
    if-eqz v9, :cond_5b

    .line 3409083
    .line 3409084
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3409085
    .line 3409086
    .line 3409087
    move-result v0

    .line 3409088
    goto :goto_2e

    .line 3409089
    :cond_5b
    const/4 v0, 0x0

    .line 3409090
    :goto_2e
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3409091
    .line 3409092
    .line 3409093
    move-result-object v1

    .line 3409094
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3409095
    .line 3409096
    .line 3409097
    move-result v0

    .line 3409098
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3409099
    .line 3409100
    .line 3409101
    move-result-object v0

    .line 3409102
    check-cast v0, Ljava/lang/Float;

    .line 3409103
    .line 3409104
    :goto_2f
    move-object v11, v0

    .line 3409105
    goto/16 :goto_36

    .line 3409106
    .line 3409107
    :cond_5c
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3409108
    .line 3409109
    .line 3409110
    move-result-object v0

    .line 3409111
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3409112
    .line 3409113
    .line 3409114
    move-result v0

    .line 3409115
    if-eqz v0, :cond_62

    .line 3409116
    .line 3409117
    instance-of v0, v11, Ljava/lang/String;

    .line 3409118
    .line 3409119
    if-eqz v0, :cond_5d

    .line 3409120
    .line 3409121
    move-object v9, v11

    .line 3409122
    check-cast v9, Ljava/lang/String;

    .line 3409123
    .line 3409124
    :cond_5d
    if-nez v9, :cond_5e

    .line 3409125
    .line 3409126
    goto :goto_30

    .line 3409127
    :cond_5e
    move-object v3, v9

    .line 3409128
    :goto_30
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3409129
    .line 3409130
    .line 3409131
    move-result-object v0

    .line 3409132
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3409133
    .line 3409134
    .line 3409135
    move-result-object v0

    .line 3409136
    if-eqz v0, :cond_60

    .line 3409137
    .line 3409138
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3409139
    .line 3409140
    .line 3409141
    move-result v1

    .line 3409142
    if-nez v1, :cond_5f

    .line 3409143
    .line 3409144
    goto :goto_31

    .line 3409145
    :cond_5f
    const/4 v1, 0x0

    .line 3409146
    goto :goto_32

    .line 3409147
    :cond_60
    :goto_31
    const/4 v1, 0x1

    .line 3409148
    :goto_32
    if-nez v1, :cond_6a

    .line 3409149
    .line 3409150
    if-eqz v0, :cond_61

    .line 3409151
    .line 3409152
    check-cast v0, Ljava/lang/Float;

    .line 3409153
    .line 3409154
    goto :goto_2f

    .line 3409155
    :cond_61
    new-instance v0, Ljava/lang/NullPointerException;

    .line 3409156
    .line 3409157
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 3409158
    .line 3409159
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3409160
    .line 3409161
    .line 3409162
    throw v0

    .line 3409163
    :cond_62
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3409164
    .line 3409165
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3409166
    .line 3409167
    .line 3409168
    move-result-object v0

    .line 3409169
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3409170
    .line 3409171
    .line 3409172
    move-result v0

    .line 3409173
    if-eqz v0, :cond_65

    .line 3409174
    .line 3409175
    instance-of v0, v11, Ljava/lang/Integer;

    .line 3409176
    .line 3409177
    if-eqz v0, :cond_63

    .line 3409178
    .line 3409179
    move-object v9, v11

    .line 3409180
    check-cast v9, Ljava/lang/Integer;

    .line 3409181
    .line 3409182
    :cond_63
    if-eqz v9, :cond_64

    .line 3409183
    .line 3409184
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 3409185
    .line 3409186
    .line 3409187
    move-result v0

    .line 3409188
    goto :goto_33

    .line 3409189
    :cond_64
    const/high16 v0, -0x80000000

    .line 3409190
    .line 3409191
    :goto_33
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3409192
    .line 3409193
    .line 3409194
    move-result-object v1

    .line 3409195
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3409196
    .line 3409197
    .line 3409198
    move-result v0

    .line 3409199
    if-eq v0, v7, :cond_6a

    .line 3409200
    .line 3409201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3409202
    .line 3409203
    .line 3409204
    move-result-object v0

    .line 3409205
    check-cast v0, Ljava/lang/Float;

    .line 3409206
    .line 3409207
    goto :goto_2f

    .line 3409208
    :cond_65
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3409209
    .line 3409210
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3409211
    .line 3409212
    .line 3409213
    move-result-object v0

    .line 3409214
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3409215
    .line 3409216
    .line 3409217
    move-result v0

    .line 3409218
    if-eqz v0, :cond_68

    .line 3409219
    .line 3409220
    instance-of v0, v11, Ljava/lang/Long;

    .line 3409221
    .line 3409222
    if-eqz v0, :cond_66

    .line 3409223
    .line 3409224
    move-object v9, v11

    .line 3409225
    check-cast v9, Ljava/lang/Long;

    .line 3409226
    .line 3409227
    :cond_66
    if-eqz v9, :cond_67

    .line 3409228
    .line 3409229
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 3409230
    .line 3409231
    .line 3409232
    move-result-wide v12

    .line 3409233
    goto :goto_34

    .line 3409234
    :cond_67
    move-wide v12, v5

    .line 3409235
    :goto_34
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3409236
    .line 3409237
    .line 3409238
    move-result-object v0

    .line 3409239
    invoke-interface {v0, v2, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3409240
    .line 3409241
    .line 3409242
    move-result-wide v0

    .line 3409243
    cmp-long v2, v0, v5

    .line 3409244
    .line 3409245
    if-eqz v2, :cond_6a

    .line 3409246
    .line 3409247
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3409248
    .line 3409249
    .line 3409250
    move-result-object v0

    .line 3409251
    check-cast v0, Ljava/lang/Float;

    .line 3409252
    .line 3409253
    goto/16 :goto_2f

    .line 3409254
    .line 3409255
    :cond_68
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3409256
    .line 3409257
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3409258
    .line 3409259
    .line 3409260
    move-result-object v0

    .line 3409261
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3409262
    .line 3409263
    .line 3409264
    move-result v0

    .line 3409265
    if-eqz v0, :cond_6a

    .line 3409266
    .line 3409267
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 3409268
    .line 3409269
    .line 3409270
    move-result v0

    .line 3409271
    invoke-virtual {v1}, Lvof/f;->c()Landroid/content/SharedPreferences;

    .line 3409272
    .line 3409273
    .line 3409274
    move-result-object v1

    .line 3409275
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3409276
    .line 3409277
    .line 3409278
    move-result v0

    .line 3409279
    cmpg-float v1, v0, v4

    .line 3409280
    .line 3409281
    if-nez v1, :cond_69

    .line 3409282
    .line 3409283
    const/4 v1, 0x1

    .line 3409284
    goto :goto_35

    .line 3409285
    :cond_69
    const/4 v1, 0x0

    .line 3409286
    :goto_35
    if-nez v1, :cond_6a

    .line 3409287
    .line 3409288
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3409289
    .line 3409290
    .line 3409291
    move-result-object v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 3409292
    :catch_4
    :cond_6a
    :goto_36
    :try_start_b
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 3409293
    .line 3409294
    .line 3409295
    move-result v0

    .line 3409296
    cmpg-float v1, v0, v4

    .line 3409297
    .line 3409298
    if-nez v1, :cond_6b

    .line 3409299
    .line 3409300
    goto :goto_37

    .line 3409301
    :cond_6b
    const/4 v8, 0x0

    .line 3409302
    :goto_37
    if-nez v8, :cond_6c

    .line 3409303
    .line 3409304
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3409305
    .line 3409306
    .line 3409307
    move-result-object v0

    .line 3409308
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 3409309
    .line 3409310
    :catchall_0
    :cond_6c
    :goto_38
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract f()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract g()Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lrmf/a<",
            "TT;>;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->i:Ltek/u;

    .line 14
    .line 15
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public abstract j()I
.end method

.method public k()J
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/abtest/e;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public final o()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->k()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->a()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v2

    .line 65563
    cmp-long v4, v0, v2

    .line 65564
    .line 65565
    if-lez v4, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->k()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/abtest/e;->c()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v2

    .line 65563
    cmp-long v4, v0, v2

    .line 65564
    .line 65565
    if-lez v4, :cond_1

    .line 65566
    .line 65567
    const/4 v0, 0x1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    if-eqz v2, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v2, 0x0

    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17367073
    :goto_1
    if-nez v2, :cond_3

    .line 17367074
    .line 17367075
    const-string v2, "ANDROID_UNKNOWN"

    .line 17367076
    .line 17367077
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    if-nez v2, :cond_3

    .line 17367082
    .line 17367083
    const-string v2, "UNKNOWN"

    .line 17367084
    .line 17367085
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    if-nez p1, :cond_3

    .line 17367090
    .line 17367091
    const/4 v0, 0x1

    .line 17367092
    :cond_3
    return v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Lrmf/i;)V
    .locals 6

    .line 51380224
    const-class v4, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 51380225
    .line 51380226
    const-string v5, "10"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const-string p1, "currentModel"

    .line 51380240
    .line 51380241
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method
