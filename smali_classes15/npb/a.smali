.class public final Lnpb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnpb/a;

.field public static final synthetic b:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static d:Landroid/content/Context;

.field public static e:Landroid/os/Handler;

.field public static f:Ljava/lang/Runnable;

.field public static g:Landroid/content/BroadcastReceiver;

.field public static final h:Lxfk/f;

.field public static final i:Lxfk/f;

.field public static j:F

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    const-class v0, Lnpb/a;

    .line 720897
    .line 720898
    const/4 v1, 0x2

    .line 720899
    new-array v1, v1, [Lbgk/n;

    .line 720900
    .line 720901
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720902
    .line 720903
    const-string v3, "isCharging"

    .line 720904
    .line 720905
    const-string v4, "isCharging()Z"

    .line 720906
    .line 720907
    const/4 v5, 0x0

    .line 720908
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720909
    .line 720910
    .line 720911
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    aput-object v2, v1, v5

    .line 720916
    .line 720917
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 720918
    .line 720919
    const-string v3, "batteryLevel"

    .line 720920
    .line 720921
    const-string v4, "getBatteryLevel()F"

    .line 720922
    .line 720923
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720924
    .line 720925
    .line 720926
    invoke-static {v2}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const/4 v2, 0x1

    .line 720931
    aput-object v0, v1, v2

    .line 720932
    .line 720933
    sput-object v1, Lnpb/a;->b:[Lbgk/n;

    .line 720934
    .line 720935
    new-instance v0, Lnpb/a;

    .line 720936
    .line 720937
    invoke-direct {v0}, Lnpb/a;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    sput-object v0, Lnpb/a;->a:Lnpb/a;

    .line 720941
    .line 720942
    sget-object v0, Lxfk/a;->a:Lxfk/a;

    .line 720943
    .line 720944
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720945
    .line 720946
    new-instance v1, Lnpb/a$c;

    .line 720947
    .line 720948
    invoke-direct {v1, v0}, Lnpb/a$c;-><init>(Ljava/lang/Object;)V

    .line 720949
    .line 720950
    .line 720951
    sput-object v1, Lnpb/a;->h:Lxfk/f;

    .line 720952
    .line 720953
    const/4 v0, 0x0

    .line 720954
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    new-instance v1, Lnpb/a$d;

    .line 720959
    .line 720960
    invoke-direct {v1, v0}, Lnpb/a$d;-><init>(Ljava/lang/Object;)V

    .line 720961
    .line 720962
    .line 720963
    sput-object v1, Lnpb/a;->i:Lxfk/f;

    .line 720964
    .line 720965
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final onLoginEvent(Lp6f/x;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 25034752
    const-class v0, Lnpb/a;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "5"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    const-string v0, "event"

    .line 25034765
    .line 25034766
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034767
    .line 25034768
    .line 25034769
    const-string p0, "IntimateBatteryReportManager"

    .line 25034770
    .line 25034771
    const-string v0, "onLoginEvent"

    .line 25034772
    .line 25034773
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    sget-object p0, Lnpb/a;->a:Lnpb/a;

    .line 25034777
    .line 25034778
    invoke-virtual {p0}, Lnpb/a;->a()V

    .line 25034779
    .line 25034780
    .line 25034781
    return-void
.end method

.method public static final onLogoutEvent(Lp6f/a0;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 24182784
    const-class v0, Lnpb/a;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "6"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v1

    .line 24182793
    if-eqz v1, :cond_0

    .line 24182794
    .line 24182795
    return-void

    .line 24182796
    :cond_0
    const-string v1, "event"

    .line 24182797
    .line 24182798
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    const-string p0, "IntimateBatteryReportManager"

    .line 24182802
    .line 24182803
    const-string v1, "onLogoutEvent"

    .line 24182804
    .line 24182805
    invoke-static {p0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    sget-object v1, Lnpb/a;->a:Lnpb/a;

    .line 24182809
    .line 24182810
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v2, "9"

    .line 24182814
    .line 24182815
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    if-eqz v0, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    const-string v0, "stopMonitoring"

    .line 24182823
    .line 24182824
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    sget-object p0, Lnpb/a;->g:Landroid/content/BroadcastReceiver;

    .line 24182828
    .line 24182829
    if-eqz p0, :cond_2

    .line 24182830
    .line 24182831
    invoke-virtual {v1, p0}, Lnpb/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 24182832
    .line 24182833
    .line 24182834
    :cond_2
    sget-object p0, Lnpb/a;->f:Ljava/lang/Runnable;

    .line 24182835
    .line 24182836
    if-eqz p0, :cond_3

    .line 24182837
    .line 24182838
    sget-object v0, Lnpb/a;->e:Landroid/os/Handler;

    .line 24182839
    .line 24182840
    if-eqz v0, :cond_3

    .line 24182841
    .line 24182842
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_3
    const/4 p0, 0x0

    .line 24182846
    sput-boolean p0, Lnpb/a;->c:Z

    .line 24182847
    .line 24182848
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 2686976
    const-class v0, Lnpb/a;

    .line 2686977
    .line 2686978
    const-string v1, "7"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v1

    .line 2686984
    if-eqz v1, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2686988
    .line 2686989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686990
    .line 2686991
    .line 2686992
    const-string v2, "init\uff1a isInit="

    .line 2686993
    .line 2686994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686995
    .line 2686996
    .line 2686997
    sget-boolean v2, Lnpb/a;->c:Z

    .line 2686998
    .line 2686999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687000
    .line 2687001
    .line 2687002
    const-string v2, " enableReport="

    .line 2687003
    .line 2687004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687005
    .line 2687006
    .line 2687007
    invoke-static {}, Lmnb/x;->g()Z

    .line 2687008
    .line 2687009
    .line 2687010
    move-result v2

    .line 2687011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687012
    .line 2687013
    .line 2687014
    const-string v2, " isLogined="

    .line 2687015
    .line 2687016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687017
    .line 2687018
    .line 2687019
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2687020
    .line 2687021
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2687022
    .line 2687023
    .line 2687024
    move-result v2

    .line 2687025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687026
    .line 2687027
    .line 2687028
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687029
    .line 2687030
    .line 2687031
    move-result-object v1

    .line 2687032
    const-string v2, "IntimateBatteryReportManager"

    .line 2687033
    .line 2687034
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687035
    .line 2687036
    .line 2687037
    sget-boolean v1, Lnpb/a;->c:Z

    .line 2687038
    .line 2687039
    if-nez v1, :cond_8

    .line 2687040
    .line 2687041
    invoke-static {}, Lmnb/x;->g()Z

    .line 2687042
    .line 2687043
    .line 2687044
    move-result v1

    .line 2687045
    if-eqz v1, :cond_8

    .line 2687046
    .line 2687047
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2687048
    .line 2687049
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2687050
    .line 2687051
    .line 2687052
    move-result v1

    .line 2687053
    if-eqz v1, :cond_8

    .line 2687054
    .line 2687055
    const/4 v1, 0x1

    .line 2687056
    sput-boolean v1, Lnpb/a;->c:Z

    .line 2687057
    .line 2687058
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2687059
    .line 2687060
    .line 2687061
    move-result-object v3

    .line 2687062
    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 2687063
    .line 2687064
    .line 2687065
    move-result-object v3

    .line 2687066
    sput-object v3, Lnpb/a;->d:Landroid/content/Context;

    .line 2687067
    .line 2687068
    new-instance v3, Landroid/os/Handler;

    .line 2687069
    .line 2687070
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2687071
    .line 2687072
    .line 2687073
    move-result-object v4

    .line 2687074
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2687075
    .line 2687076
    .line 2687077
    sput-object v3, Lnpb/a;->e:Landroid/os/Handler;

    .line 2687078
    .line 2687079
    const-string v3, "8"

    .line 2687080
    .line 2687081
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687082
    .line 2687083
    .line 2687084
    move-result v3

    .line 2687085
    if-eqz v3, :cond_1

    .line 2687086
    .line 2687087
    goto/16 :goto_4

    .line 2687088
    .line 2687089
    :cond_1
    const-string v3, "startMonitoring"

    .line 2687090
    .line 2687091
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687092
    .line 2687093
    .line 2687094
    const-string v3, "dqn0lybk/wtgs0cctg/kovjobvf0ccuvftz0JpukncugCcuvftzTfrptuObpbift"

    .line 2687095
    .line 2687096
    const-string v4, "10"

    .line 2687097
    .line 2687098
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687099
    .line 2687100
    .line 2687101
    move-result v4

    .line 2687102
    if-eqz v4, :cond_2

    .line 2687103
    .line 2687104
    goto :goto_2

    .line 2687105
    :cond_2
    const-string v4, "initBatteryStatus"

    .line 2687106
    .line 2687107
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687108
    .line 2687109
    .line 2687110
    :try_start_0
    sget-object v5, Lnpb/a;->d:Landroid/content/Context;

    .line 2687111
    .line 2687112
    if-eqz v5, :cond_5

    .line 2687113
    .line 2687114
    const-string v6, "batterymanager"

    .line 2687115
    .line 2687116
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v5

    .line 2687120
    const-string v6, "null cannot be cast to non-null type android.os.BatteryManager"

    .line 2687121
    .line 2687122
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687123
    .line 2687124
    .line 2687125
    check-cast v5, Landroid/os/BatteryManager;

    .line 2687126
    .line 2687127
    const/4 v6, 0x4

    .line 2687128
    invoke-static {v5, v6, v3}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 2687129
    .line 2687130
    .line 2687131
    move-result v6

    .line 2687132
    const/4 v7, 0x6

    .line 2687133
    invoke-static {v5, v7, v3}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 2687134
    .line 2687135
    .line 2687136
    move-result v3

    .line 2687137
    const/4 v5, 0x2

    .line 2687138
    const/4 v7, 0x0

    .line 2687139
    if-ne v3, v5, :cond_3

    .line 2687140
    .line 2687141
    const/4 v3, 0x1

    .line 2687142
    goto :goto_0

    .line 2687143
    :cond_3
    const/4 v3, 0x0

    .line 2687144
    :goto_0
    if-ltz v6, :cond_4

    .line 2687145
    .line 2687146
    const/16 v5, 0x65

    .line 2687147
    .line 2687148
    if-ge v6, v5, :cond_4

    .line 2687149
    .line 2687150
    goto :goto_1

    .line 2687151
    :cond_4
    const/4 v1, 0x0

    .line 2687152
    :goto_1
    if-eqz v1, :cond_5

    .line 2687153
    .line 2687154
    sget-object v1, Lnpb/a;->a:Lnpb/a;

    .line 2687155
    .line 2687156
    int-to-float v5, v6

    .line 2687157
    const/high16 v6, 0x42c80000    # 100.0f

    .line 2687158
    .line 2687159
    div-float/2addr v5, v6

    .line 2687160
    sput v5, Lnpb/a;->j:F

    .line 2687161
    .line 2687162
    sput-boolean v3, Lnpb/a;->k:Z

    .line 2687163
    .line 2687164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687167
    .line 2687168
    .line 2687169
    const-string v5, "initBatteryStatus: mLastBatteryLevel="

    .line 2687170
    .line 2687171
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687172
    .line 2687173
    .line 2687174
    sget v5, Lnpb/a;->j:F

    .line 2687175
    .line 2687176
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2687177
    .line 2687178
    .line 2687179
    const-string v5, " mLastIsCharging="

    .line 2687180
    .line 2687181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687182
    .line 2687183
    .line 2687184
    sget-boolean v5, Lnpb/a;->k:Z

    .line 2687185
    .line 2687186
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687187
    .line 2687188
    .line 2687189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687190
    .line 2687191
    .line 2687192
    move-result-object v3

    .line 2687193
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687194
    .line 2687195
    .line 2687196
    sget v3, Lnpb/a;->j:F

    .line 2687197
    .line 2687198
    invoke-virtual {v1, v3}, Lnpb/a;->c(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687199
    .line 2687200
    .line 2687201
    goto :goto_2

    .line 2687202
    :catchall_0
    move-exception v1

    .line 2687203
    invoke-static {v2, v4, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687204
    .line 2687205
    .line 2687206
    :cond_5
    :goto_2
    const-string v1, "11"

    .line 2687207
    .line 2687208
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687209
    .line 2687210
    .line 2687211
    move-result v0

    .line 2687212
    if-eqz v0, :cond_6

    .line 2687213
    .line 2687214
    goto :goto_3

    .line 2687215
    :cond_6
    const-string v0, "registerBatteryStatusReceiver"

    .line 2687216
    .line 2687217
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687218
    .line 2687219
    .line 2687220
    sget-object v0, Lnpb/a;->g:Landroid/content/BroadcastReceiver;

    .line 2687221
    .line 2687222
    if-eqz v0, :cond_7

    .line 2687223
    .line 2687224
    sget-object v1, Lnpb/a;->a:Lnpb/a;

    .line 2687225
    .line 2687226
    invoke-virtual {v1, v0}, Lnpb/a;->d(Landroid/content/BroadcastReceiver;)V

    .line 2687227
    .line 2687228
    .line 2687229
    :cond_7
    :try_start_1
    new-instance v0, Lcom/kwai/user/base/intimate/battery/IntimateBatteryReportManager$registerBatteryStatusReceiver$2;

    .line 2687230
    .line 2687231
    invoke-direct {v0}, Lcom/kwai/user/base/intimate/battery/IntimateBatteryReportManager$registerBatteryStatusReceiver$2;-><init>()V

    .line 2687232
    .line 2687233
    .line 2687234
    sput-object v0, Lnpb/a;->g:Landroid/content/BroadcastReceiver;

    .line 2687235
    .line 2687236
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2687237
    .line 2687238
    .line 2687239
    move-result-object v0

    .line 2687240
    sget-object v1, Lnpb/a;->g:Landroid/content/BroadcastReceiver;

    .line 2687241
    .line 2687242
    new-instance v3, Landroid/content/IntentFilter;

    .line 2687243
    .line 2687244
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 2687245
    .line 2687246
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 2687247
    .line 2687248
    .line 2687249
    invoke-static {v0, v1, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2687250
    .line 2687251
    .line 2687252
    goto :goto_3

    .line 2687253
    :catchall_1
    move-exception v0

    .line 2687254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687255
    .line 2687256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687257
    .line 2687258
    .line 2687259
    const-string v3, "registerBatteryStatusReceiver: error="

    .line 2687260
    .line 2687261
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687262
    .line 2687263
    .line 2687264
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2687265
    .line 2687266
    .line 2687267
    move-result-object v0

    .line 2687268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687269
    .line 2687270
    .line 2687271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687272
    .line 2687273
    .line 2687274
    move-result-object v0

    .line 2687275
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687276
    .line 2687277
    .line 2687278
    :goto_3
    new-instance v0, Lnpb/b;

    .line 2687279
    .line 2687280
    invoke-direct {v0}, Lnpb/b;-><init>()V

    .line 2687281
    .line 2687282
    .line 2687283
    sput-object v0, Lnpb/a;->f:Ljava/lang/Runnable;

    .line 2687284
    .line 2687285
    sget-object v1, Lnpb/a;->e:Landroid/os/Handler;

    .line 2687286
    .line 2687287
    if-eqz v1, :cond_8

    .line 2687288
    .line 2687289
    const-wide/16 v2, 0x7530

    .line 2687290
    .line 2687291
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2687292
    .line 2687293
    .line 2687294
    :cond_8
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 720896
    const-class v0, Lnpb/a;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "reportIntimateBattery: mLastBatteryLevel="

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    sget v1, Lnpb/a;->j:F

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v1, " mLastIsCharging="

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    sget-boolean v1, Lnpb/a;->k:Z

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const-string v1, "IntimateBatteryReportManager"

    .line 720937
    .line 720938
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    const v0, -0x12a78530

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    check-cast v0, Llpb/a;

    .line 720949
    .line 720950
    sget v1, Lnpb/a;->j:F

    .line 720951
    .line 720952
    sget-boolean v2, Lnpb/a;->k:Z

    .line 720953
    .line 720954
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    invoke-interface {v0, v1, v2}, Llpb/a;->m(FLjava/lang/Boolean;)Lio/reactivex/Observable;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    new-instance v1, Lp3k/e;

    .line 720963
    .line 720964
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    sget-object v1, Lnpb/a$a;->b:Lnpb/a$a;

    .line 720978
    .line 720979
    sget-object v2, Lnpb/a$b;->b:Lnpb/a$b;

    .line 720980
    .line 720981
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720982
    .line 720983
    .line 720984
    return-void
.end method

.method public final c(F)V
    .locals 3

    .line 24969216
    const-class v0, Lnpb/a;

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
    sget-object v0, Lnpb/a;->i:Lxfk/f;

    .line 24969228
    .line 24969229
    sget-object v1, Lnpb/a;->b:[Lbgk/n;

    .line 24969230
    .line 24969231
    const/4 v2, 0x1

    .line 24969232
    aget-object v1, v1, v2

    .line 24969233
    .line 24969234
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p1

    .line 24969238
    invoke-interface {v0, p0, v1, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method

.method public final d(Landroid/content/BroadcastReceiver;)V
    .locals 3

    .line 25034752
    const-class v0, Lnpb/a;

    .line 25034753
    .line 25034754
    const-string v1, "12"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "IntimateBatteryReportManager"

    .line 25034764
    .line 25034765
    const-string/jumbo v1, "unRegisterBatteryStatusReceiver"

    .line 25034766
    .line 25034767
    .line 25034768
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034769
    .line 25034770
    .line 25034771
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v2

    .line 25034775
    invoke-static {v2, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034776
    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :catchall_0
    move-exception p1

    .line 25034780
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method
