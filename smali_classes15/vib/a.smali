.class public final Lvib/a;
.super Lrib/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvib/a$a;
    }
.end annotation


# static fields
.field public static final m:Lvib/a$a;


# instance fields
.field public d:Z

.field public e:I

.field public f:Ljava/lang/String;

.field public final g:Lvib/a$c;

.field public final h:Lvib/a$b;

.field public final i:Lvib/a$d;

.field public final j:Lvib/a$g;

.field public final k:Lvib/a$f;

.field public final l:Lvib/a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvib/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvib/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvib/a;->m:Lvib/a$a;

    return-void
.end method

.method public constructor <init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lrib/g;)V
    .locals 1

    .line 50593792
    const-string/jumbo v0, "verifyContext"

    .line 50593793
    .line 50593794
    .line 50593795
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593796
    .line 50593797
    .line 50593798
    const-string v0, "method"

    .line 50593799
    .line 50593800
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593801
    .line 50593802
    .line 50593803
    const-string v0, "callback"

    .line 50593804
    .line 50593805
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593806
    .line 50593807
    .line 50593808
    invoke-direct {p0, p1, p2, p3}, Lrib/c;-><init>(Lrib/i;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lrib/g;)V

    .line 50593809
    .line 50593810
    .line 50593811
    const-string p1, ""

    .line 50593812
    .line 50593813
    iput-object p1, p0, Lvib/a;->f:Ljava/lang/String;

    .line 50593814
    .line 50593815
    new-instance p1, Lvib/a$c;

    .line 50593816
    .line 50593817
    invoke-direct {p1, p0}, Lvib/a$c;-><init>(Lvib/a;)V

    .line 50593818
    .line 50593819
    .line 50593820
    iput-object p1, p0, Lvib/a;->g:Lvib/a$c;

    .line 50593821
    .line 50593822
    new-instance p1, Lvib/a$b;

    .line 50593823
    .line 50593824
    invoke-direct {p1, p0}, Lvib/a$b;-><init>(Lvib/a;)V

    .line 50593825
    .line 50593826
    .line 50593827
    iput-object p1, p0, Lvib/a;->h:Lvib/a$b;

    .line 50593828
    .line 50593829
    new-instance p1, Lvib/a$d;

    .line 50593830
    .line 50593831
    invoke-direct {p1, p0}, Lvib/a$d;-><init>(Lvib/a;)V

    .line 50593832
    .line 50593833
    .line 50593834
    iput-object p1, p0, Lvib/a;->i:Lvib/a$d;

    .line 50593835
    .line 50593836
    new-instance p1, Lvib/a$g;

    .line 50593837
    .line 50593838
    invoke-direct {p1, p0}, Lvib/a$g;-><init>(Lvib/a;)V

    .line 50593839
    .line 50593840
    .line 50593841
    iput-object p1, p0, Lvib/a;->j:Lvib/a$g;

    .line 50593842
    .line 50593843
    new-instance p1, Lvib/a$f;

    .line 50593844
    .line 50593845
    invoke-direct {p1, p0}, Lvib/a$f;-><init>(Lvib/a;)V

    .line 50593846
    .line 50593847
    .line 50593848
    iput-object p1, p0, Lvib/a;->k:Lvib/a$f;

    .line 50593849
    .line 50593850
    new-instance p1, Lvib/a$e;

    .line 50593851
    .line 50593852
    invoke-direct {p1, p0}, Lvib/a$e;-><init>(Lvib/a;)V

    .line 50593853
    .line 50593854
    .line 50593855
    iput-object p1, p0, Lvib/a;->l:Lvib/a$e;

    .line 50593856
    .line 50593857
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 2686976
    sget-object v0, Lajb/h;->a:Lajb/h;

    .line 2686977
    .line 2686978
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2686979
    .line 2686980
    .line 2686981
    move-result-object v1

    .line 2686982
    const-string v2, "methodData"

    .line 2686983
    .line 2686984
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2686985
    .line 2686986
    .line 2686987
    move-result-object v1

    .line 2686988
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 2686989
    .line 2686990
    .line 2686991
    move-result-object v1

    .line 2686992
    const-string v2, "METHOD_EXECUTE_START"

    .line 2686993
    .line 2686994
    invoke-virtual {v0, v2, v1}, Lajb/h;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 2686995
    .line 2686996
    .line 2686997
    sget-object v1, Lajb/e;->a:Lajb/e;

    .line 2686998
    .line 2686999
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v2

    .line 2687003
    invoke-virtual {v2}, Lrib/i;->f()Lyib/c;

    .line 2687004
    .line 2687005
    .line 2687006
    move-result-object v2

    .line 2687007
    invoke-virtual {v2}, Lyib/c;->b()Ljava/lang/String;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v2

    .line 2687011
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v3

    .line 2687015
    invoke-virtual {v3}, Lrib/i;->e()Ljava/util/Map;

    .line 2687016
    .line 2687017
    .line 2687018
    move-result-object v3

    .line 2687019
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v4

    .line 2687023
    invoke-virtual {v4}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getLoggerInfo()Ljava/util/Map;

    .line 2687024
    .line 2687025
    .line 2687026
    move-result-object v4

    .line 2687027
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687028
    .line 2687029
    .line 2687030
    const-string/jumbo v5, "traceId"

    .line 2687031
    .line 2687032
    .line 2687033
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687034
    .line 2687035
    .line 2687036
    invoke-virtual {v1, v2, v3, v4}, Lajb/e;->c(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 2687037
    .line 2687038
    .line 2687039
    move-result-object v2

    .line 2687040
    const-string v3, "PAY_PASSWORD_VERIFY"

    .line 2687041
    .line 2687042
    const-string v4, "START"

    .line 2687043
    .line 2687044
    invoke-virtual {v1, v3, v4, v2}, Lajb/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2687045
    .line 2687046
    .line 2687047
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 2687048
    .line 2687049
    .line 2687050
    move-result-object v1

    .line 2687051
    iget-object v1, v1, Lrib/i;->g:Ljava/util/List;

    .line 2687052
    .line 2687053
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v2

    .line 2687057
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    .line 2687058
    .line 2687059
    .line 2687060
    move-result v2

    .line 2687061
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687062
    .line 2687063
    .line 2687064
    move-result-object v2

    .line 2687065
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2687066
    .line 2687067
    .line 2687068
    move-result v1

    .line 2687069
    const/4 v2, 0x2

    .line 2687070
    if-eqz v1, :cond_0

    .line 2687071
    .line 2687072
    sget-object v0, Lajb/m;->a:Lajb/m;

    .line 2687073
    .line 2687074
    new-array v1, v2, [Lkotlin/Pair;

    .line 2687075
    .line 2687076
    const/4 v2, 0x0

    .line 2687077
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 2687078
    .line 2687079
    .line 2687080
    move-result-object v3

    .line 2687081
    invoke-virtual {v3}, Lrib/i;->b()Ljava/lang/String;

    .line 2687082
    .line 2687083
    .line 2687084
    move-result-object v3

    .line 2687085
    const-string v4, "applyNo"

    .line 2687086
    .line 2687087
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687088
    .line 2687089
    .line 2687090
    move-result-object v3

    .line 2687091
    aput-object v3, v1, v2

    .line 2687092
    .line 2687093
    const/4 v2, 0x1

    .line 2687094
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2687095
    .line 2687096
    .line 2687097
    move-result-object v3

    .line 2687098
    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    .line 2687099
    .line 2687100
    .line 2687101
    move-result v3

    .line 2687102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v3

    .line 2687106
    const-string v4, "index"

    .line 2687107
    .line 2687108
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2687109
    .line 2687110
    .line 2687111
    move-result-object v3

    .line 2687112
    aput-object v3, v1, v2

    .line 2687113
    .line 2687114
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2687115
    .line 2687116
    .line 2687117
    move-result-object v1

    .line 2687118
    const-string v2, "DefaultVerifyMethod"

    .line 2687119
    .line 2687120
    const-string/jumbo v3, "\u9a8c\u8bc1SDK\u91cd\u590d\u6267\u884c\u540c\u4e00Method"

    .line 2687121
    .line 2687122
    .line 2687123
    invoke-virtual {v0, v2, v3, v1}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2687124
    .line 2687125
    .line 2687126
    const/4 v0, -0x1

    .line 2687127
    const-string/jumbo v1, "\u4e0d\u5141\u8bb8\u91cd\u590d\u6267\u884c\u540c\u4e00\u4e2a\u9a8c\u8bc1Method"

    .line 2687128
    .line 2687129
    .line 2687130
    invoke-virtual {p0, v0, v1}, Lvib/a;->g(ILjava/lang/String;)V

    .line 2687131
    .line 2687132
    .line 2687133
    goto :goto_0

    .line 2687134
    :cond_0
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v1

    .line 2687138
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v3

    .line 2687142
    invoke-virtual {v3}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getIndex()I

    .line 2687143
    .line 2687144
    .line 2687145
    move-result v3

    .line 2687146
    iget-object v1, v1, Lrib/i;->g:Ljava/util/List;

    .line 2687147
    .line 2687148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687149
    .line 2687150
    .line 2687151
    move-result-object v3

    .line 2687152
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2687153
    .line 2687154
    .line 2687155
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2687156
    .line 2687157
    .line 2687158
    move-result-object v1

    .line 2687159
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDisabled()Z

    .line 2687160
    .line 2687161
    .line 2687162
    move-result v1

    .line 2687163
    const/4 v3, 0x0

    .line 2687164
    if-eqz v1, :cond_1

    .line 2687165
    .line 2687166
    const-string v1, "METHOD_EXECUTE_DISABLE_ACTION_FLOW"

    .line 2687167
    .line 2687168
    invoke-static {v0, v1, v3, v2, v3}, Lajb/h;->b(Lajb/h;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2687169
    .line 2687170
    .line 2687171
    new-instance v0, Luib/a;

    .line 2687172
    .line 2687173
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v1

    .line 2687177
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2687178
    .line 2687179
    .line 2687180
    move-result-object v2

    .line 2687181
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDisabledActions()Ljava/util/List;

    .line 2687182
    .line 2687183
    .line 2687184
    move-result-object v2

    .line 2687185
    iget-object v3, p0, Lvib/a;->g:Lvib/a$c;

    .line 2687186
    .line 2687187
    invoke-direct {v0, v1, v2, v3}, Luib/a;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 2687188
    .line 2687189
    .line 2687190
    invoke-virtual {v0}, Luib/a;->a()V

    .line 2687191
    .line 2687192
    .line 2687193
    goto :goto_0

    .line 2687194
    :cond_1
    const-string v1, "METHOD_EXECUTE_BEFORE_ACTION_FLOW"

    .line 2687195
    .line 2687196
    invoke-static {v0, v1, v3, v2, v3}, Lajb/h;->b(Lajb/h;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 2687197
    .line 2687198
    .line 2687199
    new-instance v0, Luib/a;

    .line 2687200
    .line 2687201
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 2687202
    .line 2687203
    .line 2687204
    move-result-object v1

    .line 2687205
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 2687206
    .line 2687207
    .line 2687208
    move-result-object v2

    .line 2687209
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getBeforeActions()Ljava/util/List;

    .line 2687210
    .line 2687211
    .line 2687212
    move-result-object v2

    .line 2687213
    iget-object v3, p0, Lvib/a;->h:Lvib/a$b;

    .line 2687214
    .line 2687215
    invoke-direct {v0, v1, v2, v3}, Luib/a;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 2687216
    .line 2687217
    .line 2687218
    invoke-virtual {v0}, Luib/a;->a()V

    .line 2687219
    .line 2687220
    .line 2687221
    :goto_0
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getLoggerInfo()Ljava/util/Map;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    :goto_0
    sget-object v1, Lajb/g;->a:Lajb/g;

    .line 327703
    .line 327704
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v2

    .line 327708
    invoke-virtual {v2}, Lrib/i;->d()Ljava/util/Map;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v2

    .line 327712
    const-string v3, "logInfo"

    .line 327713
    .line 327714
    invoke-virtual {v1, v2, v3}, Lajb/g;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v1

    .line 327718
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 327719
    .line 327720
    .line 327721
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 720896
    iget-boolean v0, p0, Lvib/a;->d:Z

    .line 720897
    .line 720898
    if-eqz v0, :cond_0

    .line 720899
    .line 720900
    sget-object v0, Lajb/h;->a:Lajb/h;

    .line 720901
    .line 720902
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720907
    .line 720908
    .line 720909
    const-string v0, "METHOD_EXECUTE_CALLBACK_RESULT"

    .line 720910
    .line 720911
    const-string v2, "keyPoint"

    .line 720912
    .line 720913
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "params"

    .line 720917
    .line 720918
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    sget-object v2, Lajb/n;->a:Lajb/n;

    .line 720922
    .line 720923
    invoke-virtual {v2, v0, v1}, Lajb/n;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {p0}, Lvib/a;->e()Ljava/util/Map;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    const-string/jumbo v1, "verifyResult"

    .line 720931
    .line 720932
    .line 720933
    const-string v2, "success"

    .line 720934
    .line 720935
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    sget-object v1, Lajb/e;->a:Lajb/e;

    .line 720939
    .line 720940
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    invoke-virtual {v2}, Lrib/i;->f()Lyib/c;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    invoke-virtual {v2}, Lyib/c;->b()Ljava/lang/String;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    invoke-virtual {v3}, Lrib/i;->e()Ljava/util/Map;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    invoke-virtual {v1, v2, v3, v0}, Lajb/e;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {p0}, Lrib/c;->b()Lrib/g;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    invoke-interface {v0}, Lrib/g;->onSuccess()V

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_0
    iget v0, p0, Lvib/a;->e:I

    .line 720972
    .line 720973
    iget-object v1, p0, Lvib/a;->f:Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-virtual {p0, v0, v1}, Lvib/a;->g(ILjava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    :goto_0
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 4

    .line 40763392
    sget-object v0, Lajb/h;->a:Lajb/h;

    .line 40763393
    .line 40763394
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 40763395
    .line 40763396
    .line 40763397
    move-result-object v1

    .line 40763398
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v1

    .line 40763402
    const-string v2, "methodCode"

    .line 40763403
    .line 40763404
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object v1

    .line 40763408
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 40763409
    .line 40763410
    .line 40763411
    move-result-object v1

    .line 40763412
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763413
    .line 40763414
    .line 40763415
    const-string v0, "METHOD_EXECUTE_CALLBACK_RESULT"

    .line 40763416
    .line 40763417
    const-string v2, "keyPoint"

    .line 40763418
    .line 40763419
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763420
    .line 40763421
    .line 40763422
    const-string v2, "errorMsg"

    .line 40763423
    .line 40763424
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763425
    .line 40763426
    .line 40763427
    const-string v2, "params"

    .line 40763428
    .line 40763429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763430
    .line 40763431
    .line 40763432
    sget-object v2, Lajb/n;->a:Lajb/n;

    .line 40763433
    .line 40763434
    invoke-virtual {v2, v0, p1, p2, v1}, Lajb/n;->b(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 40763435
    .line 40763436
    .line 40763437
    invoke-virtual {p0}, Lvib/a;->e()Ljava/util/Map;

    .line 40763438
    .line 40763439
    .line 40763440
    move-result-object v0

    .line 40763441
    const-string/jumbo v1, "verifyResult"

    .line 40763442
    .line 40763443
    .line 40763444
    const-string v2, "fail"

    .line 40763445
    .line 40763446
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763447
    .line 40763448
    .line 40763449
    const-string v1, "error_msg"

    .line 40763450
    .line 40763451
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763452
    .line 40763453
    .line 40763454
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object v1

    .line 40763458
    const-string v2, "error_code"

    .line 40763459
    .line 40763460
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763461
    .line 40763462
    .line 40763463
    sget-object v1, Lajb/e;->a:Lajb/e;

    .line 40763464
    .line 40763465
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 40763466
    .line 40763467
    .line 40763468
    move-result-object v2

    .line 40763469
    invoke-virtual {v2}, Lrib/i;->f()Lyib/c;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object v2

    .line 40763473
    invoke-virtual {v2}, Lyib/c;->b()Ljava/lang/String;

    .line 40763474
    .line 40763475
    .line 40763476
    move-result-object v2

    .line 40763477
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 40763478
    .line 40763479
    .line 40763480
    move-result-object v3

    .line 40763481
    invoke-virtual {v3}, Lrib/i;->e()Ljava/util/Map;

    .line 40763482
    .line 40763483
    .line 40763484
    move-result-object v3

    .line 40763485
    invoke-virtual {v1, v2, v3, v0}, Lajb/e;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 40763486
    .line 40763487
    .line 40763488
    invoke-virtual {p0}, Lrib/c;->b()Lrib/g;

    .line 40763489
    .line 40763490
    .line 40763491
    move-result-object v0

    .line 40763492
    invoke-interface {v0, p1, p2}, Lrib/g;->onFail(ILjava/lang/String;)V

    .line 40763493
    .line 40763494
    .line 40763495
    return-void
.end method

.method public final h()V
    .locals 4

    .line 720896
    sget-object v0, Lajb/h;->a:Lajb/h;

    .line 720897
    .line 720898
    const-string v1, "METHOD_EXECUTE_DO_VERIFY_ACTION_FLOW"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const/4 v3, 0x2

    .line 720902
    invoke-static {v0, v1, v2, v3, v2}, Lajb/h;->b(Lajb/h;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 720903
    .line 720904
    .line 720905
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v0

    .line 720909
    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDoVerifyActions()Ljava/util/List;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-eqz v0, :cond_0

    .line 720920
    .line 720921
    goto :goto_0

    .line 720922
    :cond_0
    const/4 v0, 0x0

    .line 720923
    goto :goto_1

    .line 720924
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 720925
    :goto_1
    if-eqz v0, :cond_2

    .line 720926
    .line 720927
    iget-object v0, p0, Lvib/a;->i:Lvib/a$d;

    .line 720928
    .line 720929
    const/4 v1, -0x1

    .line 720930
    const-string/jumbo v2, "\u6838\u5fc3\u9a8c\u8bc1\u52a8\u4f5c\u5217\u8868\u4e3a\u7a7a"

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Lvib/a$d;->onFail(ILjava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    goto :goto_2

    .line 720937
    :cond_2
    new-instance v0, Luib/a;

    .line 720938
    .line 720939
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getDoVerifyActions()Ljava/util/List;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    iget-object v3, p0, Lvib/a;->i:Lvib/a$d;

    .line 720952
    .line 720953
    invoke-direct {v0, v1, v2, v3}, Luib/a;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Luib/a;->a()V

    .line 720957
    .line 720958
    .line 720959
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 4

    .line 327680
    sget-object v0, Lajb/h;->a:Lajb/h;

    .line 327681
    .line 327682
    const-string v1, "METHOD_EXECUTE_FINISH_ACTION_FLOW"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const/4 v3, 0x2

    .line 327686
    invoke-static {v0, v1, v2, v3, v2}, Lajb/h;->b(Lajb/h;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    new-instance v0, Luib/a;

    .line 327690
    .line 327691
    invoke-virtual {p0}, Lrib/c;->d()Lrib/i;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v1

    .line 327695
    invoke-virtual {p0}, Lrib/c;->c()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v2

    .line 327699
    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getOnFinishActions()Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    iget-object v3, p0, Lvib/a;->l:Lvib/a$e;

    .line 327704
    .line 327705
    invoke-direct {v0, v1, v2, v3}, Luib/a;-><init>(Lrib/i;Ljava/util/List;Lrib/e;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0}, Luib/a;->a()V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method
