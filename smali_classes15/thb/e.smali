.class public final Lthb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lthb/c;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lthb/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lthb/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lthb/e;

    .line 327684
    .line 327685
    const-string v1, "11"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lthb/e;->a:Ljava/util/ArrayList;

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/ArrayList;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V
    .locals 6

    .line 50593792
    const-class v4, Lthb/e;

    .line 50593793
    .line 50593794
    const-string v5, "5"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "inference"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "processor"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, "schedulerInfo"

    .line 50593818
    .line 50593819
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 50593823
    .line 50593824
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v0

    .line 50593828
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v1

    .line 50593832
    if-eqz v1, :cond_1

    .line 50593833
    .line 50593834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v1

    .line 50593838
    check-cast v1, Lthb/c;

    .line 50593839
    .line 50593840
    invoke-interface {v1, p1, p2, p3}, Lthb/c;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V

    .line 50593841
    .line 50593842
    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_1
    return-void
.end method

.method public b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 25034752
    const-class v0, Lthb/e;

    .line 25034753
    .line 25034754
    const-string v1, "8"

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
    const-string v0, "inference"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 25034769
    .line 25034770
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v1

    .line 25034778
    if-eqz v1, :cond_1

    .line 25034779
    .line 25034780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v1

    .line 25034784
    check-cast v1, Lthb/c;

    .line 25034785
    .line 25034786
    invoke-interface {v1, p1}, Lthb/c;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 25034787
    .line 25034788
    .line 25034789
    goto :goto_0

    .line 25034790
    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;Lvgb/g;)V
    .locals 8

    .line 86704128
    const-class v0, Lthb/e;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p4, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    aput-object p5, v1, v2

    .line 86704153
    .line 86704154
    const-string v2, "7"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string v0, "inference"

    .line 86704164
    .line 86704165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704166
    .line 86704167
    .line 86704168
    const-string v0, "processor"

    .line 86704169
    .line 86704170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704171
    .line 86704172
    .line 86704173
    const-string v0, "schedulerInfo"

    .line 86704174
    .line 86704175
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704176
    .line 86704177
    .line 86704178
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 86704179
    .line 86704180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86704181
    .line 86704182
    .line 86704183
    move-result-object v0

    .line 86704184
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86704185
    .line 86704186
    .line 86704187
    move-result v1

    .line 86704188
    if-eqz v1, :cond_1

    .line 86704189
    .line 86704190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object v1

    .line 86704194
    move-object v2, v1

    .line 86704195
    check-cast v2, Lthb/c;

    .line 86704196
    .line 86704197
    move-object v3, p1

    .line 86704198
    move-object v4, p2

    .line 86704199
    move-object v5, p3

    .line 86704200
    move-object v6, p4

    .line 86704201
    move-object v7, p5

    .line 86704202
    invoke-interface/range {v2 .. v7}, Lthb/c;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;Lvgb/g;)V

    .line 86704203
    .line 86704204
    .line 86704205
    goto :goto_0

    .line 86704206
    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 17367040
    const-class v0, Lthb/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "inference"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lthb/e;->a:Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    check-cast v1, Lthb/b;

    .line 17367073
    .line 17367074
    invoke-interface {v1, p1}, Lthb/b;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 17367079
    .line 17367080
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v1

    .line 17367088
    if-eqz v1, :cond_2

    .line 17367089
    .line 17367090
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    check-cast v1, Lthb/c;

    .line 17367095
    .line 17367096
    invoke-interface {v1, p1}, Lthb/b;->d(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 17367097
    .line 17367098
    .line 17367099
    goto :goto_1

    .line 17367100
    :cond_2
    return-void
.end method

.method public e(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V
    .locals 6

    .line 50593792
    const-class v4, Lthb/e;

    .line 50593793
    .line 50593794
    const-string v5, "6"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "inference"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "processor"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, "schedulerInfo"

    .line 50593818
    .line 50593819
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 50593823
    .line 50593824
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v0

    .line 50593828
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v1

    .line 50593832
    if-eqz v1, :cond_1

    .line 50593833
    .line 50593834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v1

    .line 50593838
    check-cast v1, Lthb/c;

    .line 50593839
    .line 50593840
    invoke-interface {v1, p1, p2, p3}, Lthb/c;->e(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V

    .line 50593841
    .line 50593842
    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_1
    return-void
.end method

.method public f(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 25034752
    const-class v0, Lthb/e;

    .line 25034753
    .line 25034754
    const-string v1, "10"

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
    const-string v0, "inference"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 25034769
    .line 25034770
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v1

    .line 25034778
    if-eqz v1, :cond_1

    .line 25034779
    .line 25034780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v1

    .line 25034784
    check-cast v1, Lthb/c;

    .line 25034785
    .line 25034786
    invoke-interface {v1, p1}, Lthb/c;->f(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 25034787
    .line 25034788
    .line 25034789
    goto :goto_0

    .line 25034790
    :cond_1
    return-void
.end method

.method public g(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 2

    .line 25034752
    const-class v0, Lthb/e;

    .line 25034753
    .line 25034754
    const-string v1, "9"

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
    const-string v0, "inference"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 25034769
    .line 25034770
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v1

    .line 25034778
    if-eqz v1, :cond_1

    .line 25034779
    .line 25034780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v1

    .line 25034784
    check-cast v1, Lthb/c;

    .line 25034785
    .line 25034786
    invoke-interface {v1, p1}, Lthb/c;->g(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 25034787
    .line 25034788
    .line 25034789
    goto :goto_0

    .line 25034790
    :cond_1
    return-void
.end method

.method public h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lthb/e;

    .line 50593793
    .line 50593794
    const-string v5, "4"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "inference"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "result"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 50593818
    .line 50593819
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result v1

    .line 50593827
    if-eqz v1, :cond_1

    .line 50593828
    .line 50593829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object v1

    .line 50593833
    check-cast v1, Lthb/c;

    .line 50593834
    .line 50593835
    invoke-interface {v1, p1, p2, p3}, Lthb/b;->h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V

    .line 50593836
    .line 50593837
    .line 50593838
    goto :goto_0

    .line 50593839
    :cond_1
    iget-object v0, p0, Lthb/e;->a:Ljava/util/ArrayList;

    .line 50593840
    .line 50593841
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v0

    .line 50593845
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result v1

    .line 50593849
    if-eqz v1, :cond_2

    .line 50593850
    .line 50593851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object v1

    .line 50593855
    check-cast v1, Lthb/b;

    .line 50593856
    .line 50593857
    invoke-interface {v1, p1, p2, p3}, Lthb/b;->h(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lkgb/j0;Ljava/lang/Object;)V

    .line 50593858
    .line 50593859
    .line 50593860
    goto :goto_1

    .line 50593861
    :cond_2
    return-void
.end method

.method public final i(Lthb/b;)V
    .locals 2

    .line 25034752
    const-class v0, Lthb/e;

    .line 25034753
    .line 25034754
    const-string v1, "1"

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
    const-string v0, "monitor"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    instance-of v0, p1, Lthb/c;

    .line 25034769
    .line 25034770
    if-eqz v0, :cond_1

    .line 25034771
    .line 25034772
    iget-object v0, p0, Lthb/e;->b:Ljava/util/ArrayList;

    .line 25034773
    .line 25034774
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25034775
    .line 25034776
    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_1
    iget-object v0, p0, Lthb/e;->a:Ljava/util/ArrayList;

    .line 25034779
    .line 25034780
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method
