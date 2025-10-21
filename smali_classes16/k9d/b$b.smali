.class public final Lk9d/b$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9d/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk9d/b;


# direct methods
.method public constructor <init>(Lk9d/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lk9d/b$b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lk9d/b;->G:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_2

    .line 262160
    .line 262161
    iget-object v0, v0, Lk9d/b;->B:Lrv7/b;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "mDetailPlayModule"

    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 262176
    .line 262177
    iget-object v1, v1, Lk9d/b;->H:Lcom/kwai/framework/player/core/b$b;

    .line 262178
    .line 262179
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    check-cast v0, Lqlb/c0;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lqlb/c0;->n()V

    .line 262191
    .line 262192
    .line 262193
    :cond_2
    iget-object v0, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 262194
    .line 262195
    const/4 v1, 0x0

    .line 262196
    iput-boolean v1, v0, Lk9d/b;->G:Z

    .line 262197
    .line 262198
    invoke-static {}, Lxba/x;->a()Lxba/b;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-virtual {v0}, Lxba/b;->a()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    if-nez v0, :cond_3

    .line 262207
    .line 262208
    iget-object v0, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 262209
    .line 262210
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    check-cast v0, Lqlb/c0;

    .line 262215
    .line 262216
    new-array v1, v1, [Ljava/lang/String;

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Lqlb/c0;->q([Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    :cond_3
    return-void
.end method

.method public j()V
    .locals 6

    .line 589824
    const-class v0, Lk9d/b;

    .line 589825
    .line 589826
    const-class v1, Lk9d/b$b;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 589838
    .line 589839
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589843
    .line 589844
    const-string v4, "14"

    .line 589845
    .line 589846
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v5

    .line 589850
    if-eq v5, v3, :cond_1

    .line 589851
    .line 589852
    check-cast v5, Ljava/lang/Boolean;

    .line 589853
    .line 589854
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v2

    .line 589858
    goto :goto_1

    .line 589859
    :cond_1
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v5

    .line 589863
    invoke-virtual {v5}, Lxba/f;->a()Z

    .line 589864
    .line 589865
    .line 589866
    move-result v5

    .line 589867
    if-eqz v5, :cond_2

    .line 589868
    .line 589869
    const/4 v2, 0x0

    .line 589870
    goto :goto_1

    .line 589871
    :cond_2
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    if-eq v2, v3, :cond_3

    .line 589876
    .line 589877
    goto :goto_0

    .line 589878
    :cond_3
    iget-object v2, v1, Lk9d/b;->F:Ltek/u;

    .line 589879
    .line 589880
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v2

    .line 589884
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 589885
    .line 589886
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589887
    .line 589888
    .line 589889
    move-result v2

    .line 589890
    xor-int/lit8 v2, v2, 0x1

    .line 589891
    .line 589892
    :goto_1
    iput-boolean v2, v1, Lk9d/b;->G:Z

    .line 589893
    .line 589894
    iget-object v1, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 589895
    .line 589896
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    const-string v2, "9"

    .line 589900
    .line 589901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589902
    .line 589903
    .line 589904
    move-result v0

    .line 589905
    if-eqz v0, :cond_4

    .line 589906
    .line 589907
    goto :goto_2

    .line 589908
    :cond_4
    iget-boolean v0, v1, Lk9d/b;->G:Z

    .line 589909
    .line 589910
    if-eqz v0, :cond_6

    .line 589911
    .line 589912
    iget-object v0, v1, Lk9d/b;->B:Lrv7/b;

    .line 589913
    .line 589914
    if-nez v0, :cond_5

    .line 589915
    .line 589916
    const-string v0, "mDetailPlayModule"

    .line 589917
    .line 589918
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    const/4 v0, 0x0

    .line 589922
    :cond_5
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    iget-object v2, v1, Lk9d/b;->H:Lcom/kwai/framework/player/core/b$b;

    .line 589927
    .line 589928
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    check-cast v0, Lqlb/c0;

    .line 589936
    .line 589937
    invoke-virtual {v0}, Lqlb/c0;->s()V

    .line 589938
    .line 589939
    .line 589940
    goto :goto_2

    .line 589941
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    check-cast v0, Lqlb/c0;

    .line 589946
    .line 589947
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589948
    .line 589949
    .line 589950
    const-class v1, Lqlb/c0;

    .line 589951
    .line 589952
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v1

    .line 589956
    if-eqz v1, :cond_7

    .line 589957
    .line 589958
    goto :goto_2

    .line 589959
    :cond_7
    iget-object v0, v0, Lqlb/c0;->k:Lfkb/b;

    .line 589960
    .line 589961
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589962
    .line 589963
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 589964
    .line 589965
    .line 589966
    :goto_2
    invoke-static {}, Lxba/x;->a()Lxba/b;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v0

    .line 589970
    invoke-virtual {v0}, Lxba/b;->a()Z

    .line 589971
    .line 589972
    .line 589973
    move-result v0

    .line 589974
    if-nez v0, :cond_8

    .line 589975
    .line 589976
    iget-object v0, p0, Lk9d/b$b;->a:Lk9d/b;

    .line 589977
    .line 589978
    invoke-virtual {v0}, Lk9d/b;->Q0()V

    .line 589979
    .line 589980
    .line 589981
    :cond_8
    return-void
.end method
