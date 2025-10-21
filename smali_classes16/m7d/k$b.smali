.class public final Lm7d/k$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/k;


# direct methods
.method public constructor <init>(Lm7d/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm7d/k$b;->b:Lm7d/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 589824
    const-class v0, Lm7d/k$b;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lm7d/k$b;->b:Lm7d/k;

    .line 589836
    .line 589837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    const-class v1, Lm7d/k;

    .line 589841
    .line 589842
    const-string v2, "4"

    .line 589843
    .line 589844
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589849
    .line 589850
    const-string v3, "mPhoto"

    .line 589851
    .line 589852
    const/4 v4, 0x0

    .line 589853
    if-eq v1, v2, :cond_1

    .line 589854
    .line 589855
    check-cast v1, Ljava/lang/Boolean;

    .line 589856
    .line 589857
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589858
    .line 589859
    .line 589860
    move-result v1

    .line 589861
    goto :goto_1

    .line 589862
    :cond_1
    iget-object v1, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    if-nez v1, :cond_2

    .line 589865
    .line 589866
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589867
    .line 589868
    .line 589869
    move-object v1, v4

    .line 589870
    :cond_2
    invoke-static {v1}, Lg80/t;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v1

    .line 589874
    const/4 v2, 0x1

    .line 589875
    if-eqz v1, :cond_3

    .line 589876
    .line 589877
    :goto_0
    const/4 v1, 0x1

    .line 589878
    goto :goto_1

    .line 589879
    :cond_3
    iget-object v1, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589880
    .line 589881
    if-nez v1, :cond_4

    .line 589882
    .line 589883
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    move-object v1, v4

    .line 589887
    :cond_4
    invoke-static {v1}, Lg80/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589888
    .line 589889
    .line 589890
    move-result v1

    .line 589891
    const/4 v5, 0x0

    .line 589892
    if-eqz v1, :cond_7

    .line 589893
    .line 589894
    iget-object v1, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589895
    .line 589896
    if-nez v1, :cond_5

    .line 589897
    .line 589898
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589899
    .line 589900
    .line 589901
    move-object v1, v4

    .line 589902
    :cond_5
    invoke-static {v1}, Lg80/t;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589903
    .line 589904
    .line 589905
    move-result v1

    .line 589906
    if-eqz v1, :cond_7

    .line 589907
    .line 589908
    iget-object v1, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589909
    .line 589910
    if-nez v1, :cond_6

    .line 589911
    .line 589912
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    move-object v1, v4

    .line 589916
    :cond_6
    invoke-static {v1, v5}, Lg80/t;->w(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 589917
    .line 589918
    .line 589919
    goto :goto_0

    .line 589920
    :cond_7
    const/4 v1, 0x0

    .line 589921
    :goto_1
    iput-boolean v1, v0, Lm7d/k;->z:Z

    .line 589922
    .line 589923
    iget-object v0, p0, Lm7d/k$b;->b:Lm7d/k;

    .line 589924
    .line 589925
    iget-object v0, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589926
    .line 589927
    if-nez v0, :cond_8

    .line 589928
    .line 589929
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589930
    .line 589931
    .line 589932
    goto :goto_2

    .line 589933
    :cond_8
    move-object v4, v0

    .line 589934
    :goto_2
    invoke-static {v4}, Lg80/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589935
    .line 589936
    .line 589937
    move-result v0

    .line 589938
    if-eqz v0, :cond_9

    .line 589939
    .line 589940
    iget-object v0, p0, Lm7d/k$b;->b:Lm7d/k;

    .line 589941
    .line 589942
    invoke-virtual {v0}, Lm7d/k;->Je()V

    .line 589943
    .line 589944
    .line 589945
    :cond_9
    iget-object v0, p0, Lm7d/k$b;->b:Lm7d/k;

    .line 589946
    .line 589947
    iget-boolean v1, v0, Lm7d/k;->A:Z

    .line 589948
    .line 589949
    if-eqz v1, :cond_b

    .line 589950
    .line 589951
    iget-object v1, v0, Lm7d/k;->x:Lio/reactivex/subjects/PublishSubject;

    .line 589952
    .line 589953
    if-nez v1, :cond_a

    .line 589954
    .line 589955
    goto :goto_3

    .line 589956
    :cond_a
    if-eqz v1, :cond_c

    .line 589957
    .line 589958
    new-instance v2, Lm7d/k$b$a;

    .line 589959
    .line 589960
    invoke-direct {v2, v0}, Lm7d/k$b$a;-><init>(Lm7d/k;)V

    .line 589961
    .line 589962
    .line 589963
    sget-object v0, Lm7d/k$b$b;->b:Lm7d/k$b$b;

    .line 589964
    .line 589965
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589966
    .line 589967
    .line 589968
    goto :goto_4

    .line 589969
    :cond_b
    :goto_3
    invoke-virtual {v0}, Lm7d/k;->Ke()V

    .line 589970
    .line 589971
    .line 589972
    :cond_c
    :goto_4
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/k$b;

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
    iget-object v0, p0, Lm7d/k$b;->b:Lm7d/k;

    .line 262156
    .line 262157
    iget-object v0, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "mPhoto"

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    :cond_1
    invoke-static {v0}, Lg80/t;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, p0, Lm7d/k$b;->b:Lm7d/k;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lm7d/k;->Je()V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    return-void
.end method
