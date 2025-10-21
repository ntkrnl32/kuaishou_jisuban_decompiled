.class public final Lpgb/c;
.super Lxgb/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgb/c$a;
    }
.end annotation


# static fields
.field public static final e:Lpgb/c$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/SharedPreferences;

.field public d:Lygb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lygb/b<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpgb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpgb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpgb/c;->e:Lpgb/c$a;

    return-void
.end method

.method public constructor <init>(Lpgb/b;)V
    .locals 2

    .line 24182784
    const-string v0, "context"

    .line 24182785
    .line 24182786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182787
    .line 24182788
    .line 24182789
    invoke-direct {p0}, Lxgb/r;-><init>()V

    .line 24182790
    .line 24182791
    .line 24182792
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24182793
    .line 24182794
    .line 24182795
    move-result-object v0

    .line 24182796
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 24182797
    .line 24182798
    .line 24182799
    move-result-object v0

    .line 24182800
    invoke-virtual {v0}, Lkgb/r0;->c()Lcom/kwai/sdk/eve/ResourceOpt;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object v0

    .line 24182804
    iget-boolean v0, v0, Lcom/kwai/sdk/eve/ResourceOpt;->enableRapidPreference:Z

    .line 24182805
    .line 24182806
    iput-boolean v0, p0, Lpgb/c;->a:Z

    .line 24182807
    .line 24182808
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v0

    .line 24182812
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->z()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v0

    .line 24182816
    if-eqz v0, :cond_0

    .line 24182817
    .line 24182818
    const-string v0, "EveDefaultPreference"

    .line 24182819
    .line 24182820
    goto :goto_0

    .line 24182821
    :cond_0
    const-string v0, "EveDefaultPreferenceSubProcess"

    .line 24182822
    .line 24182823
    :goto_0
    iput-object v0, p0, Lpgb/c;->b:Ljava/lang/String;

    .line 24182824
    .line 24182825
    invoke-virtual {p1}, Lpgb/b;->a()Landroid/content/Context;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object p1

    .line 24182829
    if-eqz p1, :cond_1

    .line 24182830
    .line 24182831
    const/4 v1, 0x0

    .line 24182832
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p1

    .line 24182836
    if-eqz p1, :cond_1

    .line 24182837
    .line 24182838
    iput-object p1, p0, Lpgb/c;->c:Landroid/content/SharedPreferences;

    .line 24182839
    .line 24182840
    new-instance p1, Lygb/b;

    .line 24182841
    .line 24182842
    const-string v0, "KEY_EVE_PACKAGE_ROLLBACK_LIST"

    .line 24182843
    .line 24182844
    invoke-direct {p1, v0, p0}, Lygb/b;-><init>(Ljava/lang/String;Lxgb/r;)V

    .line 24182845
    .line 24182846
    .line 24182847
    iput-object p1, p0, Lpgb/c;->d:Lygb/b;

    .line 24182848
    .line 24182849
    return-void

    .line 24182850
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 24182851
    .line 24182852
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24182853
    .line 24182854
    .line 24182855
    throw p1
.end method


# virtual methods
.method public a()Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    iget-object v0, p0, Lpgb/c;->c:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2686976
    const-class v0, Ljava/lang/String;

    .line 2686977
    .line 2686978
    const-class v1, Lpgb/c;

    .line 2686979
    .line 2686980
    const-string v2, "7"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686987
    .line 2686988
    if-eq v1, v2, :cond_0

    .line 2686989
    .line 2686990
    check-cast v1, Ljava/util/List;

    .line 2686991
    .line 2686992
    return-object v1

    .line 2686993
    :cond_0
    const-string v1, "KEY_EVE_ABINVALID_PACKAGE_LIST"

    .line 2686994
    .line 2686995
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2686996
    .line 2686997
    .line 2686998
    move-result v2

    .line 2686999
    if-nez v2, :cond_8

    .line 2687000
    .line 2687001
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687002
    .line 2687003
    .line 2687004
    move-result-object v2

    .line 2687005
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2687006
    .line 2687007
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v3

    .line 2687011
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687012
    .line 2687013
    .line 2687014
    move-result v3

    .line 2687015
    const/4 v4, 0x0

    .line 2687016
    const/4 v5, 0x0

    .line 2687017
    if-eqz v3, :cond_2

    .line 2687018
    .line 2687019
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v0

    .line 2687023
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687024
    .line 2687025
    .line 2687026
    move-result v0

    .line 2687027
    if-eqz v0, :cond_1

    .line 2687028
    .line 2687029
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687030
    .line 2687031
    check-cast v0, Ljava/lang/String;

    .line 2687032
    .line 2687033
    goto/16 :goto_2

    .line 2687034
    .line 2687035
    :cond_1
    move-object v0, v5

    .line 2687036
    goto/16 :goto_2

    .line 2687037
    .line 2687038
    :cond_2
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v0

    .line 2687042
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v0

    .line 2687046
    if-eqz v0, :cond_5

    .line 2687047
    .line 2687048
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v0

    .line 2687052
    const-string v2, ""

    .line 2687053
    .line 2687054
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v0

    .line 2687058
    if-eqz v0, :cond_4

    .line 2687059
    .line 2687060
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2687061
    .line 2687062
    .line 2687063
    move-result v1

    .line 2687064
    if-nez v1, :cond_3

    .line 2687065
    .line 2687066
    goto :goto_0

    .line 2687067
    :cond_3
    const/4 v1, 0x0

    .line 2687068
    goto :goto_1

    .line 2687069
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 2687070
    :goto_1
    if-nez v1, :cond_1

    .line 2687071
    .line 2687072
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 2687073
    .line 2687074
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687075
    .line 2687076
    .line 2687077
    goto :goto_2

    .line 2687078
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2687079
    .line 2687080
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v0

    .line 2687084
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687085
    .line 2687086
    .line 2687087
    move-result v0

    .line 2687088
    if-eqz v0, :cond_6

    .line 2687089
    .line 2687090
    const/high16 v0, -0x80000000

    .line 2687091
    .line 2687092
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v2

    .line 2687096
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2687097
    .line 2687098
    .line 2687099
    move-result v1

    .line 2687100
    if-eq v1, v0, :cond_1

    .line 2687101
    .line 2687102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v0

    .line 2687106
    check-cast v0, Ljava/lang/String;

    .line 2687107
    .line 2687108
    goto :goto_2

    .line 2687109
    :cond_6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2687110
    .line 2687111
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v0

    .line 2687115
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687116
    .line 2687117
    .line 2687118
    move-result v0

    .line 2687119
    if-eqz v0, :cond_7

    .line 2687120
    .line 2687121
    const-wide/high16 v2, -0x8000000000000000L

    .line 2687122
    .line 2687123
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v0

    .line 2687127
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-wide v0

    .line 2687131
    cmp-long v6, v0, v2

    .line 2687132
    .line 2687133
    if-eqz v6, :cond_1

    .line 2687134
    .line 2687135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v0

    .line 2687139
    check-cast v0, Ljava/lang/String;

    .line 2687140
    .line 2687141
    goto :goto_2

    .line 2687142
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2687143
    .line 2687144
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v0

    .line 2687148
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v0

    .line 2687152
    if-eqz v0, :cond_1

    .line 2687153
    .line 2687154
    const/4 v0, 0x1

    .line 2687155
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687156
    .line 2687157
    .line 2687158
    move-result-object v2

    .line 2687159
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2687160
    .line 2687161
    .line 2687162
    move-result v1

    .line 2687163
    cmpg-float v0, v1, v0

    .line 2687164
    .line 2687165
    if-eqz v0, :cond_1

    .line 2687166
    .line 2687167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687168
    .line 2687169
    .line 2687170
    move-result-object v0

    .line 2687171
    check-cast v0, Ljava/lang/String;

    .line 2687172
    .line 2687173
    :goto_2
    :try_start_0
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v1

    .line 2687177
    new-instance v2, Lpgb/c$b;

    .line 2687178
    .line 2687179
    invoke-direct {v2}, Lpgb/c$b;-><init>()V

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v2

    .line 2687186
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v0

    .line 2687190
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687191
    .line 2687192
    move-object v5, v0

    .line 2687193
    goto :goto_3

    .line 2687194
    :catchall_0
    move-exception v0

    .line 2687195
    const/4 v1, 0x4

    .line 2687196
    const-string v2, "EvePreference#get: key = KEY_EVE_ABINVALID_PACKAGE_LIST"

    .line 2687197
    .line 2687198
    invoke-static {v2, v0, v4, v1, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2687199
    .line 2687200
    .line 2687201
    :goto_3
    return-object v5

    .line 2687202
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2687203
    .line 2687204
    const-string v1, "pref key is empty"

    .line 2687205
    .line 2687206
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2687207
    .line 2687208
    .line 2687209
    throw v0
.end method

.method public final d()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2883584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2883585
    .line 2883586
    const-class v1, Ljava/lang/String;

    .line 2883587
    .line 2883588
    const-class v2, Lpgb/c;

    .line 2883589
    .line 2883590
    const-string v3, "5"

    .line 2883591
    .line 2883592
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883593
    .line 2883594
    .line 2883595
    move-result-object v2

    .line 2883596
    if-eq v2, v0, :cond_0

    .line 2883597
    .line 2883598
    check-cast v2, Ljava/util/List;

    .line 2883599
    .line 2883600
    return-object v2

    .line 2883601
    :cond_0
    iget-boolean v2, p0, Lpgb/c;->a:Z

    .line 2883602
    .line 2883603
    const/4 v3, 0x1

    .line 2883604
    const-wide/high16 v4, -0x8000000000000000L

    .line 2883605
    .line 2883606
    const/high16 v6, -0x80000000

    .line 2883607
    .line 2883608
    const/4 v7, 0x1

    .line 2883609
    const/4 v8, 0x0

    .line 2883610
    const/4 v9, 0x0

    .line 2883611
    if-eqz v2, :cond_c

    .line 2883612
    .line 2883613
    iget-object v2, p0, Lpgb/c;->d:Lygb/b;

    .line 2883614
    .line 2883615
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883616
    .line 2883617
    .line 2883618
    const-class v10, Lygb/b;

    .line 2883619
    .line 2883620
    const-string v11, "2"

    .line 2883621
    .line 2883622
    invoke-static {v2, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883623
    .line 2883624
    .line 2883625
    move-result-object v10

    .line 2883626
    if-eq v10, v0, :cond_1

    .line 2883627
    .line 2883628
    goto/16 :goto_5

    .line 2883629
    .line 2883630
    :cond_1
    monitor-enter v2

    .line 2883631
    :try_start_0
    iget-object v0, v2, Lygb/b;->a:Ljava/lang/Object;

    .line 2883632
    .line 2883633
    if-nez v0, :cond_b

    .line 2883634
    .line 2883635
    iget-object v0, v2, Lygb/b;->d:Lxgb/r;

    .line 2883636
    .line 2883637
    iget-object v10, v2, Lygb/b;->c:Ljava/lang/String;

    .line 2883638
    .line 2883639
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2883640
    .line 2883641
    .line 2883642
    move-result v11

    .line 2883643
    if-nez v11, :cond_a

    .line 2883644
    .line 2883645
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883646
    .line 2883647
    .line 2883648
    move-result-object v11

    .line 2883649
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2883650
    .line 2883651
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883652
    .line 2883653
    .line 2883654
    move-result-object v12

    .line 2883655
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883656
    .line 2883657
    .line 2883658
    move-result v12

    .line 2883659
    if-eqz v12, :cond_2

    .line 2883660
    .line 2883661
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883662
    .line 2883663
    .line 2883664
    move-result-object v0

    .line 2883665
    invoke-interface {v0, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883666
    .line 2883667
    .line 2883668
    move-result v0

    .line 2883669
    if-eqz v0, :cond_9

    .line 2883670
    .line 2883671
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2883672
    .line 2883673
    check-cast v0, Ljava/lang/String;

    .line 2883674
    .line 2883675
    goto/16 :goto_2

    .line 2883676
    .line 2883677
    :cond_2
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883678
    .line 2883679
    .line 2883680
    move-result-object v1

    .line 2883681
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883682
    .line 2883683
    .line 2883684
    move-result v1

    .line 2883685
    if-eqz v1, :cond_6

    .line 2883686
    .line 2883687
    const-string v1, ""

    .line 2883688
    .line 2883689
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883690
    .line 2883691
    .line 2883692
    move-result-object v0

    .line 2883693
    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883694
    .line 2883695
    .line 2883696
    move-result-object v0

    .line 2883697
    if-eqz v0, :cond_4

    .line 2883698
    .line 2883699
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2883700
    .line 2883701
    .line 2883702
    move-result v1

    .line 2883703
    if-nez v1, :cond_3

    .line 2883704
    .line 2883705
    goto :goto_0

    .line 2883706
    :cond_3
    const/4 v1, 0x0

    .line 2883707
    goto :goto_1

    .line 2883708
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 2883709
    :goto_1
    if-nez v1, :cond_9

    .line 2883710
    .line 2883711
    if-eqz v0, :cond_5

    .line 2883712
    .line 2883713
    goto :goto_2

    .line 2883714
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 2883715
    .line 2883716
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 2883717
    .line 2883718
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2883719
    .line 2883720
    .line 2883721
    throw v0

    .line 2883722
    :cond_6
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2883723
    .line 2883724
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883725
    .line 2883726
    .line 2883727
    move-result-object v1

    .line 2883728
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883729
    .line 2883730
    .line 2883731
    move-result v1

    .line 2883732
    if-eqz v1, :cond_7

    .line 2883733
    .line 2883734
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883735
    .line 2883736
    .line 2883737
    move-result-object v0

    .line 2883738
    invoke-interface {v0, v10, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2883739
    .line 2883740
    .line 2883741
    move-result v0

    .line 2883742
    if-eq v0, v6, :cond_9

    .line 2883743
    .line 2883744
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v0

    .line 2883748
    check-cast v0, Ljava/lang/String;

    .line 2883749
    .line 2883750
    goto :goto_2

    .line 2883751
    :cond_7
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2883752
    .line 2883753
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883754
    .line 2883755
    .line 2883756
    move-result-object v1

    .line 2883757
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883758
    .line 2883759
    .line 2883760
    move-result v1

    .line 2883761
    if-eqz v1, :cond_8

    .line 2883762
    .line 2883763
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883764
    .line 2883765
    .line 2883766
    move-result-object v0

    .line 2883767
    invoke-interface {v0, v10, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2883768
    .line 2883769
    .line 2883770
    move-result-wide v0

    .line 2883771
    cmp-long v3, v0, v4

    .line 2883772
    .line 2883773
    if-eqz v3, :cond_9

    .line 2883774
    .line 2883775
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v0

    .line 2883779
    check-cast v0, Ljava/lang/String;

    .line 2883780
    .line 2883781
    goto :goto_2

    .line 2883782
    :cond_8
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2883783
    .line 2883784
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883785
    .line 2883786
    .line 2883787
    move-result-object v1

    .line 2883788
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883789
    .line 2883790
    .line 2883791
    move-result v1

    .line 2883792
    if-eqz v1, :cond_9

    .line 2883793
    .line 2883794
    invoke-virtual {v0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883795
    .line 2883796
    .line 2883797
    move-result-object v0

    .line 2883798
    invoke-interface {v0, v10, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2883799
    .line 2883800
    .line 2883801
    move-result v0

    .line 2883802
    cmpg-float v1, v0, v3

    .line 2883803
    .line 2883804
    if-eqz v1, :cond_9

    .line 2883805
    .line 2883806
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2883807
    .line 2883808
    .line 2883809
    move-result-object v0

    .line 2883810
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2883811
    .line 2883812
    goto :goto_2

    .line 2883813
    :cond_9
    move-object v0, v9

    .line 2883814
    :goto_2
    :try_start_1
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 2883815
    .line 2883816
    .line 2883817
    move-result-object v1

    .line 2883818
    new-instance v3, Lygb/a;

    .line 2883819
    .line 2883820
    invoke-direct {v3}, Lygb/a;-><init>()V

    .line 2883821
    .line 2883822
    .line 2883823
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2883824
    .line 2883825
    .line 2883826
    move-result-object v3

    .line 2883827
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2883828
    .line 2883829
    .line 2883830
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2883831
    goto :goto_3

    .line 2883832
    :catchall_0
    move-exception v0

    .line 2883833
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883834
    .line 2883835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883836
    .line 2883837
    .line 2883838
    const-string v3, "EvePreference#get: key = "

    .line 2883839
    .line 2883840
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883841
    .line 2883842
    .line 2883843
    iget-object v3, v2, Lygb/b;->c:Ljava/lang/String;

    .line 2883844
    .line 2883845
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883846
    .line 2883847
    .line 2883848
    const-string v3, ", catch Throwable = "

    .line 2883849
    .line 2883850
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883851
    .line 2883852
    .line 2883853
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883854
    .line 2883855
    .line 2883856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-object v0

    .line 2883860
    const/4 v1, 0x2

    .line 2883861
    invoke-static {v0, v8, v1, v9}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2883862
    .line 2883863
    .line 2883864
    :goto_3
    iput-object v9, v2, Lygb/b;->a:Ljava/lang/Object;

    .line 2883865
    .line 2883866
    goto :goto_4

    .line 2883867
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2883868
    .line 2883869
    const-string v1, "pref key is empty"

    .line 2883870
    .line 2883871
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2883872
    .line 2883873
    .line 2883874
    throw v0

    .line 2883875
    :cond_b
    :goto_4
    iput-boolean v7, v2, Lygb/b;->b:Z

    .line 2883876
    .line 2883877
    iget-object v10, v2, Lygb/b;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2883878
    .line 2883879
    monitor-exit v2

    .line 2883880
    :goto_5
    check-cast v10, Ljava/util/List;

    .line 2883881
    .line 2883882
    return-object v10

    .line 2883883
    :catchall_1
    move-exception v0

    .line 2883884
    monitor-exit v2

    .line 2883885
    throw v0

    .line 2883886
    :cond_c
    const-string v0, "KEY_EVE_PACKAGE_ROLLBACK_LIST"

    .line 2883887
    .line 2883888
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2883889
    .line 2883890
    .line 2883891
    move-result v2

    .line 2883892
    if-nez v2, :cond_14

    .line 2883893
    .line 2883894
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883895
    .line 2883896
    .line 2883897
    move-result-object v2

    .line 2883898
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2883899
    .line 2883900
    invoke-static {v10}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883901
    .line 2883902
    .line 2883903
    move-result-object v10

    .line 2883904
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883905
    .line 2883906
    .line 2883907
    move-result v10

    .line 2883908
    if-eqz v10, :cond_e

    .line 2883909
    .line 2883910
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883911
    .line 2883912
    .line 2883913
    move-result-object v1

    .line 2883914
    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2883915
    .line 2883916
    .line 2883917
    move-result v0

    .line 2883918
    if-eqz v0, :cond_d

    .line 2883919
    .line 2883920
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2883921
    .line 2883922
    check-cast v0, Ljava/lang/String;

    .line 2883923
    .line 2883924
    goto/16 :goto_7

    .line 2883925
    .line 2883926
    :cond_d
    move-object v0, v9

    .line 2883927
    goto/16 :goto_7

    .line 2883928
    .line 2883929
    :cond_e
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883930
    .line 2883931
    .line 2883932
    move-result-object v1

    .line 2883933
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883934
    .line 2883935
    .line 2883936
    move-result v1

    .line 2883937
    if-eqz v1, :cond_11

    .line 2883938
    .line 2883939
    const-string v1, ""

    .line 2883940
    .line 2883941
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883942
    .line 2883943
    .line 2883944
    move-result-object v2

    .line 2883945
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2883946
    .line 2883947
    .line 2883948
    move-result-object v0

    .line 2883949
    if-eqz v0, :cond_10

    .line 2883950
    .line 2883951
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2883952
    .line 2883953
    .line 2883954
    move-result v1

    .line 2883955
    if-nez v1, :cond_f

    .line 2883956
    .line 2883957
    goto :goto_6

    .line 2883958
    :cond_f
    const/4 v7, 0x0

    .line 2883959
    :cond_10
    :goto_6
    if-nez v7, :cond_d

    .line 2883960
    .line 2883961
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 2883962
    .line 2883963
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883964
    .line 2883965
    .line 2883966
    goto :goto_7

    .line 2883967
    :cond_11
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2883968
    .line 2883969
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883970
    .line 2883971
    .line 2883972
    move-result-object v1

    .line 2883973
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2883974
    .line 2883975
    .line 2883976
    move-result v1

    .line 2883977
    if-eqz v1, :cond_12

    .line 2883978
    .line 2883979
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2883980
    .line 2883981
    .line 2883982
    move-result-object v1

    .line 2883983
    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2883984
    .line 2883985
    .line 2883986
    move-result v0

    .line 2883987
    if-eq v0, v6, :cond_d

    .line 2883988
    .line 2883989
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883990
    .line 2883991
    .line 2883992
    move-result-object v0

    .line 2883993
    check-cast v0, Ljava/lang/String;

    .line 2883994
    .line 2883995
    goto :goto_7

    .line 2883996
    :cond_12
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2883997
    .line 2883998
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2883999
    .line 2884000
    .line 2884001
    move-result-object v1

    .line 2884002
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2884003
    .line 2884004
    .line 2884005
    move-result v1

    .line 2884006
    if-eqz v1, :cond_13

    .line 2884007
    .line 2884008
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2884009
    .line 2884010
    .line 2884011
    move-result-object v1

    .line 2884012
    invoke-interface {v1, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2884013
    .line 2884014
    .line 2884015
    move-result-wide v0

    .line 2884016
    cmp-long v2, v0, v4

    .line 2884017
    .line 2884018
    if-eqz v2, :cond_d

    .line 2884019
    .line 2884020
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2884021
    .line 2884022
    .line 2884023
    move-result-object v0

    .line 2884024
    check-cast v0, Ljava/lang/String;

    .line 2884025
    .line 2884026
    goto :goto_7

    .line 2884027
    :cond_13
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2884028
    .line 2884029
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2884030
    .line 2884031
    .line 2884032
    move-result-object v1

    .line 2884033
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2884034
    .line 2884035
    .line 2884036
    move-result v1

    .line 2884037
    if-eqz v1, :cond_d

    .line 2884038
    .line 2884039
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2884040
    .line 2884041
    .line 2884042
    move-result-object v1

    .line 2884043
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2884044
    .line 2884045
    .line 2884046
    move-result v0

    .line 2884047
    cmpg-float v1, v0, v3

    .line 2884048
    .line 2884049
    if-eqz v1, :cond_d

    .line 2884050
    .line 2884051
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2884052
    .line 2884053
    .line 2884054
    move-result-object v0

    .line 2884055
    check-cast v0, Ljava/lang/String;

    .line 2884056
    .line 2884057
    :goto_7
    :try_start_3
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 2884058
    .line 2884059
    .line 2884060
    move-result-object v1

    .line 2884061
    new-instance v2, Lpgb/c$c;

    .line 2884062
    .line 2884063
    invoke-direct {v2}, Lpgb/c$c;-><init>()V

    .line 2884064
    .line 2884065
    .line 2884066
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2884067
    .line 2884068
    .line 2884069
    move-result-object v2

    .line 2884070
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2884071
    .line 2884072
    .line 2884073
    move-result-object v0

    .line 2884074
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2884075
    .line 2884076
    move-object v9, v0

    .line 2884077
    goto :goto_8

    .line 2884078
    :catchall_2
    move-exception v0

    .line 2884079
    const-string v1, "EvePreference#get: key = KEY_EVE_PACKAGE_ROLLBACK_LIST"

    .line 2884080
    .line 2884081
    const/4 v2, 0x4

    .line 2884082
    invoke-static {v1, v0, v8, v2, v9}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2884083
    .line 2884084
    .line 2884085
    :goto_8
    return-object v9

    .line 2884086
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2884087
    .line 2884088
    const-string v1, "pref key is empty"

    .line 2884089
    .line 2884090
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2884091
    .line 2884092
    .line 2884093
    throw v0
.end method

.method public final e()Lohb/d;
    .locals 7

    .line 2686976
    const-class v0, Ljava/lang/String;

    .line 2686977
    .line 2686978
    const-class v1, Lpgb/c;

    .line 2686979
    .line 2686980
    const-string v2, "1"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686987
    .line 2686988
    if-eq v1, v2, :cond_0

    .line 2686989
    .line 2686990
    check-cast v1, Lohb/d;

    .line 2686991
    .line 2686992
    return-object v1

    .line 2686993
    :cond_0
    const-string v1, "KEY_EVE_SERVER_PACKAGE_RESPONSE"

    .line 2686994
    .line 2686995
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2686996
    .line 2686997
    .line 2686998
    move-result v2

    .line 2686999
    if-nez v2, :cond_8

    .line 2687000
    .line 2687001
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687002
    .line 2687003
    .line 2687004
    move-result-object v2

    .line 2687005
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2687006
    .line 2687007
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v3

    .line 2687011
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687012
    .line 2687013
    .line 2687014
    move-result v3

    .line 2687015
    const/4 v4, 0x0

    .line 2687016
    const/4 v5, 0x0

    .line 2687017
    if-eqz v3, :cond_2

    .line 2687018
    .line 2687019
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v0

    .line 2687023
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687024
    .line 2687025
    .line 2687026
    move-result v0

    .line 2687027
    if-eqz v0, :cond_1

    .line 2687028
    .line 2687029
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687030
    .line 2687031
    check-cast v0, Ljava/lang/String;

    .line 2687032
    .line 2687033
    goto/16 :goto_2

    .line 2687034
    .line 2687035
    :cond_1
    move-object v0, v5

    .line 2687036
    goto/16 :goto_2

    .line 2687037
    .line 2687038
    :cond_2
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v0

    .line 2687042
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v0

    .line 2687046
    if-eqz v0, :cond_5

    .line 2687047
    .line 2687048
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v0

    .line 2687052
    const-string v2, ""

    .line 2687053
    .line 2687054
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v0

    .line 2687058
    if-eqz v0, :cond_4

    .line 2687059
    .line 2687060
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2687061
    .line 2687062
    .line 2687063
    move-result v1

    .line 2687064
    if-nez v1, :cond_3

    .line 2687065
    .line 2687066
    goto :goto_0

    .line 2687067
    :cond_3
    const/4 v1, 0x0

    .line 2687068
    goto :goto_1

    .line 2687069
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 2687070
    :goto_1
    if-nez v1, :cond_1

    .line 2687071
    .line 2687072
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 2687073
    .line 2687074
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687075
    .line 2687076
    .line 2687077
    goto :goto_2

    .line 2687078
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2687079
    .line 2687080
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v0

    .line 2687084
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687085
    .line 2687086
    .line 2687087
    move-result v0

    .line 2687088
    if-eqz v0, :cond_6

    .line 2687089
    .line 2687090
    const/high16 v0, -0x80000000

    .line 2687091
    .line 2687092
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v2

    .line 2687096
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2687097
    .line 2687098
    .line 2687099
    move-result v1

    .line 2687100
    if-eq v1, v0, :cond_1

    .line 2687101
    .line 2687102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v0

    .line 2687106
    check-cast v0, Ljava/lang/String;

    .line 2687107
    .line 2687108
    goto :goto_2

    .line 2687109
    :cond_6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2687110
    .line 2687111
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v0

    .line 2687115
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687116
    .line 2687117
    .line 2687118
    move-result v0

    .line 2687119
    if-eqz v0, :cond_7

    .line 2687120
    .line 2687121
    const-wide/high16 v2, -0x8000000000000000L

    .line 2687122
    .line 2687123
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v0

    .line 2687127
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-wide v0

    .line 2687131
    cmp-long v6, v0, v2

    .line 2687132
    .line 2687133
    if-eqz v6, :cond_1

    .line 2687134
    .line 2687135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v0

    .line 2687139
    check-cast v0, Ljava/lang/String;

    .line 2687140
    .line 2687141
    goto :goto_2

    .line 2687142
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2687143
    .line 2687144
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v0

    .line 2687148
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v0

    .line 2687152
    if-eqz v0, :cond_1

    .line 2687153
    .line 2687154
    const/4 v0, 0x1

    .line 2687155
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687156
    .line 2687157
    .line 2687158
    move-result-object v2

    .line 2687159
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2687160
    .line 2687161
    .line 2687162
    move-result v1

    .line 2687163
    cmpg-float v0, v1, v0

    .line 2687164
    .line 2687165
    if-eqz v0, :cond_1

    .line 2687166
    .line 2687167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687168
    .line 2687169
    .line 2687170
    move-result-object v0

    .line 2687171
    check-cast v0, Ljava/lang/String;

    .line 2687172
    .line 2687173
    :goto_2
    :try_start_0
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v1

    .line 2687177
    const-class v2, Lohb/d;

    .line 2687178
    .line 2687179
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2687180
    .line 2687181
    .line 2687182
    move-result-object v0

    .line 2687183
    check-cast v0, Lohb/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687184
    .line 2687185
    move-object v5, v0

    .line 2687186
    goto :goto_3

    .line 2687187
    :catchall_0
    move-exception v0

    .line 2687188
    const/4 v1, 0x4

    .line 2687189
    const-string v2, "EvePreference#get: key = KEY_EVE_SERVER_PACKAGE_RESPONSE"

    .line 2687190
    .line 2687191
    invoke-static {v2, v0, v4, v1, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2687192
    .line 2687193
    .line 2687194
    :goto_3
    return-object v5

    .line 2687195
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2687196
    .line 2687197
    const-string v1, "pref key is empty"

    .line 2687198
    .line 2687199
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2687200
    .line 2687201
    .line 2687202
    throw v0
.end method

.method public final f()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqhb/a;",
            ">;"
        }
    .end annotation

    .line 2686976
    const-class v0, Ljava/lang/String;

    .line 2686977
    .line 2686978
    const-class v1, Lpgb/c;

    .line 2686979
    .line 2686980
    const-string v2, "3"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686987
    .line 2686988
    if-eq v1, v2, :cond_0

    .line 2686989
    .line 2686990
    check-cast v1, Ljava/util/List;

    .line 2686991
    .line 2686992
    return-object v1

    .line 2686993
    :cond_0
    const-string v1, "KEY_EVE_TASK_PACKAGE_LIST"

    .line 2686994
    .line 2686995
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2686996
    .line 2686997
    .line 2686998
    move-result v2

    .line 2686999
    if-nez v2, :cond_8

    .line 2687000
    .line 2687001
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687002
    .line 2687003
    .line 2687004
    move-result-object v2

    .line 2687005
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2687006
    .line 2687007
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v3

    .line 2687011
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687012
    .line 2687013
    .line 2687014
    move-result v3

    .line 2687015
    const/4 v4, 0x0

    .line 2687016
    const/4 v5, 0x0

    .line 2687017
    if-eqz v3, :cond_2

    .line 2687018
    .line 2687019
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v0

    .line 2687023
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687024
    .line 2687025
    .line 2687026
    move-result v0

    .line 2687027
    if-eqz v0, :cond_1

    .line 2687028
    .line 2687029
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687030
    .line 2687031
    check-cast v0, Ljava/lang/String;

    .line 2687032
    .line 2687033
    goto/16 :goto_2

    .line 2687034
    .line 2687035
    :cond_1
    move-object v0, v5

    .line 2687036
    goto/16 :goto_2

    .line 2687037
    .line 2687038
    :cond_2
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v0

    .line 2687042
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v0

    .line 2687046
    if-eqz v0, :cond_5

    .line 2687047
    .line 2687048
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v0

    .line 2687052
    const-string v2, ""

    .line 2687053
    .line 2687054
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v0

    .line 2687058
    if-eqz v0, :cond_4

    .line 2687059
    .line 2687060
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2687061
    .line 2687062
    .line 2687063
    move-result v1

    .line 2687064
    if-nez v1, :cond_3

    .line 2687065
    .line 2687066
    goto :goto_0

    .line 2687067
    :cond_3
    const/4 v1, 0x0

    .line 2687068
    goto :goto_1

    .line 2687069
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 2687070
    :goto_1
    if-nez v1, :cond_1

    .line 2687071
    .line 2687072
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 2687073
    .line 2687074
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687075
    .line 2687076
    .line 2687077
    goto :goto_2

    .line 2687078
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2687079
    .line 2687080
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v0

    .line 2687084
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687085
    .line 2687086
    .line 2687087
    move-result v0

    .line 2687088
    if-eqz v0, :cond_6

    .line 2687089
    .line 2687090
    const/high16 v0, -0x80000000

    .line 2687091
    .line 2687092
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v2

    .line 2687096
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2687097
    .line 2687098
    .line 2687099
    move-result v1

    .line 2687100
    if-eq v1, v0, :cond_1

    .line 2687101
    .line 2687102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v0

    .line 2687106
    check-cast v0, Ljava/lang/String;

    .line 2687107
    .line 2687108
    goto :goto_2

    .line 2687109
    :cond_6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2687110
    .line 2687111
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v0

    .line 2687115
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687116
    .line 2687117
    .line 2687118
    move-result v0

    .line 2687119
    if-eqz v0, :cond_7

    .line 2687120
    .line 2687121
    const-wide/high16 v2, -0x8000000000000000L

    .line 2687122
    .line 2687123
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v0

    .line 2687127
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-wide v0

    .line 2687131
    cmp-long v6, v0, v2

    .line 2687132
    .line 2687133
    if-eqz v6, :cond_1

    .line 2687134
    .line 2687135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v0

    .line 2687139
    check-cast v0, Ljava/lang/String;

    .line 2687140
    .line 2687141
    goto :goto_2

    .line 2687142
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2687143
    .line 2687144
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v0

    .line 2687148
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v0

    .line 2687152
    if-eqz v0, :cond_1

    .line 2687153
    .line 2687154
    const/4 v0, 0x1

    .line 2687155
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687156
    .line 2687157
    .line 2687158
    move-result-object v2

    .line 2687159
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2687160
    .line 2687161
    .line 2687162
    move-result v1

    .line 2687163
    cmpg-float v0, v1, v0

    .line 2687164
    .line 2687165
    if-eqz v0, :cond_1

    .line 2687166
    .line 2687167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687168
    .line 2687169
    .line 2687170
    move-result-object v0

    .line 2687171
    check-cast v0, Ljava/lang/String;

    .line 2687172
    .line 2687173
    :goto_2
    :try_start_0
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v1

    .line 2687177
    new-instance v2, Lpgb/c$d;

    .line 2687178
    .line 2687179
    invoke-direct {v2}, Lpgb/c$d;-><init>()V

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v2

    .line 2687186
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v0

    .line 2687190
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687191
    .line 2687192
    move-object v5, v0

    .line 2687193
    goto :goto_3

    .line 2687194
    :catchall_0
    move-exception v0

    .line 2687195
    const/4 v1, 0x4

    .line 2687196
    const-string v2, "EvePreference#get: key = KEY_EVE_TASK_PACKAGE_LIST"

    .line 2687197
    .line 2687198
    invoke-static {v2, v0, v4, v1, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2687199
    .line 2687200
    .line 2687201
    :goto_3
    return-object v5

    .line 2687202
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2687203
    .line 2687204
    const-string v1, "pref key is empty"

    .line 2687205
    .line 2687206
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2687207
    .line 2687208
    .line 2687209
    throw v0
.end method

.method public final g()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2686976
    const-class v0, Ljava/lang/String;

    .line 2686977
    .line 2686978
    const-class v1, Lpgb/c;

    .line 2686979
    .line 2686980
    const-string v2, "9"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686987
    .line 2686988
    if-eq v1, v2, :cond_0

    .line 2686989
    .line 2686990
    check-cast v1, Ljava/util/Set;

    .line 2686991
    .line 2686992
    return-object v1

    .line 2686993
    :cond_0
    const-string v1, "KEY_IDLE_TASK_IDS"

    .line 2686994
    .line 2686995
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2686996
    .line 2686997
    .line 2686998
    move-result v2

    .line 2686999
    if-nez v2, :cond_8

    .line 2687000
    .line 2687001
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687002
    .line 2687003
    .line 2687004
    move-result-object v2

    .line 2687005
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 2687006
    .line 2687007
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v3

    .line 2687011
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687012
    .line 2687013
    .line 2687014
    move-result v3

    .line 2687015
    const/4 v4, 0x0

    .line 2687016
    const/4 v5, 0x0

    .line 2687017
    if-eqz v3, :cond_2

    .line 2687018
    .line 2687019
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v0

    .line 2687023
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2687024
    .line 2687025
    .line 2687026
    move-result v0

    .line 2687027
    if-eqz v0, :cond_1

    .line 2687028
    .line 2687029
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2687030
    .line 2687031
    check-cast v0, Ljava/lang/String;

    .line 2687032
    .line 2687033
    goto/16 :goto_2

    .line 2687034
    .line 2687035
    :cond_1
    move-object v0, v5

    .line 2687036
    goto/16 :goto_2

    .line 2687037
    .line 2687038
    :cond_2
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v0

    .line 2687042
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687043
    .line 2687044
    .line 2687045
    move-result v0

    .line 2687046
    if-eqz v0, :cond_5

    .line 2687047
    .line 2687048
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687049
    .line 2687050
    .line 2687051
    move-result-object v0

    .line 2687052
    const-string v2, ""

    .line 2687053
    .line 2687054
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v0

    .line 2687058
    if-eqz v0, :cond_4

    .line 2687059
    .line 2687060
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2687061
    .line 2687062
    .line 2687063
    move-result v1

    .line 2687064
    if-nez v1, :cond_3

    .line 2687065
    .line 2687066
    goto :goto_0

    .line 2687067
    :cond_3
    const/4 v1, 0x0

    .line 2687068
    goto :goto_1

    .line 2687069
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 2687070
    :goto_1
    if-nez v1, :cond_1

    .line 2687071
    .line 2687072
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 2687073
    .line 2687074
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687075
    .line 2687076
    .line 2687077
    goto :goto_2

    .line 2687078
    :cond_5
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2687079
    .line 2687080
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v0

    .line 2687084
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687085
    .line 2687086
    .line 2687087
    move-result v0

    .line 2687088
    if-eqz v0, :cond_6

    .line 2687089
    .line 2687090
    const/high16 v0, -0x80000000

    .line 2687091
    .line 2687092
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v2

    .line 2687096
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2687097
    .line 2687098
    .line 2687099
    move-result v1

    .line 2687100
    if-eq v1, v0, :cond_1

    .line 2687101
    .line 2687102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v0

    .line 2687106
    check-cast v0, Ljava/lang/String;

    .line 2687107
    .line 2687108
    goto :goto_2

    .line 2687109
    :cond_6
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2687110
    .line 2687111
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v0

    .line 2687115
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687116
    .line 2687117
    .line 2687118
    move-result v0

    .line 2687119
    if-eqz v0, :cond_7

    .line 2687120
    .line 2687121
    const-wide/high16 v2, -0x8000000000000000L

    .line 2687122
    .line 2687123
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v0

    .line 2687127
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-wide v0

    .line 2687131
    cmp-long v6, v0, v2

    .line 2687132
    .line 2687133
    if-eqz v6, :cond_1

    .line 2687134
    .line 2687135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2687136
    .line 2687137
    .line 2687138
    move-result-object v0

    .line 2687139
    check-cast v0, Ljava/lang/String;

    .line 2687140
    .line 2687141
    goto :goto_2

    .line 2687142
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2687143
    .line 2687144
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v0

    .line 2687148
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v0

    .line 2687152
    if-eqz v0, :cond_1

    .line 2687153
    .line 2687154
    const/4 v0, 0x1

    .line 2687155
    invoke-virtual {p0}, Lxgb/r;->a()Landroid/content/SharedPreferences;

    .line 2687156
    .line 2687157
    .line 2687158
    move-result-object v2

    .line 2687159
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 2687160
    .line 2687161
    .line 2687162
    move-result v1

    .line 2687163
    cmpg-float v0, v1, v0

    .line 2687164
    .line 2687165
    if-eqz v0, :cond_1

    .line 2687166
    .line 2687167
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687168
    .line 2687169
    .line 2687170
    move-result-object v0

    .line 2687171
    check-cast v0, Ljava/lang/String;

    .line 2687172
    .line 2687173
    :goto_2
    :try_start_0
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v1

    .line 2687177
    new-instance v2, Lpgb/c$e;

    .line 2687178
    .line 2687179
    invoke-direct {v2}, Lpgb/c$e;-><init>()V

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v2

    .line 2687186
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2687187
    .line 2687188
    .line 2687189
    move-result-object v0

    .line 2687190
    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687191
    .line 2687192
    move-object v5, v0

    .line 2687193
    goto :goto_3

    .line 2687194
    :catchall_0
    move-exception v0

    .line 2687195
    const/4 v1, 0x4

    .line 2687196
    const-string v2, "EvePreference#get: key = KEY_IDLE_TASK_IDS"

    .line 2687197
    .line 2687198
    invoke-static {v2, v0, v4, v1, v5}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 2687199
    .line 2687200
    .line 2687201
    :goto_3
    return-object v5

    .line 2687202
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2687203
    .line 2687204
    const-string v1, "pref key is empty"

    .line 2687205
    .line 2687206
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2687207
    .line 2687208
    .line 2687209
    throw v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lpgb/c;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-boolean v0, p0, Lpgb/c;->a:Z

    .line 24182796
    .line 24182797
    if-eqz v0, :cond_2

    .line 24182798
    .line 24182799
    iget-object v0, p0, Lpgb/c;->d:Lygb/b;

    .line 24182800
    .line 24182801
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182802
    .line 24182803
    .line 24182804
    const-class v1, Lygb/b;

    .line 24182805
    .line 24182806
    const-string v2, "1"

    .line 24182807
    .line 24182808
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v1

    .line 24182812
    if-eqz v1, :cond_1

    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_1
    monitor-enter v0

    .line 24182816
    :try_start_0
    iget-object v1, v0, Lygb/b;->d:Lxgb/r;

    .line 24182817
    .line 24182818
    iget-object v2, v0, Lygb/b;->c:Ljava/lang/String;

    .line 24182819
    .line 24182820
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v3

    .line 24182824
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v3

    .line 24182828
    invoke-virtual {v1, v2, v3}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24182829
    .line 24182830
    .line 24182831
    iput-object p1, v0, Lygb/b;->a:Ljava/lang/Object;

    .line 24182832
    .line 24182833
    const/4 p1, 0x1

    .line 24182834
    iput-boolean p1, v0, Lygb/b;->b:Z

    .line 24182835
    .line 24182836
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182837
    .line 24182838
    monitor-exit v0

    .line 24182839
    :goto_0
    return-void

    .line 24182840
    :catchall_0
    move-exception p1

    .line 24182841
    monitor-exit v0

    .line 24182842
    throw p1

    .line 24182843
    :cond_2
    const-string v0, "KEY_EVE_PACKAGE_ROLLBACK_LIST"

    .line 24182844
    .line 24182845
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v1

    .line 24182849
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    invoke-virtual {p0, v0, p1}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24182854
    .line 24182855
    .line 24182856
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqhb/a;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lpgb/c;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    const-string v0, "KEY_EVE_TASK_PACKAGE_LIST"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lpgb/c;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    const-string v0, "KEY_IDLE_TASK_IDS"

    .line 24117268
    .line 24117269
    invoke-virtual {p0, v0, p1}, Lxgb/r;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method
